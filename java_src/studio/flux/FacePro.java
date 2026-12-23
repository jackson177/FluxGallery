package studio.flux;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/**
 * Upgraded on-device face recognition pipeline for Flux Gallery (InsightFace ArcFace w600k_mbf).
 *
 * Uses:
 *  1. Pose & size quality filtering (rejects tiny and extreme profile faces).
 *  2. 5-point Umeyama 2D similarity alignment to the canonical 112x112 ArcFace template
 *     (with clean 2-point fallback when nose/mouth landmarks are unavailable).
 *  3. RGB NCHW float tensor normalized with (x - 127.5) / 127.5 expected by w600k_mbf.onnx.
 *  4. Calibrated ArcFace cosine thresholds and second-pass Union-Find cluster merging.
 *  5. L2-normalized running centroid updates so one blurry photo never locks a cluster.
 */
public final class FacePro {
  private static final int SIZE = 112;
  private static final int PLANE = SIZE * SIZE;
  private static final int MIN_FACE_PX = 56;
  private static final float MAX_YAW_DEG = 35.0f;
  private static final float MAX_PITCH_DEG = 25.0f;

  // Calibrated thresholds for InsightFace ArcFace (w600k_mbf, 512-dim L2-normalized embeddings).
  private static final float MATCH_THRESHOLD = 0.30f;
  private static final float STRONG_MATCH_THRESHOLD = 0.42f;
  private static final float MIN_MARGIN = 0.03f;
  private static final float MERGE_THRESHOLD = 0.33f;

  // Standard 5-point ArcFace/SFace template in 112x112 pixel coordinates.
  private static final float[][] DST_5 = {
    {38.2946f, 51.6963f}, // viewer-left eye
    {73.5318f, 51.5014f}, // viewer-right eye
    {56.0252f, 71.7366f}, // nose tip
    {41.5493f, 92.3655f}, // viewer-left mouth corner
    {70.7299f, 92.2041f}  // viewer-right mouth corner
  };

  private FacePro() {}

  /**
   * Aligns a detected face into a 112x112 crop and returns an NCHW BGR float tensor
   * of length 3 * 112 * 112, or {@code null} if the face fails quality/alignment checks.
   */
  public static float[] extract(
      Bitmap src,
      Rect box,
      float eulerX,
      float eulerY,
      PointF eyeA,
      PointF eyeB,
      PointF nose,
      PointF mouthA,
      PointF mouthB) {
    if (src == null || box == null || eyeA == null || eyeB == null) {
      return null;
    }
    if (box.width() < MIN_FACE_PX || box.height() < MIN_FACE_PX) {
      return null;
    }
    if (Math.abs(eulerY) > MAX_YAW_DEG || Math.abs(eulerX) > MAX_PITCH_DEG) {
      return null;
    }

    // Sort eye pair left-to-right in image space.
    PointF leftEye = eyeA.x <= eyeB.x ? eyeA : eyeB;
    PointF rightEye = eyeA.x <= eyeB.x ? eyeB : eyeA;
    if (rightEye.x - leftEye.x < 12.0f) {
      return null;
    }

    Matrix matrix = null;
    if (nose != null && mouthA != null && mouthB != null) {
      PointF mouthLeft = mouthA.x <= mouthB.x ? mouthA : mouthB;
      PointF mouthRight = mouthA.x <= mouthB.x ? mouthB : mouthA;
      float[][] src5 = {
        {leftEye.x, leftEye.y},
        {rightEye.x, rightEye.y},
        {nose.x, nose.y},
        {mouthLeft.x, mouthLeft.y},
        {mouthRight.x, mouthRight.y}
      };
      matrix = similarityTransform(src5, DST_5);
    }

    if (matrix == null) {
      matrix = new Matrix();
      float[] src2 = {leftEye.x, leftEye.y, rightEye.x, rightEye.y};
      float[] dst2 = {DST_5[0][0], DST_5[0][1], DST_5[1][0], DST_5[1][1]};
      if (!matrix.setPolyToPoly(src2, 0, dst2, 0, 2)) {
        return null;
      }
    }

    Bitmap aligned = Bitmap.createBitmap(SIZE, SIZE, Bitmap.Config.ARGB_8888);
    try {
      Canvas canvas = new Canvas(aligned);
      Paint paint = new Paint(Paint.FILTER_BITMAP_FLAG | Paint.ANTI_ALIAS_FLAG);
      canvas.drawBitmap(src, matrix, paint);

      int[] pixels = new int[PLANE];
      aligned.getPixels(pixels, 0, SIZE, 0, 0, SIZE, SIZE);

      // Skip severely blurry aligned face crops using Laplacian variance on luminance.
      if (!isSharpEnough(pixels)) {
        return null;
      }

      // InsightFace w600k_mbf expects RGB channel order in NCHW layout, normalized to [-1, 1].
      float[] tensor = new float[PLANE * 3];
      for (int i = 0; i < PLANE; i++) {
        int argb = pixels[i];
        tensor[i] = (((argb >>> 16) & 0xFF) - 127.5f) / 127.5f;             // R
        tensor[PLANE + i] = (((argb >>> 8) & 0xFF) - 127.5f) / 127.5f;      // G
        tensor[PLANE * 2 + i] = ((argb & 0xFF) - 127.5f) / 127.5f;          // B
      }
      return tensor;
    } finally {
      aligned.recycle();
    }
  }

  private static boolean isSharpEnough(int[] pixels) {
    double sum = 0.0;
    double sumSq = 0.0;
    int n = 0;
    // Sample interior region (16..96) with stride 2 for speed.
    for (int y = 16; y < 96; y += 2) {
      int row = y * SIZE;
      for (int x = 16; x < 96; x += 2) {
        int i = row + x;
        int c = luma(pixels[i]);
        int lap = 4 * c - luma(pixels[i - 1]) - luma(pixels[i + 1])
            - luma(pixels[i - SIZE]) - luma(pixels[i + SIZE]);
        sum += lap;
        sumSq += lap * (double) lap;
        n++;
      }
    }
    if (n == 0) {
      return true;
    }
    double mean = sum / n;
    double variance = (sumSq / n) - (mean * mean);
    return variance >= 45.0;
  }

  private static int luma(int argb) {
    int r = (argb >>> 16) & 0xFF;
    int g = (argb >>> 8) & 0xFF;
    int b = argb & 0xFF;
    return (r * 77 + g * 150 + b * 29) >>> 8;
  }

  /**
   * Closed-form 2D Umeyama similarity transform mapping {@code src} points to {@code dst}.
   * Solves for uniform scale {@code s}, rotation {@code (c, -sn; sn, c)}, and translation.
   */
  private static Matrix similarityTransform(float[][] src, float[][] dst) {
    int n = src.length;
    if (n < 2 || dst.length != n) {
      return null;
    }

    double smx = 0.0, smy = 0.0, dmx = 0.0, dmy = 0.0;
    for (int i = 0; i < n; i++) {
      smx += src[i][0];
      smy += src[i][1];
      dmx += dst[i][0];
      dmy += dst[i][1];
    }
    smx /= n;
    smy /= n;
    dmx /= n;
    dmy /= n;

    double srcVar = 0.0;
    double a = 0.0; // sum(dx*sx + dy*sy)
    double b = 0.0; // sum(dy*sx - dx*sy)
    for (int i = 0; i < n; i++) {
      double sx = src[i][0] - smx;
      double sy = src[i][1] - smy;
      double dx = dst[i][0] - dmx;
      double dy = dst[i][1] - dmy;
      srcVar += sx * sx + sy * sy;
      a += dx * sx + dy * sy;
      b += dy * sx - dx * sy;
    }

    if (srcVar < 1e-6) {
      return null;
    }

    double sc = a / srcVar;
    double ss = b / srcVar;
    double norm = Math.hypot(sc, ss);
    if (norm < 1e-6 || !Double.isFinite(norm)) {
      return null;
    }

    double tx = dmx - (sc * smx - ss * smy);
    double ty = dmy - (ss * smx + sc * smy);

    Matrix m = new Matrix();
    m.setValues(
        new float[] {
          (float) sc, (float) -ss, (float) tx,
          (float) ss, (float) sc, (float) ty,
          0.0f, 0.0f, 1.0f
        });
    return m;
  }

  /**
   * Returns the closest cluster key from {@code bank} whose embedding is L2-normalized.
   * Uses SFace-calibrated cosine similarity and relaxed margin rules.
   */
  public static String closestFace(Map<String, float[]> bank, float[] v, Set<String> used) {
    if (bank == null || v == null || used == null) {
      return null;
    }
    float best = -1.0f;
    float second = -1.0f;
    String bestKey = null;
    for (Map.Entry<String, float[]> entry : bank.entrySet()) {
      String key = entry.getKey();
      float[] ref = entry.getValue();
      if (used.contains(key) || ref == null || ref.length != v.length) {
        continue;
      }
      float dot = 0.0f;
      for (int i = 0; i < v.length; i++) {
        dot += v[i] * ref[i];
      }
      if (dot > best) {
        second = best;
        best = dot;
        bestKey = key;
      } else if (dot > second) {
        second = dot;
      }
    }
    if (bestKey == null || best < MATCH_THRESHOLD) {
      return null;
    }
    if (best >= STRONG_MATCH_THRESHOLD) {
      return bestKey;
    }
    if (second >= 0.0f && (best - second) < MIN_MARGIN) {
      return null;
    }
    return bestKey;
  }

  /**
   * Refines a matched person's centroid with an L2-normalized running average so the
   * cluster does not remain permanently frozen on its very first photo.
   */
  public static void updateCentroid(
      SharedPreferences prefs, Map<String, float[]> bank, String key, float[] incoming) {
    if (prefs == null || bank == null || key == null || incoming == null) {
      return;
    }
    float[] current = bank.get(key);
    if (current == null || current.length != incoming.length) {
      return;
    }
    String countKey = "count:" + key;
    int count = prefs.getInt(countKey, 1);
    float alpha = count < 10 ? 1.0f / (count + 1) : 0.10f;
    float keep = 1.0f - alpha;

    float[] updated = new float[current.length];
    double sq = 0.0;
    for (int i = 0; i < current.length; i++) {
      float val = current[i] * keep + incoming[i] * alpha;
      updated[i] = val;
      sq += val * val;
    }
    float norm = (float) Math.sqrt(sq);
    if (norm < 1e-6f) {
      return;
    }
    StringBuilder sb = new StringBuilder(updated.length * 10);
    for (int i = 0; i < updated.length; i++) {
      updated[i] /= norm;
      if (i > 0) {
        sb.append(',');
      }
      sb.append(updated[i]);
    }
    bank.put(key, updated);
    prefs.edit().putString(key, sb.toString()).putInt(countKey, Math.min(count + 1, 500)).apply();
  }

  /**
   * Second-pass agglomerative cluster merge (Union-Find) executed after each scan pass.
   * Joins split clusters whose L2-normalized centroids are at least {@link #MERGE_THRESHOLD}
   * similar, while never merging two differently-named people.
   *
   * @return number of absorbed duplicate clusters.
   */
  public static int mergeClusters(Context context) {
    if (context == null) {
      return 0;
    }
    SharedPreferences portraits = context.getSharedPreferences("portraits", 0);
    SharedPreferences gallery = context.getSharedPreferences("gallery", 0);
    SharedPreferences analysis = context.getSharedPreferences("analysis", 0);

    List<String> keys = new ArrayList<>();
    List<float[]> vecs = new ArrayList<>();
    List<Integer> counts = new ArrayList<>();
    Map<String, String> owners = new HashMap<>();

    for (Map.Entry<String, ?> entry : portraits.getAll().entrySet()) {
      String key = entry.getKey();
      if (key == null || !key.startsWith("face-") || !(entry.getValue() instanceof String)) {
        continue;
      }
      float[] v = parseVector((String) entry.getValue());
      if (v == null) {
        continue;
      }
      keys.add(key);
      vecs.add(v);
      counts.add(Math.max(1, portraits.getInt("count:" + key, 1)));
      String owner = gallery.getString("owner:" + key, "");
      owners.put(key, owner == null ? "" : owner.trim());
    }

    int n = keys.size();
    if (n < 2) {
      return 0;
    }

    int[] parent = new int[n];
    for (int i = 0; i < n; i++) {
      parent[i] = i;
    }

    boolean mergedAny = false;
    // Track pairs above MERGE_THRESHOLD and merge greedily (highest similarity first).
    List<int[]> candidates = new ArrayList<>();
    List<Float> scores = new ArrayList<>();
    for (int i = 0; i < n; i++) {
      float[] vi = vecs.get(i);
      for (int j = i + 1; j < n; j++) {
        float[] vj = vecs.get(j);
        if (vi.length != vj.length) {
          continue;
        }
        float dot = 0.0f;
        for (int k = 0; k < vi.length; k++) {
          dot += vi[k] * vj[k];
        }
        if (dot >= MERGE_THRESHOLD) {
          candidates.add(new int[] {i, j});
          scores.add(dot);
        }
      }
    }

    if (candidates.isEmpty()) {
      return 0;
    }

    // Sort candidate indices by descending similarity.
    Integer[] order = new Integer[candidates.size()];
    for (int i = 0; i < order.length; i++) {
      order[i] = i;
    }
    java.util.Arrays.sort(order, (a, b) -> Float.compare(scores.get(b), scores.get(a)));

    for (int idx : order) {
      int[] pair = candidates.get(idx);
      int ri = find(parent, pair[0]);
      int rj = find(parent, pair[1]);
      if (ri == rj) {
        continue;
      }
      String ownerI = owners.get(keys.get(ri));
      String ownerJ = owners.get(keys.get(rj));
      boolean namedI = ownerI != null && !ownerI.isEmpty();
      boolean namedJ = ownerJ != null && !ownerJ.isEmpty();
      // Never merge two people with different user-assigned names.
      if (namedI && namedJ && !ownerI.equalsIgnoreCase(ownerJ)) {
        continue;
      }
      int winner = ri;
      int loser = rj;
      if (!namedI && namedJ) {
        winner = rj;
        loser = ri;
      } else if (namedI == namedJ && counts.get(rj) > counts.get(ri)) {
        winner = rj;
        loser = ri;
      }
      parent[loser] = winner;
      mergedAny = true;
    }

    if (!mergedAny) {
      return 0;
    }

    // Build remap oldKey -> canonicalKey and compute weighted merged centroids.
    Map<String, String> remap = new HashMap<>();
    Map<Integer, float[]> sumVec = new HashMap<>();
    Map<Integer, Integer> sumCount = new HashMap<>();
    int mergedCount = 0;

    for (int i = 0; i < n; i++) {
      int root = find(parent, i);
      int w = counts.get(i);
      float[] v = vecs.get(i);
      float[] acc = sumVec.get(root);
      if (acc == null) {
        acc = new float[v.length];
        sumVec.put(root, acc);
        sumCount.put(root, 0);
      }
      for (int k = 0; k < v.length; k++) {
        acc[k] += v[k] * w;
      }
      sumCount.put(root, sumCount.get(root) + w);
      if (root != i) {
        remap.put(keys.get(i), keys.get(root));
        mergedCount++;
      }
    }

    if (mergedCount == 0) {
      return 0;
    }

    SharedPreferences.Editor pEdit = portraits.edit();
    for (Map.Entry<Integer, float[]> e : sumVec.entrySet()) {
      int root = e.getKey();
      String rootKey = keys.get(root);
      float[] acc = e.getValue();
      double sq = 0.0;
      for (float f : acc) {
        sq += f * f;
      }
      float norm = (float) Math.sqrt(sq);
      if (norm >= 1e-6f) {
        StringBuilder sb = new StringBuilder(acc.length * 10);
        for (int k = 0; k < acc.length; k++) {
          if (k > 0) {
            sb.append(',');
          }
          sb.append(acc[k] / norm);
        }
        pEdit.putString(rootKey, sb.toString());
        pEdit.putInt("count:" + rootKey, Math.min(sumCount.get(root), 500));
      }
    }
    for (String oldKey : remap.keySet()) {
      pEdit.remove(oldKey);
      pEdit.remove("count:" + oldKey);
    }
    pEdit.commit();

    SharedPreferences.Editor aEdit = analysis.edit();
    for (Map.Entry<String, ?> entry : analysis.getAll().entrySet()) {
      if (!(entry.getValue() instanceof String)) {
        continue;
      }
      String val = (String) entry.getValue();
      String updated = val;
      for (Map.Entry<String, String> r : remap.entrySet()) {
        String oldTok = r.getKey() + "=";
        if (updated.contains(oldTok)) {
          String newTok = r.getValue() + "=";
          updated = updated.replace(oldTok, newTok);
        }
      }
      if (!updated.equals(val)) {
        aEdit.putString(entry.getKey(), updated);
      }
    }
    aEdit.commit();

    SharedPreferences.Editor gEdit = gallery.edit();
    for (String oldKey : remap.keySet()) {
      gEdit.remove("owner:" + oldKey);
      gEdit.remove("cover:" + oldKey);
    }
    gEdit.commit();

    return mergedCount;
  }

  private static int find(int[] parent, int x) {
    while (parent[x] != x) {
      parent[x] = parent[parent[x]];
      x = parent[x];
    }
    return x;
  }

  private static float[] parseVector(String csv) {
    if (csv == null || csv.isEmpty()) {
      return null;
    }
    String[] parts = csv.split(",");
    if (parts.length < 32) {
      return null;
    }
    float[] out = new float[parts.length];
    double sq = 0.0;
    try {
      for (int i = 0; i < parts.length; i++) {
        float val = Float.parseFloat(parts[i]);
        out[i] = val;
        sq += val * val;
      }
    } catch (NumberFormatException e) {
      return null;
    }
    float norm = (float) Math.sqrt(sq);
    if (norm < 1e-6f) {
      return null;
    }
    for (int i = 0; i < out.length; i++) {
      out[i] /= norm;
    }
    return out;
  }

  /**
   * Opens a native dialog allowing the user to move one or more photos from {@code fromGroup}
   * into any existing person group or a brand-new named person group.
   */
  public static void openMovePicker(
      Activity activity, List<String> shotIds, String fromGroup, Runnable onDone) {
    if (activity == null || shotIds == null || shotIds.isEmpty() || fromGroup == null || fromGroup.isEmpty()) {
      return;
    }
    SharedPreferences gallery = activity.getSharedPreferences("gallery", 0);
    SharedPreferences portraits = activity.getSharedPreferences("portraits", 0);

    List<String> targetKeys = new ArrayList<>();
    List<String> targetLabels = new ArrayList<>();

    // 1. Named people first (stored in gallery.people as '|'-separated names).
    Set<String> hidden = parsePipeSet(gallery.getString("hide", ""));
    Set<String> named = parsePipeSet(gallery.getString("people", ""));
    String[] sortedNamed = named.toArray(new String[0]);
    Arrays.sort(sortedNamed, String::compareToIgnoreCase);
    for (String name : sortedNamed) {
      String groupKey = "@" + name;
      if (groupKey.equals(fromGroup) || hidden.contains(groupKey)) {
        continue;
      }
      targetKeys.add(groupKey);
      targetLabels.add(name);
    }

    // 2. Unnamed face clusters (sorted by photo count descending).
    List<String> clusterKeys = new ArrayList<>();
    List<Integer> clusterCounts = new ArrayList<>();
    for (Map.Entry<String, ?> entry : portraits.getAll().entrySet()) {
      String k = entry.getKey();
      if (k == null || !k.startsWith("face-") || k.equals(fromGroup) || hidden.contains(k)) {
        continue;
      }
      String owner = gallery.getString("owner:" + k, "");
      if (owner != null && !owner.trim().isEmpty()) {
        continue; // Already represented by its @Name group above.
      }
      clusterKeys.add(k);
      clusterCounts.add(Math.max(1, portraits.getInt("count:" + k, 1)));
    }
    Integer[] cOrder = new Integer[clusterKeys.size()];
    for (int i = 0; i < cOrder.length; i++) {
      cOrder[i] = i;
    }
    Arrays.sort(cOrder, (a, b) -> Integer.compare(clusterCounts.get(b), clusterCounts.get(a)));
    for (int i = 0; i < cOrder.length; i++) {
      int idx = cOrder[i];
      String k = clusterKeys.get(idx);
      int cnt = clusterCounts.get(idx);
      targetKeys.add(k);
      targetLabels.add("Person " + (i + 1) + " (" + cnt + ")");
    }

    // 3. Option to create a brand-new named person group.
    targetKeys.add("__new__");
    targetLabels.add("+ New person\u2026");

    String title = shotIds.size() == 1
        ? "Move photo to person"
        : "Move " + shotIds.size() + " photos to person";

    new AlertDialog.Builder(activity)
        .setTitle(title)
        .setAdapter(
            buildPersonAdapter(activity, targetKeys, targetLabels, "+ New person\u2026"),
            (dialog, which) -> {
              String dest = targetKeys.get(which);
              if ("__new__".equals(dest)) {
                promptNewPersonAndMove(activity, shotIds, fromGroup, onDone);
              } else {
                applyMove(activity, shotIds, fromGroup, dest);
                Toast.makeText(
                        activity,
                        "Moved to " + targetLabels.get(which),
                        Toast.LENGTH_SHORT)
                    .show();
                if (onDone != null) {
                  onDone.run();
                }
              }
            })
        .setNegativeButton("Cancel", null)
        .show();
  }

  /**
   * Opens a dialog to merge the entire {@code fromGroup} into another existing or newly named group.
   */
  public static void openMergePicker(Activity activity, String fromGroup, Runnable onDone) {
    if (activity == null || fromGroup == null || fromGroup.isEmpty()) {
      return;
    }
    SharedPreferences gallery = activity.getSharedPreferences("gallery", 0);
    SharedPreferences portraits = activity.getSharedPreferences("portraits", 0);

    List<String> targetKeys = new ArrayList<>();
    List<String> targetLabels = new ArrayList<>();

    Set<String> hidden = parsePipeSet(gallery.getString("hide", ""));
    Set<String> named = parsePipeSet(gallery.getString("people", ""));
    String[] sortedNamed = named.toArray(new String[0]);
    Arrays.sort(sortedNamed, String::compareToIgnoreCase);
    for (String name : sortedNamed) {
      String groupKey = "@" + name;
      if (groupKey.equals(fromGroup) || hidden.contains(groupKey)) {
        continue;
      }
      targetKeys.add(groupKey);
      targetLabels.add(name);
    }

    List<String> clusterKeys = new ArrayList<>();
    List<Integer> clusterCounts = new ArrayList<>();
    for (Map.Entry<String, ?> entry : portraits.getAll().entrySet()) {
      String k = entry.getKey();
      if (k == null || !k.startsWith("face-") || k.equals(fromGroup) || hidden.contains(k)) {
        continue;
      }
      String owner = gallery.getString("owner:" + k, "");
      if (owner != null && !owner.trim().isEmpty()) {
        continue;
      }
      clusterKeys.add(k);
      clusterCounts.add(Math.max(1, portraits.getInt("count:" + k, 1)));
    }
    Integer[] cOrder = new Integer[clusterKeys.size()];
    for (int i = 0; i < cOrder.length; i++) {
      cOrder[i] = i;
    }
    Arrays.sort(cOrder, (a, b) -> Integer.compare(clusterCounts.get(b), clusterCounts.get(a)));
    for (int i = 0; i < cOrder.length; i++) {
      int idx = cOrder[i];
      String k = clusterKeys.get(idx);
      int cnt = clusterCounts.get(idx);
      targetKeys.add(k);
      targetLabels.add("Person " + (i + 1) + " (" + cnt + ")");
    }

    if (targetKeys.isEmpty()) {
      Toast.makeText(activity, "No other person groups to merge into", Toast.LENGTH_SHORT).show();
      return;
    }

    new AlertDialog.Builder(activity)
        .setTitle("Merge entire group with")
        .setAdapter(
            buildPersonAdapter(activity, targetKeys, targetLabels, null),
            (dialog, which) -> {
              String dest = targetKeys.get(which);
              mergeTwoGroups(activity, fromGroup, dest);
              Toast.makeText(
                      activity,
                      "Merged into " + targetLabels.get(which),
                      Toast.LENGTH_SHORT)
                  .show();
              if (onDone != null) {
                onDone.run();
              }
            })
        .setNegativeButton("Cancel", null)
        .show();
  }

  /**
   * Merges all photos, embeddings, and metadata from {@code fromGroup} into {@code toGroup}.
   */
  public static void mergeTwoGroups(Context context, String fromGroup, String toGroup) {
    if (context == null || fromGroup == null || toGroup == null || fromGroup.equals(toGroup)) {
      return;
    }
    SharedPreferences gallery = context.getSharedPreferences("gallery", 0);
    SharedPreferences portraits = context.getSharedPreferences("portraits", 0);
    SharedPreferences analysis = context.getSharedPreferences("analysis", 0);

    SharedPreferences.Editor gEdit = gallery.edit();
    SharedPreferences.Editor pEdit = portraits.edit();
    SharedPreferences.Editor aEdit = analysis.edit();

    boolean fromNamed = fromGroup.startsWith("@") && fromGroup.length() > 1;
    boolean toNamed = toGroup.startsWith("@") && toGroup.length() > 1;
    String fromName = fromNamed ? fromGroup.substring(1) : null;
    String toName = toNamed ? toGroup.substring(1) : null;

    // 1. Transfer manual assignments if source is named.
    if (fromNamed) {
      Set<String> fromManual = parsePipeSet(gallery.getString("person:" + fromName, ""));
      if (toNamed) {
        Set<String> toManual = parsePipeSet(gallery.getString("person:" + toName, ""));
        toManual.addAll(fromManual);
        gEdit.putString("person:" + toName, joinPipe(toManual));
      }
      gEdit.remove("person:" + fromName);
      Set<String> people = parsePipeSet(gallery.getString("people", ""));
      people.remove(fromName);
      gEdit.putString("people", joinPipe(people));
    }

    // 2. Rewrite cluster tokens and owner mappings.
    if (!fromNamed && toNamed) {
      gEdit.putString("owner:" + fromGroup, toName);
    } else if (!fromNamed && toGroup.startsWith("face-")) {
      float[] vFrom = parseVector(portraits.getString(fromGroup, null));
      float[] vTo = parseVector(portraits.getString(toGroup, null));
      if (vFrom != null && vTo != null && vFrom.length == vTo.length) {
        int cFrom = Math.max(1, portraits.getInt("count:" + fromGroup, 1));
        int cTo = Math.max(1, portraits.getInt("count:" + toGroup, 1));
        float[] acc = new float[vTo.length];
        double sq = 0.0;
        for (int i = 0; i < acc.length; i++) {
          acc[i] = vFrom[i] * cFrom + vTo[i] * cTo;
          sq += acc[i] * acc[i];
        }
        float norm = (float) Math.sqrt(sq);
        if (norm >= 1e-6f) {
          StringBuilder sb = new StringBuilder(acc.length * 10);
          for (int i = 0; i < acc.length; i++) {
            if (i > 0) sb.append(',');
            sb.append(acc[i] / norm);
          }
          pEdit.putString(toGroup, sb.toString());
          pEdit.putInt("count:" + toGroup, Math.min(cFrom + cTo, 500));
        }
      }
      pEdit.remove(fromGroup);
      pEdit.remove("count:" + fromGroup);
      gEdit.remove("owner:" + fromGroup);
      gEdit.remove("cover:" + fromGroup);

      String oldTok = fromGroup + "=";
      String newTok = toGroup + "=";
      for (Map.Entry<String, ?> entry : analysis.getAll().entrySet()) {
        if (entry.getValue() instanceof String) {
          String val = (String) entry.getValue();
          if (val.contains(oldTok)) {
            aEdit.putString(entry.getKey(), val.replace(oldTok, newTok));
          }
        }
      }
    } else if (fromNamed && toGroup.startsWith("face-")) {
      String targetOwner = gallery.getString("owner:" + toGroup, "");
      if (targetOwner == null || targetOwner.trim().isEmpty()) {
        gEdit.putString("owner:" + toGroup, fromName);
        Set<String> people = parsePipeSet(gallery.getString("people", ""));
        people.add(fromName);
        gEdit.putString("people", joinPipe(people));
      }
    }

    pEdit.commit();
    aEdit.commit();
    gEdit.commit();

    SharedPreferences ppl = context.getSharedPreferences("people_local_v1", 0);
    ppl.edit().putString("revision", UUID.randomUUID().toString()).apply();
  }

  private static ArrayAdapter<String> buildPersonAdapter(
      Activity activity, List<String> keys, List<String> labels, String newOptionLabel) {
    final float d = activity.getResources().getDisplayMetrics().density;
    final int rowPadV = Math.round(10 * d);
    final int rowPadH = Math.round(18 * d);
    final int badgeSize = Math.round(36 * d);
    final int gap = Math.round(14 * d);

    return new ArrayAdapter<String>(activity, android.R.layout.simple_list_item_1, labels) {
      @Override
      public View getView(int position, View convertView, ViewGroup parent) {
        LinearLayout row;
        TextView badge;
        TextView title;
        if (convertView instanceof LinearLayout) {
          row = (LinearLayout) convertView;
          badge = (TextView) row.getChildAt(0);
          title = (TextView) row.getChildAt(1);
        } else {
          row = new LinearLayout(activity);
          row.setOrientation(LinearLayout.HORIZONTAL);
          row.setGravity(Gravity.CENTER_VERTICAL);
          row.setPadding(rowPadH, rowPadV, rowPadH, rowPadV);

          badge = new TextView(activity);
          badge.setGravity(Gravity.CENTER);
          badge.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
          badge.setTextColor(0xFFFFFFFF);
          LinearLayout.LayoutParams bp = new LinearLayout.LayoutParams(badgeSize, badgeSize);
          bp.rightMargin = gap;
          row.addView(badge, bp);

          title = new TextView(activity);
          title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
          title.setSingleLine(true);
          row.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        }

        String label = labels.get(position);
        String key = keys.get(position);
        boolean isNew = "__new__".equals(key);

        android.graphics.drawable.GradientDrawable bg = new android.graphics.drawable.GradientDrawable();
        bg.setShape(android.graphics.drawable.GradientDrawable.OVAL);
        if (isNew) {
          bg.setColor(0xFF4CAF50);
          badge.setText("+");
        } else {
          int[] palette = {0xFF5C6BC0, 0xFF26A69A, 0xFFAB47BC, 0xFFEF5350, 0xFFFF7043, 0xFF29B6F6};
          int color = palette[Math.abs(key.hashCode()) % palette.length];
          bg.setColor(color);
          badge.setText(label.isEmpty() ? "?" : label.substring(0, 1).toUpperCase());
        }
        badge.setBackground(bg);
        title.setText(label);
        return row;
      }
    };
  }

  private static void promptNewPersonAndMove(
      Activity activity, List<String> shotIds, String fromGroup, Runnable onDone) {
    EditText input = new EditText(activity);
    input.setHint("Person name");
    input.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_CAP_WORDS);
    input.setSingleLine(true);
    int pad = Math.round(activity.getResources().getDisplayMetrics().density * 20);
    input.setPadding(pad, pad / 2, pad, pad / 2);

    new AlertDialog.Builder(activity)
        .setTitle("Move to new person")
        .setView(input)
        .setPositiveButton(
            "Move",
            (d, w) -> {
              String name = input.getText() == null ? "" : input.getText().toString().trim();
              if (name.isEmpty()) {
                return;
              }
              name = name.replace("|", " ").trim();
              if (name.isEmpty()) {
                return;
              }
              applyMove(activity, shotIds, fromGroup, "@" + name);
              Toast.makeText(activity, "Moved to " + name, Toast.LENGTH_SHORT).show();
              if (onDone != null) {
                onDone.run();
              }
            })
        .setNegativeButton("Cancel", null)
        .show();
  }

  /**
   * Moves {@code shotIds} from {@code fromGroup} into {@code toGroup} and bumps the
   * people revision so the UI refreshes immediately.
   */
  public static void applyMove(
      Context context, List<String> shotIds, String fromGroup, String toGroup) {
    if (context == null || shotIds == null || shotIds.isEmpty() || fromGroup == null || toGroup == null) {
      return;
    }
    if (fromGroup.equals(toGroup)) {
      return;
    }
    SharedPreferences gallery = context.getSharedPreferences("gallery", 0);
    SharedPreferences.Editor gEdit = gallery.edit();

    // Exclude from source group (and remove from manual person:<name> set if named).
    Set<String> fromExcluded = parsePipeSet(gallery.getString("excluded:" + fromGroup, ""));
    fromExcluded.addAll(shotIds);
    gEdit.putString("excluded:" + fromGroup, joinPipe(fromExcluded));
    if (fromGroup.startsWith("@") && fromGroup.length() > 1) {
      String fromName = fromGroup.substring(1);
      Set<String> fromManual = parsePipeSet(gallery.getString("person:" + fromName, ""));
      fromManual.removeAll(shotIds);
      gEdit.putString("person:" + fromName, joinPipe(fromManual));
    }

    // Ensure not excluded from destination group.
    Set<String> toExcluded = parsePipeSet(gallery.getString("excluded:" + toGroup, ""));
    toExcluded.removeAll(shotIds);
    gEdit.putString("excluded:" + toGroup, joinPipe(toExcluded));

    if (toGroup.startsWith("@") && toGroup.length() > 1) {
      String toName = toGroup.substring(1);
      Set<String> people = parsePipeSet(gallery.getString("people", ""));
      people.add(toName);
      gEdit.putString("people", joinPipe(people));

      Set<String> toManual = parsePipeSet(gallery.getString("person:" + toName, ""));
      toManual.addAll(shotIds);
      gEdit.putString("person:" + toName, joinPipe(toManual));
    } else if (toGroup.startsWith("face-")) {
      // Rewrite the cluster token in analysis prefs so the photo belongs to the target face cluster.
      SharedPreferences analysis = context.getSharedPreferences("analysis", 0);
      SharedPreferences.Editor aEdit = analysis.edit();
      Set<String> idSet = new LinkedHashSet<>(shotIds);
      for (Map.Entry<String, ?> entry : analysis.getAll().entrySet()) {
        String key = entry.getKey();
        if (!(entry.getValue() instanceof String)) {
          continue;
        }
        boolean match = false;
        for (String id : idSet) {
          if (key.equals(id) || key.endsWith("/" + id) || key.contains(id + ":")) {
            match = true;
            break;
          }
        }
        if (!match) {
          continue;
        }
        String val = (String) entry.getValue();
        String updated = val;
        if (fromGroup.startsWith("face-") && updated.contains(fromGroup + "=")) {
          updated = updated.replace(fromGroup + "=", toGroup + "=");
        } else if (!updated.contains(toGroup + "=")) {
          updated = updated + " " + toGroup + "=0.25,0.2,0.75,0.8";
        }
        if (!updated.equals(val)) {
          aEdit.putString(key, updated);
        }
      }
      aEdit.commit();

      // If destination cluster already has a name, keep it in sync as well.
      String destOwner = gallery.getString("owner:" + toGroup, "");
      if (destOwner != null && !destOwner.trim().isEmpty()) {
        String toName = destOwner.trim();
        Set<String> toManual = parsePipeSet(gallery.getString("person:" + toName, ""));
        toManual.addAll(shotIds);
        gEdit.putString("person:" + toName, joinPipe(toManual));
      }
    }

    gEdit.commit();

    SharedPreferences ppl = context.getSharedPreferences("people_local_v1", 0);
    ppl.edit().putString("revision", UUID.randomUUID().toString()).apply();
  }

  private static Set<String> parsePipeSet(String raw) {
    Set<String> set = new LinkedHashSet<>();
    if (raw == null || raw.isEmpty()) {
      return set;
    }
    for (String part : raw.split("\\|")) {
      if (!part.isEmpty()) {
        set.add(part);
      }
    }
    return set;
  }

  private static String joinPipe(Set<String> set) {
    StringBuilder sb = new StringBuilder();
    for (String item : set) {
      if (item == null || item.isEmpty()) {
        continue;
      }
      if (sb.length() > 0) {
        sb.append('|');
      }
      sb.append(item);
    }
    return sb.toString();
  }
}
