package com.flux.gallery;

import C3.AbstractC0510h0;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.util.List;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$3 extends Q4.l implements P4.g {
    final /* synthetic */ Q.Z $frame$delegate$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1448c0 $preview$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$3(List list, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$frame$delegate$inlined = z5;
        this.$preview$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, final int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2) | i6;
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
        Shot shot = (Shot) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(514865036);
        c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(androidx.compose.foundation.layout.a.i(c0.l.f12484a, 3), 52), D.e.a(12));
        rVar2.W(1679185180);
        boolean z5 = (((i7 & 112) ^ 48) > 32 && rVar2.d(i3)) || (i7 & 48) == 32;
        Object objL = rVar2.L();
        if (z5 || objL == C1465l.f10180a) {
            final Q.Z z6 = this.$frame$delegate$inlined;
            final InterfaceC1448c0 interfaceC1448c0 = this.$preview$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.VideoKt$Project$4$1$3$3$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m78invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m78invoke() {
                    VideoKt.Project$lambda$39(z6, i3);
                    VideoKt.Project$lambda$42(interfaceC1448c0, false);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        MainKt.Pic(shot, androidx.compose.foundation.a.f(oVarA, false, null, (P4.a) objL, 7), null, rVar2, 0, 4);
        rVar2.p(false);
    }
}
