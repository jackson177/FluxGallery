package com.flux.gallery;

import Q.C1465l;
import Q.InterfaceC1467m;
import java.util.List;

/* loaded from: classes.dex */
public final class ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ int $current$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ P4.c $select$inlined;
    final /* synthetic */ Q.Z $yr$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4(List list, int i3, Q.Z z5, P4.c cVar) {
        super(4);
        this.$items = list;
        this.$current$inlined = i3;
        this.$yr$delegate$inlined = z5;
        this.$select$inlined = cVar;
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
        final int iIntValue = ((Number) this.$items.get(i3)).intValue();
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(825190175);
        boolean z5 = iIntValue == this.$current$inlined;
        rVar2.W(-1913041589);
        boolean zF = rVar2.f(this.$yr$delegate$inlined) | rVar2.d(iIntValue) | rVar2.f(this.$select$inlined);
        Object objL = rVar2.L();
        if (zF || objL == C1465l.f10180a) {
            final P4.c cVar2 = this.$select$inlined;
            final Q.Z z6 = this.$yr$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.ExpressiveKt$TimeRail$2$3$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m54invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m54invoke() {
                    ExpressiveKt.TimeRail$lambda$39(z6, iIntValue);
                    cVar2.invoke("");
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        N.K.b(z5, (P4.a) objL, Y.f.b(902787337, new P4.e() { // from class: com.flux.gallery.ExpressiveKt$TimeRail$2$3$1$1$2
            @Override // P4.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(InterfaceC1467m interfaceC1467m2, int i8) {
                if ((i8 & 3) == 2) {
                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                    if (rVar3.C()) {
                        rVar3.Q();
                        return;
                    }
                }
                MainKt.m67TxtfWhpE4E(String.valueOf(iIntValue), 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
            }
        }, rVar2), null, false, null, null, D.e.f3331a, null, null, null, null, rVar2, 384, 0, 3960);
        rVar2.p(false);
    }
}
