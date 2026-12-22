package com.flux.gallery;

import A3.X2;
import B3.N3;
import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.SparseArray;
import j4.C2814a;
import java.io.File;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* loaded from: classes.dex */
public final class FaceIndex implements AutoCloseable {
    public static final int $stable = 8;
    private final Map<String, float[]> bank;

    /* renamed from: c, reason: collision with root package name */
    private final Context f12686c;
    private final C4.d env$delegate;
    private final C4.d model;
    private final SharedPreferences prefs;

    public FaceIndex(Context context) {
        Q4.k.e(context, "c");
        this.f12686c = context;
        SharedPreferences sharedPreferences = context.getSharedPreferences("portraits", 0);
        this.prefs = sharedPreferences;
        Map<String, ?> all = sharedPreferences.getAll();
        Q4.k.d(all, "getAll(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Q4.k.b(key);
            if (Y4.p.k(key, "face-", false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(D4.A.b(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key2 = entry2.getKey();
            List listI = Y4.i.I(String.valueOf(entry2.getValue()), new String[]{","});
            ArrayList arrayList = new ArrayList(D4.n.j(listI));
            Iterator it = listI.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(Float.parseFloat((String) it.next())));
            }
            Q4.k.e(arrayList, "<this>");
            float[] fArr = new float[arrayList.size()];
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                fArr[i3] = ((Number) it2.next()).floatValue();
                i3++;
            }
            linkedHashMap2.put(key2, fArr);
        }
        this.bank = D4.A.h(linkedHashMap2);
        this.env$delegate = A3.L.b(new C1661c(2));
        this.model = A3.L.b(new M(6, this));
    }

    private final OrtEnvironment getEnv() {
        return (OrtEnvironment) this.env$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OrtSession model$lambda$6(FaceIndex faceIndex) throws Exception {
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        try {
            sessionOptions.setIntraOpNumThreads(1);
            try {
                OrtSession ortSessionCreateSession = faceIndex.getEnv().createSession(new File(faceIndex.f12686c.getNoBackupFilesDir(), "face.onnx").getAbsolutePath(), sessionOptions);
                N3.a(sessionOptions, null);
                return ortSessionCreateSession;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        N3.a(sessionOptions, th);
                        throw th3;
                    }
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.model.a()) {
            ((OrtSession) this.model.getValue()).close();
        }
    }

    public final Context getC() {
        return this.f12686c;
    }

    public final String match(Bitmap bitmap, List<? extends C2814a> list) throws Exception {
        Bitmap bitmap2 = bitmap;
        int i3 = 0;
        int i6 = 2;
        int i7 = 4;
        Q4.k.e(bitmap2, "b");
        Q4.k.e(list, "faces");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        StringBuilder sb = new StringBuilder();
        Iterator it = D4.l.D(list, new Comparator() { // from class: com.flux.gallery.FaceIndex$match$lambda$13$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t3, T t5) {
                return X2.a(Integer.valueOf(((C2814a) t5).f16419a.width()), Integer.valueOf(((C2814a) t3).f16419a.width()));
            }
        }).iterator();
        while (it.hasNext()) {
            C2814a c2814a = (C2814a) it.next();
            Rect rect = c2814a.f16419a;
            Q4.k.d(rect, "getBoundingBox(...)");
            if (rect.width() >= 36) {
                SparseArray sparseArray = c2814a.f16426i;
                j4.e eVar = (j4.e) sparseArray.get(i7);
                PointF pointF = eVar != null ? eVar.f16431b : null;
                j4.e eVar2 = (j4.e) sparseArray.get(10);
                List listD = D4.l.D(D4.k.o(new PointF[]{pointF, eVar2 != null ? eVar2.f16431b : null}), new Comparator() { // from class: com.flux.gallery.FaceIndex$match$lambda$13$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        return X2.a(Float.valueOf(((PointF) t3).x), Float.valueOf(((PointF) t5).x));
                    }
                });
                if (listD.size() == i6) {
                    if (((PointF) listD.get(1)).x - ((PointF) listD.get(i3)).x < 10.0f) {
                        continue;
                    } else {
                        Matrix matrix = new Matrix();
                        float f5 = ((PointF) listD.get(i3)).x;
                        float f6 = ((PointF) listD.get(i3)).y;
                        float f7 = ((PointF) listD.get(1)).x;
                        float f8 = ((PointF) listD.get(1)).y;
                        float[] fArr = new float[i7];
                        fArr[i3] = f5;
                        fArr[1] = f6;
                        fArr[2] = f7;
                        fArr[3] = f8;
                        float[] fArr2 = new float[i7];
                        // fill-array-data instruction
                        fArr2[0] = 38.3f;
                        fArr2[1] = 51.7f;
                        fArr2[2] = 73.53f;
                        fArr2[3] = 51.5f;
                        matrix.setPolyToPoly(fArr, 0, fArr2, 0, 2);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(112, 112, Bitmap.Config.ARGB_8888);
                        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap2, matrix, new Paint(2));
                        bitmapCreateBitmap.getPixels(new int[12544], 0, 112, 0, 0, 112, 112);
                        float[] fArr3 = new float[37632];
                        int i8 = i3;
                        for (int i9 = 37632; i8 < i9; i9 = 37632) {
                            fArr3[i8] = (r10[i8 % 12544] >>> (16 - ((i8 / 12544) * 8))) & 255;
                            i8++;
                        }
                        long[] jArr = new long[i7];
                        // fill-array-data instruction
                        jArr[0] = 1;
                        jArr[1] = 3;
                        jArr[2] = 112;
                        jArr[3] = 112;
                        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(getEnv(), FloatBuffer.wrap(fArr3), jArr);
                        try {
                            OrtSession.Result resultRun = ((OrtSession) this.model.getValue()).run(D4.A.c(new C4.g("data", onnxTensorCreateTensor)));
                            try {
                                Object value = resultRun.get(i3).getValue();
                                Q4.k.c(value, "null cannot be cast to non-null type kotlin.Array<*>");
                                Object obj = ((Object[]) value)[i3];
                                Q4.k.c(obj, "null cannot be cast to non-null type kotlin.FloatArray");
                                float[] fArr4 = (float[]) obj;
                                float[] fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                                Q4.k.d(fArrCopyOf, "copyOf(...)");
                                N3.a(resultRun, null);
                                N3.a(onnxTensorCreateTensor, null);
                                int length = fArrCopyOf.length;
                                double d6 = 0.0d;
                                int i10 = i3;
                                while (i10 < length) {
                                    float f9 = fArrCopyOf[i10];
                                    d6 += f9 * f9;
                                    i10++;
                                    it = it;
                                }
                                Iterator it2 = it;
                                float fSqrt = (float) Math.sqrt(d6);
                                if (fSqrt >= 1.0E-6f) {
                                    int length2 = fArrCopyOf.length;
                                    for (int i11 = 0; i11 < length2; i11++) {
                                        fArrCopyOf[i11] = fArrCopyOf[i11] / fSqrt;
                                    }
                                    String strClosestFace = FacesKt.closestFace(this.bank, fArrCopyOf, linkedHashSet);
                                    if (strClosestFace == null) {
                                        strClosestFace = "face-" + UUID.randomUUID();
                                        this.bank.put(strClosestFace, fArrCopyOf);
                                        SharedPreferences.Editor editorEdit = this.prefs.edit();
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append((CharSequence) "");
                                        int i12 = 0;
                                        for (float f10 : fArrCopyOf) {
                                            i12++;
                                            if (i12 > 1) {
                                                sb2.append((CharSequence) ",");
                                            }
                                            sb2.append((CharSequence) String.valueOf(f10));
                                        }
                                        sb2.append((CharSequence) "");
                                        String string = sb2.toString();
                                        Q4.k.d(string, "toString(...)");
                                        editorEdit.putString(strClosestFace, string).apply();
                                    }
                                    linkedHashSet.add(strClosestFace);
                                    sb.append(" " + strClosestFace + "=" + D4.l.v(D4.m.e(Float.valueOf(rect.left / bitmap.getWidth()), Float.valueOf(rect.top / bitmap.getHeight()), Float.valueOf(rect.right / bitmap.getWidth()), Float.valueOf(rect.bottom / bitmap.getHeight())), ",", null, null, null, 62));
                                    bitmap2 = bitmap;
                                    it = it2;
                                    i3 = 0;
                                    i6 = 2;
                                    i7 = 4;
                                } else {
                                    bitmap2 = bitmap;
                                    it = it2;
                                    i3 = 0;
                                    i6 = 2;
                                }
                            } finally {
                            }
                        } finally {
                        }
                    }
                }
            }
            bitmap2 = bitmap;
        }
        sb.append(" matched15");
        String string2 = sb.toString();
        Q4.k.d(string2, "toString(...)");
        return string2;
    }
}
