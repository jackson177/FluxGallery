package com.flux.gallery;

import C3.AbstractC0464b5;
import C3.AbstractC0510h0;
import Q.C1465l;
import Q.InterfaceC1467m;
import Z4.AbstractC1536y;

/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$2$4$1$1$1 implements P4.g {
    final /* synthetic */ A.T $pager;
    final /* synthetic */ Gallery $this_Viewer;

    public DetailKt$Viewer$12$2$4$1$1$1(Gallery gallery, A.T t3) {
        this.$this_Viewer = gallery;
        this.$pager = t3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$2$lambda$1$lambda$0(Gallery gallery, A.T t3, int i3) {
        AbstractC1536y.s(gallery.getScope(), null, null, new DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1(t3, i3, null), 3);
        return C4.n.f3323a;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Q4.k.e(cVar, "$this$items");
        if ((i6 & 48) == 0) {
            i6 |= ((Q.r) interfaceC1467m).d(i3) ? 32 : 16;
        }
        if ((i6 & 145) == 144) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        Shot shot = (Shot) D4.l.s(i3, this.$this_Viewer.getList());
        if (shot == null) {
            return;
        }
        Gallery gallery = this.$this_Viewer;
        A.T t3 = this.$pager;
        c0.o oVarA = c0.l.f12484a;
        float f5 = 11;
        c0.o oVarA2 = AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(oVarA, gallery.getStory() ? 62 : 43), D.e.a(f5));
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1754076236);
        if (i3 == t3.j()) {
            oVarA = AbstractC0464b5.a(oVarA, 2, ThemeKt.getSlate(rVar2, 0), D.e.a(f5));
        }
        rVar2.p(false);
        c0.o oVarI = oVarA2.i(oVarA);
        rVar2.W(733975081);
        boolean zH = ((i6 & 112) == 32) | rVar2.h(gallery) | rVar2.f(t3);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new S(gallery, t3, i3);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        MainKt.Pic(shot, androidx.compose.foundation.a.f(oVarI, false, null, (P4.a) objL, 7), null, rVar2, 0, 4);
    }
}
