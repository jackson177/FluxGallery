package com.flux.gallery;

import A3.AbstractC0087a4;
import Q.C1465l;
import Q.InterfaceC1467m;
import o0.C3016f;

/* loaded from: classes.dex */
public final class BrowseKt$Search$1$1$2 implements P4.e {
    final /* synthetic */ Gallery $this_Search;

    public BrowseKt$Search$1$1$2(Gallery gallery) {
        this.$this_Search = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(Gallery gallery) {
        gallery.setSearch("");
        return C4.n.f3323a;
    }

    @Override // P4.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
        if ((i3 & 3) == 2) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        MainKt.getI();
        C3016f c3016fA = AbstractC0087a4.a();
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1685416296);
        boolean zH = rVar2.h(this.$this_Search);
        Gallery gallery = this.$this_Search;
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new C1673i(gallery, 1);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        MainKt.Btn(c3016fA, "Clear", (P4.a) objL, rVar2, 48);
    }
}
