package com.flux.gallery;

import B3.B3;
import B3.G3;
import B3.N3;
import B3.T4;
import ai.onnxruntime.OnnxJavaType;
import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* loaded from: classes.dex */
public final class RetouchKt {
    private static final List<C4.g> looks = D4.m.e(new C4.g("Original", new Edit(0.0f, 0.0f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8191, null)), new C4.g("Vivid", new Edit(0.0f, 1.16f, 1.45f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8185, null)), new C4.g("Honey", new Edit(0.06f, 1.07f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.75f, null, 6140, null)), new C4.g("Alpine", new Edit(0.0f, 1.12f, 1.17f, 0, 0.0f, false, 0, false, null, null, null, -0.65f, null, 6137, null)), new C4.g("Film", new Edit(0.04f, 0.85f, 0.78f, 0, 0.0f, false, 0, false, null, null, null, 0.31f, null, 6136, null)), new C4.g("Noir", new Edit(-0.09f, 1.48f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8184, null)), new C4.g("Mono", new Edit(0.0f, 0.0f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8187, null)), new C4.g("Dusk", new Edit(-0.15f, 1.24f, 0.78f, 0, 0.0f, false, 0, false, null, null, null, -0.48f, null, 6136, null)), new C4.g("Blush", new Edit(0.17f, 0.0f, 0.85f, 0, 0.0f, false, 0, false, null, null, null, 0.36f, null, 6138, null)), new C4.g("Fade", new Edit(0.12f, 0.7f, 0.8f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8184, null)), new C4.g("Copper", new Edit(0.0f, 1.25f, 0.71f, 0, 0.0f, false, 0, false, null, null, null, 0.89f, null, 6137, null)), new C4.g("Ice", new Edit(0.13f, 0.88f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, -0.89f, null, 6140, null)), new C4.g("Sepia", new Edit(0.0f, 1.03f, 0.13f, 0, 0.0f, false, 0, false, null, null, null, 0.85f, null, 6137, null)), new C4.g("Punch", new Edit(0.0f, 1.27f, 1.9f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8185, null)), new C4.g("Soft", new Edit(0.09f, 0.82f, 1.09f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8184, null)), new C4.g("Night", new Edit(-0.22f, 1.4f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, -0.23f, null, 6140, null)));

    public static final Edit enhance(Bitmap bitmap, Edit edit) {
        Q4.k.e(bitmap, "b");
        Q4.k.e(edit, "e");
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 96, 96, true);
        Q4.k.d(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        int[] iArr = new int[256];
        for (int i3 = 0; i3 < 96; i3++) {
            for (int i6 = 0; i6 < 96; i6++) {
                int pixel = bitmapCreateScaledBitmap.getPixel(i6, i3);
                int iBlue = ((Color.blue(pixel) * 19) + ((Color.green(pixel) * 183) + (Color.red(pixel) * 54))) / 256;
                iArr[iBlue] = iArr[iBlue] + 1;
            }
        }
        int iEnhance$percentile = enhance$percentile(iArr, 0.5f);
        return edit.copy((8190 & 1) != 0 ? edit.light : T4.e((134 - iEnhance$percentile) / 230.0f, -0.28f, 0.43f), (8190 & 2) != 0 ? edit.contrast : T4.e(225.0f / (enhance$percentile(iArr, 0.98f) - enhance$percentile(iArr, 0.02f) >= 1 ? r1 : 1), 1.055f, 1.33f), (8190 & 4) != 0 ? edit.sat : 1.19f, (8190 & 8) != 0 ? edit.turns : 0, (8190 & 16) != 0 ? edit.crop : 0.0f, (8190 & 32) != 0 ? edit.square : false, (8190 & 64) != 0 ? edit.portrait : 0, (8190 & 128) != 0 ? edit.sharp : true, (8190 & 256) != 0 ? edit.marks : null, (8190 & 512) != 0 ? edit.text : null, (8190 & 1024) != 0 ? edit.repairs : null, (8190 & 2048) != 0 ? edit.warmth : 0.0f, (8190 & 4096) != 0 ? edit.look : "Enhanced");
    }

    private static final int enhance$percentile(int[] iArr, float f5) {
        int length = iArr.length;
        int i3 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            i3 += iArr[i6];
            if (i3 >= 9216 * f5) {
                return i6;
            }
        }
        return 255;
    }

    public static final List<C4.g> getLooks() {
        return looks;
    }

    public static final Repair repair(Context context, Bitmap bitmap, List<Repair> list, List<StrokePoint> list2) throws Exception {
        Q4.k.e(context, "c");
        Q4.k.e(bitmap, "original");
        Q4.k.e(list, "repairs");
        Q4.k.e(list2, "points");
        Bitmap bitmapRender = EditorKt.render(bitmap, new Edit(0.0f, 0.0f, 0.0f, 0, 0.0f, false, 0, false, null, null, list, 0.0f, null, 7167, null));
        int width = bitmapRender.getWidth();
        int height = bitmapRender.getHeight();
        int i3 = width * height;
        int[] iArr = new int[i3];
        bitmapRender.getPixels(iArr, 0, width, 0, 0, width, height);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(width * 3 * height);
        int[] iArr2 = {16, 8, 0};
        for (int i6 = 0; i6 < 3; i6++) {
            int i7 = iArr2[i6];
            for (int i8 = 0; i8 < i3; i8++) {
                byteBufferAllocateDirect.put((byte) (iArr[i8] >>> i7));
            }
        }
        byteBufferAllocateDirect.rewind();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        String str = "createBitmap(...)";
        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        RectF rectF = new RectF();
        for (StrokePoint strokePoint : list2) {
            float f5 = width;
            float fE = i0.c.e(strokePoint.m73getPosF1C5BW0()) * f5;
            float f6 = height * i0.c.f(strokePoint.m73getPosF1C5BW0());
            float r6 = f5 * strokePoint.getR();
            canvas.drawCircle(fE, f6, r6, paint);
            float f7 = 2;
            rectF.union((fE - r6) - f7, (f6 - r6) - f7, fE + r6 + f7, f6 + r6 + f7);
            canvas = canvas;
            str = str;
        }
        String str2 = str;
        bitmapCreateBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i3);
        int i9 = 0;
        for (int i10 = 0; i10 < i3; i10++) {
            if (Color.alpha(iArr[i10]) > 0) {
                byteBufferAllocateDirect2.put((byte) 0);
                i9++;
            } else {
                byteBufferAllocateDirect2.put((byte) -1);
            }
        }
        if (1 > i9 || i9 > ((int) (i3 * 0.75d))) {
            throw new IllegalArgumentException("Brush over a smaller area");
        }
        byteBufferAllocateDirect2.rewind();
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        try {
            sessionOptions.setIntraOpNumThreads(3);
            InputStream inputStreamOpen = context.getAssets().open("erase.onnx");
            try {
                Q4.k.b(inputStreamOpen);
                byte[] bArrB = B3.b(inputStreamOpen);
                G3.a(inputStreamOpen, null);
                OrtSession ortSessionCreateSession = environment.createSession(bArrB, sessionOptions);
                try {
                    OnnxTensor onnxTensorRepair$lambda$8$lambda$7$tensor = repair$lambda$8$lambda$7$tensor(environment, height, width, byteBufferAllocateDirect, 3L);
                    try {
                        onnxTensorRepair$lambda$8$lambda$7$tensor = repair$lambda$8$lambda$7$tensor(environment, height, width, byteBufferAllocateDirect2, 1L);
                        try {
                            OrtSession.Result resultRun = ortSessionCreateSession.run(D4.A.d(new C4.g("image", onnxTensorRepair$lambda$8$lambda$7$tensor), new C4.g("mask", onnxTensorRepair$lambda$8$lambda$7$tensor)));
                            try {
                                OnnxValue onnxValue = resultRun.get(0);
                                Q4.k.c(onnxValue, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor");
                                byte[] bArr = new byte[i3 * 3];
                                ((OnnxTensor) onnxValue).getByteBuffer().get(bArr);
                                N3.a(resultRun, null);
                                N3.a(onnxTensorRepair$lambda$8$lambda$7$tensor, null);
                                N3.a(onnxTensorRepair$lambda$8$lambda$7$tensor, null);
                                N3.a(ortSessionCreateSession, null);
                                N3.a(sessionOptions, null);
                                int iF = T4.f((int) rectF.left, 0, width - 1);
                                int iF2 = T4.f((int) rectF.top, 0, height - 1);
                                int iF3 = T4.f((int) Math.ceil(rectF.right), iF + 1, width) - iF;
                                int iF4 = T4.f((int) Math.ceil(rectF.bottom), iF2 + 1, height) - iF2;
                                int i11 = iF3 * iF4;
                                int[] iArr3 = new int[i11];
                                for (int i12 = 0; i12 < i11; i12++) {
                                    int i13 = (i12 % iF3) + (((i12 / iF3) + iF2) * width) + iF;
                                    iArr3[i12] = Color.argb(Color.alpha(iArr[i13]), bArr[i13] & 255, bArr[i13 + i3] & 255, bArr[(width * 2 * height) + i13] & 255);
                                }
                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iArr3, iF3, iF4, Bitmap.Config.ARGB_8888);
                                Q4.k.d(bitmapCreateBitmap2, str2);
                                float f8 = width;
                                float f9 = height;
                                return new Repair(bitmapCreateBitmap2, new RectF(iF / f8, iF2 / f9, (iF + iF3) / f8, (iF2 + iF4) / f9));
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    private static final OnnxTensor repair$lambda$8$lambda$7$tensor(OrtEnvironment ortEnvironment, int i3, int i6, ByteBuffer byteBuffer, long j6) {
        return OnnxTensor.createTensor(ortEnvironment, byteBuffer, new long[]{1, j6, i3, i6}, OnnxJavaType.UINT8);
    }
}
