package com.flux.gallery;

import A3.AbstractC0211v3;
import A3.AbstractC0217w3;
import B3.C0370m3;
import B3.W4;
import B3.d5;
import C3.EnumC0507g5;
import C3.EnumC0523i5;
import C3.z7;
import F3.T7;
import a4.InterfaceC1579a;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.SystemClock;
import h4.C2723a;
import i4.AbstractC2752c;
import i4.C2754e;
import j4.C2814a;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.Executor;
import l4.C2912a;
import m4.C2940a;
import m4.InterfaceC2941b;
import p4.C3106a;
import v4.C3427d;
import v4.InterfaceC3428e;
import x4.C3535a;
import x4.C3538d;
import x4.C3539e;
import y4.C3602a;

/* loaded from: classes.dex */
public final class Analyzer implements Closeable {
    public static final int $stable = 8;
    private final j4.c faces;
    private final InterfaceC2941b labels;
    private final InterfaceC3428e reader;

    public Analyzer() {
        C2754e c2754e;
        n4.a aVar = n4.a.f17411b;
        n3.s.f(aVar, "options cannot be null");
        synchronized (C2754e.class) {
            c2754e = (C2754e) f4.g.c().a(C2754e.class);
        }
        InterfaceC1579a interfaceC1579a = (InterfaceC1579a) c2754e.f15942a.get(n4.a.class);
        n3.s.e(interfaceC1579a);
        o4.a aVar2 = (o4.a) interfaceC1579a.get();
        aVar2.getClass();
        C0370m3 c0370m3 = new C0370m3();
        c0370m3.h = EnumC0507g5.TYPE_THICK;
        d5 d5Var = new d5(c0370m3, 1, (byte) 0);
        EnumC0523i5 enumC0523i5 = EnumC0523i5.ON_DEVICE_IMAGE_LABEL_CREATE;
        z7 z7Var = aVar2.f17665c;
        f4.l.f15363c.execute(new W4(z7Var, d5Var, enumC0523i5, z7Var.b(), 1));
        this.labels = new C3106a((f4.e) aVar2.f17663a.b(aVar), (Executor) aVar2.f17664b.f15343a.get());
        C3602a c3602a = C3602a.f20963c;
        C3539e c3539e = (C3539e) f4.g.c().a(C3539e.class);
        c3539e.getClass();
        C3535a c3535a = (C3535a) c3539e.f20696a.b(c3602a);
        c3602a.getClass();
        this.reader = new C3538d(c3535a, (Executor) c3539e.f20697b.f15343a.get(), T7.a(c3602a.b()), c3602a);
        j4.d dVar = new j4.d();
        l4.d dVar2 = (l4.d) f4.g.c().a(l4.d.class);
        dVar2.getClass();
        this.faces = new C2912a((l4.g) dVar2.f16876a.b(dVar), dVar2.f16877b, dVar);
    }

    public static /* synthetic */ String analyze$default(Analyzer analyzer, Context context, Shot shot, FaceIndex faceIndex, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            faceIndex = null;
        }
        return analyzer.analyze(context, shot, faceIndex);
    }

    private static final int analyze$l(Bitmap bitmap, int i3, int i6) {
        return Color.green(bitmap.getPixel(i3, i6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence analyze$lambda$0(C2940a c2940a) {
        String str = c2940a.f17103a;
        Q4.k.d(str, "getText(...)");
        return str;
    }

    public final String analyze(Context context, Shot shot, FaceIndex faceIndex) throws IOException {
        int i3;
        Object objA;
        Q4.k.e(context, "c");
        Q4.k.e(shot, "s");
        Bitmap bitmap = MediaKt.bitmap(context, shot.getUri(), 1536);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C2723a c2723a = new C2723a(bitmap);
        C2723a.a(-1, 1, bitmap.getHeight(), bitmap.getWidth(), bitmap.getAllocationByteCount(), jElapsedRealtime);
        Object objA2 = AbstractC0211v3.a(((C3106a) this.labels).g(c2723a));
        Q4.k.d(objA2, "await(...)");
        String strV = D4.l.v((Iterable) objA2, " ", null, null, new C1658a0(5), 30);
        String str = ((C3427d) AbstractC0211v3.a(((C3538d) this.reader).g(c2723a))).f19747a;
        Q4.k.d(str, "getText(...)");
        String strR = Y4.i.R(3500, str);
        List<? extends C2814a> list = (List) AbstractC0211v3.a(((C2912a) this.faces).g(c2723a));
        String strGps = MediaKt.gps(context, shot);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 96, 96, true);
        Q4.k.d(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        long j6 = 0;
        int i6 = 1;
        while (true) {
            i3 = 95;
            if (i6 >= 95) {
                break;
            }
            int i7 = 1;
            while (i7 < 95) {
                int iAnalyze$l = (((analyze$l(bitmapCreateScaledBitmap, i6, i7) * 4) - analyze$l(bitmapCreateScaledBitmap, i6 - 1, i7)) - analyze$l(bitmapCreateScaledBitmap, i6 + 1, i7)) - analyze$l(bitmapCreateScaledBitmap, i6, i7 - 1);
                i7++;
                int iAnalyze$l2 = iAnalyze$l - analyze$l(bitmapCreateScaledBitmap, i6, i7);
                j6 += iAnalyze$l2 * iAnalyze$l2;
            }
            i6++;
        }
        StringBuilder sb = new StringBuilder();
        int[] iArr = new int[8];
        int i8 = 3;
        float[] fArr = new float[3];
        int iA = AbstractC0217w3.a(1, 95, 3);
        if (1 <= iA) {
            int i9 = 1;
            while (true) {
                int iA2 = AbstractC0217w3.a(1, i3, i8);
                if (1 <= iA2) {
                    int i10 = 1;
                    while (true) {
                        Color.colorToHSV(bitmapCreateScaledBitmap.getPixel(i10, i9), fArr);
                        float f5 = fArr[0];
                        char c4 = 2;
                        if (fArr[2] < 0.19f) {
                            c4 = 0;
                        } else if (fArr[1] < 0.17f) {
                            c4 = 1;
                        } else if (f5 >= 20.0f && f5 <= 342.0f) {
                            c4 = f5 < 43.0f ? (char) 3 : f5 < 70.0f ? (char) 4 : f5 < 165.0f ? (char) 5 : f5 < 255.0f ? (char) 6 : (char) 7;
                        }
                        iArr[c4] = iArr[c4] + 1;
                        if (i10 == iA2) {
                            break;
                        }
                        i10 += 3;
                    }
                }
                if (i9 == iA) {
                    break;
                }
                i9 += 3;
                i3 = 95;
                i8 = 3;
            }
        }
        List listE = D4.m.e("black اسود أسود", "white gray ابيض أبيض", "red أحمر احمر", "orange برتقالي", "yellow أصفر اصفر", "green أخضر اخضر", "blue أزرق ازرق", "purple بنفسجي");
        for (int i11 = 0; i11 < 8; i11++) {
            if (iArr[i11] > 160) {
                sb.append(listE.get(i11) + " ");
            }
        }
        sb.append(strV);
        Q4.k.b(list);
        List<? extends C2814a> list2 = list;
        if (!list2.isEmpty()) {
            sb.append(" face people person");
        }
        if (list.size() == 1 && ((C2814a) D4.l.q(list)).f16419a.width() > bitmap.getWidth() * 0.27d) {
            sb.append(" selfie");
        }
        if (list.size() > 1) {
            sb.append(" friends group");
        }
        if (strR.length() > 40) {
            sb.append(" document");
        }
        if (j6 / 8836 < 100) {
            sb.append(" blurry");
        }
        if (!Q4.k.a(strGps, "")) {
            sb.append(" gps " + MapKt.nearby(strGps) + " ");
        }
        C2814a c2814a = (C2814a) D4.l.r(list);
        if ((c2814a != null ? c2814a.f16419a : null) != null) {
            sb.append(" facebox=".concat(D4.l.v(D4.m.e(Float.valueOf(r4.left / bitmap.getWidth()), Float.valueOf(r4.top / bitmap.getHeight()), Float.valueOf(r4.right / bitmap.getWidth()), Float.valueOf(r4.bottom / bitmap.getHeight())), ",", null, null, null, 62)));
        }
        list2.isEmpty();
        if (faceIndex != null) {
            try {
                objA = faceIndex.match(bitmap, list);
            } catch (Throwable th) {
                objA = A3.M.a(th);
            }
            if (objA instanceof C4.i) {
                objA = "";
            }
            sb.append((String) objA);
        }
        if (!Q4.k.a(strGps, "")) {
            sb.append(" coords=" + strGps);
        }
        String string = sb.toString();
        Q4.k.d(string, "toString(...)");
        return string + "\n" + strR;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ((AbstractC2752c) this.labels).close();
        ((AbstractC2752c) this.reader).close();
        ((AbstractC2752c) this.faces).close();
    }

    public final j4.c getFaces() {
        return this.faces;
    }

    public final InterfaceC2941b getLabels() {
        return this.labels;
    }

    public final InterfaceC3428e getReader() {
        return this.reader;
    }
}
