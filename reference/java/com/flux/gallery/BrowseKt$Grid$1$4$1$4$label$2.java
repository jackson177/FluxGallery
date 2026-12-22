package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.R3;
import A3.V3;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.C2779T;
import j0.C2802s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.C3444b;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class BrowseKt$Grid$1$4$1$4$label$2 implements P4.f {
    final /* synthetic */ String $date;
    final /* synthetic */ boolean $pills;
    final /* synthetic */ List<Shot> $shots;
    final /* synthetic */ Gallery $this_Grid;

    public BrowseKt$Grid$1$4$1$4$label$2(List<Shot> list, Gallery gallery, boolean z5, String str) {
        this.$shots = list;
        this.$this_Grid = gallery;
        this.$pills = z5;
        this.$date = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$5$lambda$4$lambda$3(List list, Gallery gallery) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(D4.n.j(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Shot) it.next()).getId());
        }
        Set setK = D4.l.K(arrayList);
        gallery.setSelected(gallery.getSelected().containsAll(setK) ? D4.D.b(gallery.getSelected(), setK) : D4.D.c(gallery.getSelected(), setK));
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((y.j) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(y.j jVar, InterfaceC1467m interfaceC1467m, int i3) {
        float f5;
        float f6;
        float f7;
        float f8;
        Q4.k.e(jVar, "$this$item");
        if ((i3 & 17) == 16) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        c0.o oVarD = androidx.compose.foundation.layout.c.d(MainKt.getPad(), 1.0f);
        c0.f fVar = c0.b.f12468p;
        List<Shot> list = this.$shots;
        Gallery gallery = this.$this_Grid;
        boolean z5 = this.$pills;
        String str = this.$date;
        C3444b c3444b = AbstractC3451i.f19932a;
        w.f0 f0VarB = w.e0.b(c3444b, fVar, interfaceC1467m, 48);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        int i6 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD2 = c0.a.d(interfaceC1467m, oVarD);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        A0.B0 b02 = rVar2.f10220a;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C0039h c0039h = C0041j.f491f;
        C1449d.X(c0039h, interfaceC1467m, f0VarB);
        C0039h c0039h2 = C0041j.f490e;
        C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M);
        C0039h c0039h3 = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
            B1.j(i6, rVar2, i6, c0039h3);
        }
        C0039h c0039h4 = C0041j.f489d;
        C1449d.X(c0039h4, interfaceC1467m, oVarD2);
        c0.l lVar = c0.l.f12484a;
        c0.o oVarA = w.g0.a(lVar, 1.0f);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
        int i7 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
        c0.o oVarD3 = c0.a.d(interfaceC1467m, oVarA);
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C1449d.X(c0039h, interfaceC1467m, interfaceC3555FE);
        C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M2);
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
            B1.j(i7, rVar2, i7, c0039h3);
        }
        C1449d.X(c0039h4, interfaceC1467m, oVarD3);
        if (z5) {
            rVar2.W(-1822280559);
            float f9 = 7;
            c0.o oVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.b(lVar, ThemeKt.getPillBg(interfaceC1467m, 0), D.e.f3331a), 13, f9);
            w.f0 f0VarB2 = w.e0.b(c3444b, fVar, interfaceC1467m, 48);
            int i8 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
            c0.o oVarD4 = c0.a.d(interfaceC1467m, oVarJ);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, interfaceC1467m, f0VarB2);
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M3);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                B1.j(i8, rVar2, i8, c0039h3);
            }
            C1449d.X(c0039h4, interfaceC1467m, oVarD4);
            MainKt.getI();
            C3016f c3016fB = R3.f950a;
            if (c3016fB != null) {
                f8 = 8.0f;
            } else {
                C3015e c3015e = new C3015e("Rounded.CalendarToday", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i9 = AbstractC3007G.f17454a;
                C2779T c2779t = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(20.0f, 3.0f);
                u02.i(-1.0f);
                u02.j(19.0f, 2.0f);
                u02.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                u02.n(-1.0f, 0.45f, -1.0f, 1.0f);
                u02.q(1.0f);
                u02.j(7.0f, 3.0f);
                u02.j(7.0f, 2.0f);
                u02.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                u02.n(-1.0f, 0.45f, -1.0f, 1.0f);
                u02.q(1.0f);
                u02.j(4.0f, 3.0f);
                u02.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u02.q(16.0f);
                u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                u02.i(16.0f);
                u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u02.j(22.0f, 5.0f);
                u02.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                A0.E.r(u02, 19.0f, 21.0f, 5.0f, 21.0f);
                u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                f8 = 8.0f;
                u02.j(4.0f, 8.0f);
                u02.i(16.0f);
                u02.q(12.0f);
                u02.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                u02.e();
                C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                c3016fB = c3015e.b();
                R3.f950a = c3016fB;
            }
            f5 = 20.0f;
            f6 = 2.0f;
            MainKt.m66Icww6aTOc(c3016fB, null, 15, 0L, interfaceC1467m, 432, 8);
            Q4.k.b(str);
            c0.o oVarL = androidx.compose.foundation.layout.a.l(lVar, f9, 0.0f, 0.0f, 0.0f, 14);
            f7 = f8;
            MainKt.m67TxtfWhpE4E(str, 15, true, 0L, oVarL, 0, interfaceC1467m, 25008, 40);
            rVar2.p(true);
            rVar2.p(false);
        } else {
            f5 = 20.0f;
            f6 = 2.0f;
            f7 = 8.0f;
            rVar2.W(-1822262580);
            Q4.k.b(str);
            MainKt.m67TxtfWhpE4E(str, 21, true, 0L, null, 0, interfaceC1467m, 432, 56);
            rVar2.p(false);
        }
        rVar2.p(true);
        MainKt.getI();
        C3016f c3016fB2 = V3.f983a;
        if (c3016fB2 == null) {
            C3015e c3015e2 = new C3015e("Rounded.CheckCircleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i10 = AbstractC3007G.f17454a;
            C2779T c2779t2 = new C2779T(C2802s.f16350b);
            Q.U0 u0G = A0.E.g(12.0f, f6);
            u0G.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
            u0G.n(4.48f, 10.0f, 10.0f, 10.0f);
            u0G.n(10.0f, -4.48f, 10.0f, -10.0f);
            u0G.m(17.52f, f6, 12.0f, f6);
            u0G.e();
            u0G.l(12.0f, f5);
            u0G.g(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
            u0G.n(3.59f, -8.0f, f7, -8.0f);
            u0G.n(f7, 3.59f, f7, f7);
            u0G.n(-3.59f, f7, -8.0f, f7);
            A0.E.r(u0G, 15.88f, 8.29f, 10.0f, 14.17f);
            u0G.k(-1.88f, -1.88f);
            u0G.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            u0G.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            u0G.k(2.59f, 2.59f);
            u0G.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            u0G.j(17.3f, 9.7f);
            u0G.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            u0G.g(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
            u0G.e();
            C3015e.a(c3015e2, u0G.f10141c, 0, c2779t2);
            c3016fB2 = c3015e2.b();
            V3.f983a = c3016fB2;
        }
        rVar2.W(585339056);
        boolean zH = rVar2.h(list) | rVar2.h(gallery);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new C1671h(list, gallery);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        MainKt.Btn(c3016fB2, "Select day", (P4.a) objL, interfaceC1467m, 48);
        rVar2.p(true);
    }
}
