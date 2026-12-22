package com.flux.gallery;

import Q.C1465l;
import Q.InterfaceC1467m;
import java.util.List;

/* loaded from: classes.dex */
public final class ExpressiveKt$Customize$2$5 implements P4.f {
    final /* synthetic */ Gallery $this_Customize;

    public ExpressiveKt$Customize$2$5(Gallery gallery) {
        this.$this_Customize = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$2$lambda$1$lambda$0(Gallery gallery, String str) {
        gallery.set("mask", str);
        MediaKt.updateWidget(gallery.getC());
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((w.O) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(w.O o6, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(o6, "$this$FlowRow");
        if ((i3 & 17) == 16) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        List<String> masks = ExpressiveKt.getMasks();
        Gallery gallery = this.$this_Customize;
        for (final String str : masks) {
            boolean zA = Q4.k.a(ExpressiveKt.Customize$value(gallery, "mask", "Clover"), str);
            Q.r rVar2 = (Q.r) interfaceC1467m;
            rVar2.W(2086821519);
            boolean zH = rVar2.h(gallery) | rVar2.f(str);
            Object objL = rVar2.L();
            if (zH || objL == C1465l.f10180a) {
                objL = new C1705y(gallery, str, 2);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            N.K.b(zA, (P4.a) objL, Y.f.b(-174822351, new P4.e() { // from class: com.flux.gallery.ExpressiveKt$Customize$2$5$1$2
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC1467m interfaceC1467m2, int i6) {
                    if ((i6 & 3) == 2) {
                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                        if (rVar3.C()) {
                            rVar3.Q();
                            return;
                        }
                    }
                    MainKt.m67TxtfWhpE4E(str, 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                }
            }, rVar2), null, false, null, null, D.e.f3331a, null, null, null, null, rVar2, 384, 0, 3960);
        }
    }
}
