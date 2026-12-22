package com.flux.gallery;

import C3.AbstractC0510h0;
import C3.O5;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.util.List;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3451i;
import w.C3448f;

/* loaded from: classes.dex */
public final class BrowseKt$Timeline$top$1 implements P4.e {
    final /* synthetic */ boolean $bottom;
    final /* synthetic */ List<Shot> $l;
    final /* synthetic */ InterfaceC1448c0 $month$delegate;
    final /* synthetic */ boolean $rail;
    final /* synthetic */ List<Story> $stories;
    final /* synthetic */ Gallery $this_Timeline;

    public BrowseKt$Timeline$top$1(boolean z5, Gallery gallery, List<Story> list, boolean z6, List<Shot> list2, InterfaceC1448c0 interfaceC1448c0) {
        this.$bottom = z5;
        this.$this_Timeline = gallery;
        this.$stories = list;
        this.$rail = z6;
        this.$l = list2;
        this.$month$delegate = interfaceC1448c0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(Gallery gallery) {
        gallery.setTab(3);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$4$lambda$3(InterfaceC1448c0 interfaceC1448c0, String str) {
        Q4.k.e(str, "it");
        interfaceC1448c0.setValue(str);
        return C4.n.f3323a;
    }

    @Override // P4.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
        BrowseKt$Timeline$top$1 browseKt$Timeline$top$1 = this;
        if ((i3 & 3) == 2) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-1459651571);
        boolean z5 = browseKt$Timeline$top$1.$bottom;
        Q.T t3 = C1465l.f10180a;
        if (!z5 && Q4.k.a(browseKt$Timeline$top$1.$this_Timeline.getSettings().invoke("searchbar", "yes"), "yes")) {
            C1683n c1683n = new C1683n((InterfaceC1448c0) ((P4.c) browseKt$Timeline$top$1.$this_Timeline.getC()).invoke("searchbar"), 0);
            c0.o oVarD = androidx.compose.foundation.layout.c.d(MainKt.getPad(), 1.0f);
            long surf = ThemeKt.getSurf(rVar2, 0);
            D.d dVar = D.e.f3331a;
            c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(oVarD, dVar), surf, dVar), 6.0f);
            C3448f c3448fG = AbstractC3451i.g(3.0f);
            x.u uVarA = x.x.a(rVar2);
            O5.b(AbstractC0510h0.a(oVarI, D.e.a(((Number) AbstractC3148h.b(uVarA.e() ? 8.0f : 22.0f, AbstractC3142e.q(0.75f, 520.0f, null, 4), "filter", rVar2, 0, 0).getValue()).floatValue())), uVarA, null, false, c3448fG, null, null, false, c1683n, rVar2, 24576, 236);
            rVar2 = rVar2;
            browseKt$Timeline$top$1 = this;
        }
        rVar2.p(false);
        rVar2.W(-1459632550);
        if (!browseKt$Timeline$top$1.$stories.isEmpty() && Q4.k.a(browseKt$Timeline$top$1.$this_Timeline.getSettings().invoke("mem", "yes"), "yes")) {
            LibraryKt.Memories(browseKt$Timeline$top$1.$this_Timeline, browseKt$Timeline$top$1.$stories, rVar2, 0);
        }
        rVar2.p(false);
        if (browseKt$Timeline$top$1.$rail) {
            Gallery gallery = browseKt$Timeline$top$1.$this_Timeline;
            List<Shot> list = browseKt$Timeline$top$1.$l;
            String strTimeline$lambda$59 = BrowseKt.Timeline$lambda$59(browseKt$Timeline$top$1.$month$delegate);
            rVar2.W(-1459628158);
            boolean zF = rVar2.f(browseKt$Timeline$top$1.$month$delegate);
            InterfaceC1448c0 interfaceC1448c0 = browseKt$Timeline$top$1.$month$delegate;
            Object objL = rVar2.L();
            if (zF || objL == t3) {
                objL = new C1683n(interfaceC1448c0, 1);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            ExpressiveKt.TimeRail(gallery, list, strTimeline$lambda$59, (P4.c) objL, rVar2, 0);
        }
    }
}
