package com.flux.gallery;

import android.graphics.Path;
import j0.AbstractC2768H;
import j0.AbstractC2770J;
import j0.C2765E;
import j0.C2791h;
import j0.InterfaceC2776P;

/* loaded from: classes.dex */
public final class Bloom implements InterfaceC2776P {
    public static final int $stable = 0;

    /* renamed from: t, reason: collision with root package name */
    private final float f12652t;

    public Bloom(float f5) {
        this.f12652t = f5;
    }

    @Override // j0.InterfaceC2776P
    /* renamed from: createOutline-Pq9zytI */
    public AbstractC2768H mo5createOutlinePq9zytI(long j6, V0.k kVar, V0.b bVar) {
        Q4.k.e(kVar, "layoutDirection");
        Q4.k.e(bVar, "density");
        C2791h c2791hH = AbstractC2770J.h();
        int i3 = 0;
        while (true) {
            Path path = c2791hH.f16336a;
            if (i3 >= 97) {
                path.close();
                return new C2765E(c2791hH);
            }
            double d6 = ((i3 * 2) * 3.141592653589793d) / 96;
            double dCos = Math.cos(d6);
            double dSin = Math.sin(d6);
            double d7 = 1;
            double d8 = 6;
            double dCos2 = ((0.84d - (Math.cos(4 * d6) * 0.15d)) * this.f12652t) + ((d7 / Math.pow(Math.pow(dSin, d8) + Math.pow(dCos, d8), 0.16666666666666666d)) * (1 - this.f12652t));
            double d9 = 2;
            float fD = (float) ((((dCos * dCos2) + d7) * i0.f.d(j6)) / d9);
            float fB = (float) ((((dSin * dCos2) + d7) * i0.f.b(j6)) / d9);
            if (i3 == 0) {
                path.moveTo(fD, fB);
            } else {
                c2791hH.d(fD, fB);
            }
            i3++;
        }
    }

    public final float getT() {
        return this.f12652t;
    }
}
