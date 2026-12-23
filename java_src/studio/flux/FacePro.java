package studio.flux;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import java.util.Map;
import java.util.Set;

/**
 * Upgraded on-device face recognition pipeline for Flux Gallery (SFace).
 *
 * Replaces the legacy 2-point RGB extractor and frozen single-shot matching with:
 *  1. Pose & size quality filtering (rejects tiny and extreme profile faces).
 *  2. 5-point Umeyama 2D similarity alignment to the canonical 112x112 SFace template
 *     (with clean 2-point fallback when nose/mouth landmarks are unavailable).
 *  3. Correct BGR NCHW float tensor layout expected by OpenCV SFace.
 *  4. Calibrated SFace cosine threshold (0.38, official 0.363) and margin logic.
 *  5. L2-normalized running centroid updates so one blurry photo never locks a cluster.
 */
public final class FacePro {
  private static final int SIZE = 112;
  private static final int PLANE = SIZE * SIZE;
  private static final int MIN_FACE_PX = 56;
  private static final float MAX_YAW_DEG = 35.0f;
  private static final float MAX_PITCH_DEG = 25.0f;

  // Official OpenCV SFace cosine threshold is 0.363; 0.38 gives a clean precision/recall balance.
  private static final float MATCH_THRESHOLD = 0.38f;
  private static final float STRONG_MATCH_THRESHOLD = 0.52f;
  private static final float MIN_MARGIN = 0.035f;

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

      // OpenCV SFace expects BGR channel order in NCHW layout, values in [0, 255].
      float[] tensor = new float[PLANE * 3];
      for (int i = 0; i < PLANE; i++) {
        int argb = pixels[i];
        tensor[i] = argb & 0xFF;                   // B
        tensor[PLANE + i] = (argb >>> 8) & 0xFF;   // G
        tensor[PLANE * 2 + i] = (argb >>> 16) & 0xFF; // R
      }
      return tensor;
    } finally {
      aligned.recycle();
    }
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
}
