package com.flux.gallery;

import C3.AbstractC0510h0;
import C3.AbstractC0526j0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import j0.C2802s;
import java.util.List;
import q.AbstractC3142e;
import q.AbstractC3148h;
import v.C3413l;

/* loaded from: classes.dex */
public final class BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $filter$delegate$inlined;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4(List list, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$filter$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((Q.r) interfaceC1467m).d(i3) ? 32 : 16;
        }
        if ((i7 & 147) == 146) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        final String str = (String) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-1681366909);
        boolean zA = Q4.k.a(str, BrowseKt.Search$lambda$87(this.$filter$delegate$inlined));
        rVar2.W(-1855350811);
        boolean zF = rVar2.f(str);
        Object objL = rVar2.L();
        if (zF || objL == C1465l.f10180a) {
            final InterfaceC1448c0 interfaceC1448c0 = this.$filter$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.BrowseKt$Search$1$1$3$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m11invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m11invoke() {
                    interfaceC1448c0.setValue(str);
                }
            };
            rVar2.g0(objL);
        }
        P4.a aVar = (P4.a) objL;
        rVar2.p(false);
        Q.T t3 = C1465l.f10180a;
        Object objL2 = rVar2.L();
        if (objL2 == t3) {
            objL2 = new C3413l();
            rVar2.g0(objL2);
        }
        C3413l c3413l = (C3413l) objL2;
        Object objL3 = rVar2.L();
        if (objL3 == t3) {
            objL3 = C1449d.M(Boolean.FALSE, Q.T.f10137k);
            rVar2.g0(objL3);
        }
        InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objL3;
        Object objL4 = rVar2.L();
        if (objL4 == t3) {
            objL4 = new v.q(c3413l, interfaceC1448c02, null);
            rVar2.g0(objL4);
        }
        C1449d.f((P4.e) objL4, rVar2, c3413l);
        boolean zBooleanValue = ((Boolean) interfaceC1448c02.getValue()).booleanValue();
        float f5 = !zA ? 0.96484375f : 1.0f;
        if (zBooleanValue) {
            f5 = 0.88671875f;
        }
        float fFloatValue = ((Number) AbstractC3148h.b(f5, AbstractC3142e.q(0.5390625f, 568.0f, null, 4), "filter", rVar2, 0, 0).getValue()).floatValue();
        long slate = ThemeKt.getSlate(rVar2, 0);
        long onSlate = ThemeKt.getOnSlate(rVar2, 0);
        long ink = ThemeKt.getInk(rVar2, 0);
        if (!zA) {
            slate = C2802s.c(0.09472656f, slate);
        }
        float f6 = i3 == 0 ? 22.0f : 7.0f;
        float f7 = i3 == this.$items.size() + (-1) ? 22.0f : 7.0f;
        D.d dVarB = D.e.b(f6, f7, f7, f6);
        c0.o oVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.d(androidx.compose.foundation.a.b(AbstractC0510h0.a(AbstractC0526j0.a(c0.l.f12484a, fFloatValue), dVarB), slate, dVarB), c3413l, null, true, null, null, aVar), 19.0f, 13.0f);
        if (!zA) {
            onSlate = ink;
        }
        MainKt.m67TxtfWhpE4E(str, 14, true, onSlate, oVarJ, 1, rVar2, 0, 0);
        rVar2.p(false);
    }
}
