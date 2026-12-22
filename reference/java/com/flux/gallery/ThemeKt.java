package com.flux.gallery;

import B3.Q3;
import B3.R4;
import N.AbstractC1350s0;
import N.AbstractC1358u0;
import N.V2;
import N.W2;
import Q.C1449d;
import Q.C1477r0;
import Q.InterfaceC1467m;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import j0.AbstractC2770J;
import j0.C2802s;

/* loaded from: classes.dex */
public final class ThemeKt {
    private static final O0.p Figtree = new O0.s(D4.k.b(new O0.G[]{Q3.a(R.font.figtree_400, null, 14), Q3.a(R.font.figtree_500, O0.A.f9356k, 12), Q3.a(R.font.figtree_600, O0.A.f9357l, 12), Q3.a(R.font.figtree_700, O0.A.f9358m, 12), Q3.a(R.font.figtree_800, O0.A.f9359n, 12), Q3.a(R.font.figtree_900, O0.A.f9360o, 12)}));

    public static final void FluxTheme(final int i3, final boolean z5, final P4.e eVar, InterfaceC1467m interfaceC1467m, final int i6) {
        int i7;
        N.M mF;
        Q4.k.e(eVar, "content");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-1485848223);
        if ((i6 & 6) == 0) {
            i7 = (rVar.d(i3) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= rVar.g(z5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= rVar.h(eVar) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && rVar.C()) {
            rVar.Q();
        } else {
            rVar.W(469268045);
            boolean z6 = true;
            if (i3 != 3 && i3 != 1 && (i3 != 0 || (((Configuration) rVar.k(AndroidCompositionLocals_androidKt.f12175a)).uiMode & 48) != 32)) {
                z6 = false;
            }
            rVar.p(false);
            Context context = (Context) rVar.k(AndroidCompositionLocals_androidKt.f12176b);
            if (Build.VERSION.SDK_INT >= 31 && z5) {
                mF = fluxPalette(context, z6);
            } else if (z6) {
                mF = N.O.c(AbstractC2770J.d(4291021522L), AbstractC2770J.d(4280100400L), AbstractC2770J.d(4280232516L), AbstractC2770J.d(4290035932L), 0L, 0L, 0L, AbstractC2770J.d(4282138951L), AbstractC2770J.d(4293322986L), 0L, 0L, 0L, 0L, 0L, 0L, AbstractC2770J.d(4279901214L), AbstractC2770J.d(4293322986L), 0L, AbstractC2770J.d(4289376438L), 0L, 0L, 0L, 0L, 0L, 0L, 0L, AbstractC2770J.d(4280954160L), 0L, AbstractC2770J.d(4282007365L), AbstractC2770J.d(4280230179L), 0L, 0L, -1074102672, 12);
            } else {
                mF = N.O.f(AbstractC2770J.d(4282407287L), C2802s.f16351c, AbstractC2770J.d(4292207871L), AbstractC2770J.d(4279643208L), 0L, 0L, 0L, AbstractC2770J.d(4291419386L), AbstractC2770J.d(4279841104L), 0L, 0L, 0L, 0L, 0L, 0L, AbstractC2770J.d(4294441471L), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, AbstractC2770J.d(4293521142L), 0L, AbstractC2770J.d(4292206056L), AbstractC2770J.d(4293915642L), 0L, 0L, -1073774992, 12);
            }
            N.M mA = mF;
            if (i3 == 3) {
                long j6 = C2802s.f16350b;
                mA = N.M.a(mA, 0L, 0L, 0L, 0L, 0L, 0L, 0L, j6, 0L, 0L, 0L, 0L, j6, -32769, 11);
            }
            AbstractC1350s0.a(mA, null, new W2(new J0.J(0L, R4.d(16.0f, 4294967296L), null, Figtree, 0L, 0, 0L, 16777181), 32255), eVar, rVar, (i7 << 3) & 7168, 2);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.P0
                @Override // P4.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    P4.e eVar2 = eVar;
                    int i8 = i6;
                    return ThemeKt.FluxTheme$lambda$0(i3, z5, eVar2, i8, (InterfaceC1467m) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n FluxTheme$lambda$0(int i3, boolean z5, P4.e eVar, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        FluxTheme(i3, z5, eVar, interfaceC1467m, C1449d.b0(i6 | 1));
        return C4.n.f3323a;
    }

    private static final N.M fluxPalette(Context context, boolean z5) {
        N.M mF;
        int color = context.getColor(z5 ? android.R.color.system_neutral1_900 : android.R.color.system_neutral1_10);
        int color2 = context.getColor(z5 ? android.R.color.system_neutral2_800 : android.R.color.system_neutral2_100);
        long jC = AbstractC2770J.c(Color.rgb((Color.red(color2) + Color.red(color)) / 2, (Color.green(color2) + Color.green(color)) / 2, (Color.blue(color2) + Color.blue(color)) / 2));
        int i3 = Build.VERSION.SDK_INT;
        long jFluxPalette$tone = i3 >= 34 ? fluxPalette$tone(context, z5, android.R.color.system_secondary_container_dark, android.R.color.system_secondary_container_light) : fluxPalette$tone(context, z5, android.R.color.system_accent2_700, android.R.color.system_accent2_100);
        long jFluxPalette$tone2 = i3 >= 34 ? fluxPalette$tone(context, z5, android.R.color.system_on_secondary_container_dark, android.R.color.system_on_secondary_container_light) : fluxPalette$tone(context, z5, android.R.color.system_accent2_100, android.R.color.system_accent2_900);
        N.L l6 = N.L.f8174a;
        if (z5) {
            if (i3 >= 34) {
                mF = N.O.c(l6.a(context, android.R.color.system_primary_dark), l6.a(context, android.R.color.system_on_primary_dark), l6.a(context, android.R.color.system_primary_container_dark), l6.a(context, android.R.color.system_on_primary_container_dark), l6.a(context, android.R.color.system_primary_light), l6.a(context, android.R.color.system_secondary_dark), l6.a(context, android.R.color.system_on_secondary_dark), l6.a(context, android.R.color.system_secondary_container_dark), l6.a(context, android.R.color.system_on_secondary_container_dark), l6.a(context, android.R.color.system_tertiary_dark), l6.a(context, android.R.color.system_on_tertiary_dark), l6.a(context, android.R.color.system_tertiary_container_dark), l6.a(context, android.R.color.system_on_tertiary_container_dark), l6.a(context, android.R.color.system_background_dark), l6.a(context, android.R.color.system_on_background_dark), l6.a(context, android.R.color.system_surface_dark), l6.a(context, android.R.color.system_on_surface_dark), l6.a(context, android.R.color.system_surface_variant_dark), l6.a(context, android.R.color.system_on_surface_variant_dark), l6.a(context, android.R.color.system_primary_dark), l6.a(context, android.R.color.system_surface_light), l6.a(context, android.R.color.system_on_surface_light), l6.a(context, android.R.color.system_outline_dark), l6.a(context, android.R.color.system_outline_variant_dark), 0L, l6.a(context, android.R.color.system_surface_bright_dark), l6.a(context, android.R.color.system_surface_container_dark), l6.a(context, android.R.color.system_surface_container_high_dark), l6.a(context, android.R.color.system_surface_container_highest_dark), l6.a(context, android.R.color.system_surface_container_low_dark), l6.a(context, android.R.color.system_surface_container_lowest_dark), l6.a(context, android.R.color.system_surface_dim_dark), 331350016, 0);
            } else {
                V2 v2I = AbstractC1358u0.i(context);
                long j6 = v2I.f8448t;
                long j7 = v2I.f8452x;
                long j8 = v2I.f8416A;
                long j9 = v2I.f8454z;
                long j10 = v2I.f8451w;
                long j11 = v2I.f8453y;
                long j12 = v2I.f8420E;
                long j13 = v2I.f8423H;
                long j14 = v2I.f8422G;
                long j15 = v2I.f8419D;
                long j16 = v2I.L;
                long j17 = v2I.f8428O;
                long j18 = v2I.f8427N;
                long j19 = v2I.K;
                long j20 = v2I.f8447s;
                long j21 = v2I.f8436g;
                long j22 = v2I.f8440l;
                mF = N.O.c(j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j20, j21, j22, v2I.f8437i, j7, j21, v2I.f8443o, v2I.f8438j, j22, v2I.f8449u, v2I.f8441m, v2I.f8445q, v2I.f8444p, v2I.f8442n, v2I.f8446r, j6, j20, 62914560, 0);
            }
        } else if (i3 >= 34) {
            mF = N.O.f(l6.a(context, android.R.color.system_primary_light), l6.a(context, android.R.color.system_on_primary_light), l6.a(context, android.R.color.system_primary_container_light), l6.a(context, android.R.color.system_on_primary_container_light), l6.a(context, android.R.color.system_primary_dark), l6.a(context, android.R.color.system_secondary_light), l6.a(context, android.R.color.system_on_secondary_light), l6.a(context, android.R.color.system_secondary_container_light), l6.a(context, android.R.color.system_on_secondary_container_light), l6.a(context, android.R.color.system_tertiary_light), l6.a(context, android.R.color.system_on_tertiary_light), l6.a(context, android.R.color.system_tertiary_container_light), l6.a(context, android.R.color.system_on_tertiary_container_light), l6.a(context, android.R.color.system_background_light), l6.a(context, android.R.color.system_on_background_light), l6.a(context, android.R.color.system_surface_light), l6.a(context, android.R.color.system_on_surface_light), l6.a(context, android.R.color.system_surface_variant_light), l6.a(context, android.R.color.system_on_surface_variant_light), l6.a(context, android.R.color.system_primary_light), l6.a(context, android.R.color.system_surface_dark), l6.a(context, android.R.color.system_on_surface_dark), l6.a(context, android.R.color.system_outline_light), l6.a(context, android.R.color.system_outline_variant_light), 0L, l6.a(context, android.R.color.system_surface_bright_light), l6.a(context, android.R.color.system_surface_container_light), l6.a(context, android.R.color.system_surface_container_high_light), l6.a(context, android.R.color.system_surface_container_highest_light), l6.a(context, android.R.color.system_surface_container_low_light), l6.a(context, android.R.color.system_surface_container_lowest_light), l6.a(context, android.R.color.system_surface_dim_light), 331350016, 0);
        } else {
            V2 v2I2 = AbstractC1358u0.i(context);
            long j23 = v2I2.h;
            long j24 = v2I2.f8453y;
            long j25 = v2I2.f8450v;
            long j26 = v2I2.f8451w;
            long j27 = v2I2.f8417B;
            long j28 = v2I2.f8452x;
            long j29 = v2I2.f8421F;
            long j30 = v2I2.f8418C;
            long j31 = v2I2.f8419D;
            long j32 = v2I2.f8424I;
            long j33 = v2I2.f8426M;
            long j34 = v2I2.f8425J;
            long j35 = v2I2.K;
            long j36 = v2I2.f8429P;
            long j37 = v2I2.f8431b;
            long j38 = v2I2.f8446r;
            long j39 = v2I2.f8436g;
            mF = N.O.f(j24, j25, j26, j27, j28, j29, j30, j31, j32, j33, j34, j35, j36, j37, j38, j37, j38, j39, v2I2.f8440l, j24, v2I2.f8443o, v2I2.f8433d, v2I2.f8439k, v2I2.f8437i, v2I2.f8449u, j37, v2I2.f8434e, v2I2.f8435f, j39, v2I2.f8432c, v2I2.f8430a, j23, 62914560, 0);
        }
        return N.M.a(mF, fluxPalette$tone(context, z5, android.R.color.system_accent1_200, android.R.color.system_accent1_600), fluxPalette$tone(context, z5, android.R.color.system_accent1_800, android.R.color.system_accent1_0), fluxPalette$tone(context, z5, android.R.color.system_accent3_800, android.R.color.system_accent3_100), fluxPalette$tone(context, z5, android.R.color.system_accent3_100, android.R.color.system_accent3_900), jFluxPalette$tone, jFluxPalette$tone2, AbstractC2770J.c(color), AbstractC2770J.c(color), AbstractC2770J.d(z5 ? 4294112246L : 4279638301L), AbstractC2770J.d(z5 ? 4290889678L : 4282796884L), AbstractC2770J.c(color2), fluxPalette$tone(context, z5, android.R.color.system_neutral2_700, android.R.color.system_neutral2_200), jC, 2147114608, 9);
    }

    private static final long fluxPalette$tone(Context context, boolean z5, int i3, int i6) {
        if (!z5) {
            i3 = i6;
        }
        return AbstractC2770J.c(context.getColor(i3));
    }

    public static final long getBg(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-1833460303);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8219p;
        rVar.p(false);
        return j6;
    }

    public static final O0.p getFigtree() {
        return Figtree;
    }

    public static final long getInk(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-366898703);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8220q;
        rVar.p(false);
        return j6;
    }

    public static final long getMuted(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(1159283175);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8222s;
        rVar.p(false);
        return j6;
    }

    public static final long getNavBg(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-996762451);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8194I;
        rVar.p(false);
        return j6;
    }

    public static final long getNavy(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(392411857);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8207c;
        rVar.p(false);
        return j6;
    }

    public static final long getNavyTxt(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(106949129);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8208d;
        rVar.p(false);
        return j6;
    }

    public static final long getOnSlate(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-518469175);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8206b;
        rVar.p(false);
        return j6;
    }

    public static final long getPillBg(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-773983919);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).h;
        rVar.p(false);
        return j6;
    }

    public static final long getSlate(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(-1588122997);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8205a;
        rVar.p(false);
        return j6;
    }

    public static final long getSurf(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(505560785);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8191F;
        rVar.p(false);
        return j6;
    }

    public static final long getTrack(InterfaceC1467m interfaceC1467m, int i3) {
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.W(1045254695);
        long j6 = ((N.M) rVar.k(N.O.f8294a)).f8193H;
        rVar.p(false);
        return j6;
    }
}
