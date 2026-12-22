package com.flux.gallery;

import A3.AbstractC0217w3;
import C3.AbstractC0473c5;
import C3.AbstractC0554m4;
import N.D2;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import j0.AbstractC2770J;
import j0.C2791h;
import j0.C2802s;

/* loaded from: classes.dex */
public final class DetailKt$Player$1$5$1$2$4 implements P4.f {
    final /* synthetic */ InterfaceC1448c0 $active$delegate;
    final /* synthetic */ Q.Y $pos$delegate;
    final /* synthetic */ InterfaceC1448c0 $scrubbing$delegate;
    final /* synthetic */ Q.Z $total$delegate;

    public DetailKt$Player$1$5$1$2$4(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
        this.$pos$delegate = y5;
        this.$total$delegate = z5;
        this.$active$delegate = interfaceC1448c0;
        this.$scrubbing$delegate = interfaceC1448c02;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(float f5, long j6, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, Q.Y y5, l0.f fVar) {
        float fI;
        Q4.k.e(fVar, "$this$Canvas");
        float fB = i0.f.b(fVar.e()) / 2;
        float fD = i0.f.d(fVar.e()) * f5;
        if (fVar.I(14) + fD < i0.f.d(fVar.e())) {
            fVar.k(C2802s.c(0.28f, C2802s.f16351c), AbstractC0554m4.a(fVar.I(10) + fD, fB), AbstractC0554m4.a(i0.f.d(fVar.e()), fB), fVar.I(9), (480 & 16) != 0 ? 0 : 1, 1.0f, null, 3);
        }
        C2791h c2791hH = AbstractC2770J.h();
        int i3 = 0;
        int iA = AbstractC0217w3.a(0, (int) (fD - fVar.I(7)), 2);
        if (iA >= 0) {
            while (true) {
                if (!DetailKt.Player$lambda$71(interfaceC1448c0) || DetailKt.Player$lambda$80(interfaceC1448c02)) {
                    fI = 0.0f;
                } else {
                    fI = fVar.I((float) 2.6d) * ((float) Math.sin((i3 / fVar.I(4)) - (DetailKt.Player$lambda$77(y5) * 0.004f)));
                }
                float f6 = fI + fB;
                if (i3 == 0) {
                    c2791hH.f16336a.moveTo(0.0f, f6);
                } else {
                    c2791hH.d(i3, f6);
                }
                if (i3 == iA) {
                    break;
                }
                i3 += 2;
            }
        }
        l0.f.p(fVar, c2791hH, j6, new l0.j(fVar.I(5), 0.0f, 1, 0, 26), 52);
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((D2) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(D2 d22, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(d22, "it");
        if ((i3 & 17) == 16) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        final float fPlayer$lambda$77 = DetailKt.Player$lambda$77(this.$pos$delegate) / DetailKt.Player$lambda$74(this.$total$delegate);
        final long slate = ThemeKt.getSlate(interfaceC1467m, 0);
        c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(c0.l.f12484a, 1.0f), 14);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1594229697);
        boolean zC = rVar2.c(fPlayer$lambda$77) | rVar2.e(slate);
        final InterfaceC1448c0 interfaceC1448c0 = this.$active$delegate;
        final InterfaceC1448c0 interfaceC1448c02 = this.$scrubbing$delegate;
        final Q.Y y5 = this.$pos$delegate;
        Object objL = rVar2.L();
        if (zC || objL == C1465l.f10180a) {
            objL = new P4.c() { // from class: com.flux.gallery.F
                @Override // P4.c
                public final Object invoke(Object obj) {
                    InterfaceC1448c0 interfaceC1448c03 = interfaceC1448c0;
                    InterfaceC1448c0 interfaceC1448c04 = interfaceC1448c02;
                    return DetailKt$Player$1$5$1$2$4.invoke$lambda$1$lambda$0(fPlayer$lambda$77, slate, interfaceC1448c03, interfaceC1448c04, y5, (l0.f) obj);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        AbstractC0473c5.a(oVarF, (P4.c) objL, rVar2, 6);
    }
}
