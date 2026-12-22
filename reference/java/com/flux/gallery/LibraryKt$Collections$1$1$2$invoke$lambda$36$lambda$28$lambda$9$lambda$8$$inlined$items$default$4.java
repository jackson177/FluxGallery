package com.flux.gallery;

import C3.AbstractC0526j0;
import N.AbstractC1358u0;
import N.C1330n;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import com.flux.gallery.MainKt;
import j0.C2802s;
import java.util.List;
import o0.C3016f;
import q.AbstractC3142e;
import q.AbstractC3148h;
import v.C3413l;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ Gallery $this_Collections$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4(List list, Gallery gallery) {
        super(4);
        this.$items = list;
        this.$this_Collections$inlined = gallery;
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
        List list = this.$items;
        int size = list.size() - 1;
        C4.g gVar = (C4.g) list.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1383634501);
        final String str = (String) gVar.f3315c;
        C3016f c3016f = (C3016f) gVar.f3316g;
        rVar2.W(-925189680);
        boolean zF = rVar2.f(str) | rVar2.h(this.$this_Collections$inlined);
        Object objL = rVar2.L();
        if (zF || objL == C1465l.f10180a) {
            final Gallery gallery = this.$this_Collections$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m57invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m57invoke() {
                    if (Q4.k.a(str, "Locked folder")) {
                        VaultKt.unlock$default(gallery, null, 1, null);
                    } else {
                        gallery.group(str);
                    }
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
        InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objL3;
        Object objL4 = rVar2.L();
        if (objL4 == t3) {
            objL4 = new v.q(c3413l, interfaceC1448c0, null);
            rVar2.g0(objL4);
        }
        C1449d.f((P4.e) objL4, rVar2, c3413l);
        float fFloatValue = ((Number) AbstractC3148h.b(((Boolean) interfaceC1448c0.getValue()).booleanValue() ? 0.88671875f : 1.0f, AbstractC3142e.q(0.5390625f, 568.0f, null, 4), "filter", rVar2, 0, 0).getValue()).floatValue();
        float f5 = i3 == 0 ? 22.0f : 7.0f;
        float f6 = i3 == size ? 22.0f : 7.0f;
        D.d dVarB = D.e.b(f5, f6, f6, f5);
        long jC = C2802s.c(0.09472656f, ThemeKt.getSlate(rVar2, 0));
        long ink = ThemeKt.getInk(rVar2, 0);
        AbstractC1358u0.b(aVar, AbstractC0526j0.a(c0.l.f12484a, fFloatValue), true, dVarB, new C1330n(jC, ink, jC, ink), null, null, new w.a0(16.0f, 13.0f, 16.0f, 13.0f), c3413l, Y.f.b(1433714365, new MainKt.C16541(c3016f, str), rVar2), rVar2, 0, 0);
        rVar2.p(false);
    }
}
