package com.flux.gallery;

import Q.C1465l;
import Q.InterfaceC1467m;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class DetailKt$Info$5$2 implements P4.f {
    final /* synthetic */ String $tags;
    final /* synthetic */ Gallery $this_Info;

    public DetailKt$Info$5$2(String str, Gallery gallery) {
        this.$tags = str;
        this.$this_Info = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$3$lambda$2$lambda$1(Gallery gallery, String str) {
        gallery.setSearch(str);
        gallery.setSheet("");
        gallery.setAlbum("");
        gallery.setTab(3);
        gallery.closeViewer();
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
        List listI = Y4.i.I(Y4.i.P(Y4.i.P(this.$tags, "facebox="), "coords="), new String[]{" "});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listI) {
            String str = (String) obj;
            if (!Y4.i.y(str) && !str.equals("gps")) {
                arrayList.add(obj);
            }
        }
        List<String> listE = D4.l.E(D4.l.n(arrayList), 14);
        Gallery gallery = this.$this_Info;
        for (final String str2 : listE) {
            Q.r rVar2 = (Q.r) interfaceC1467m;
            rVar2.W(-1421248392);
            boolean zH = rVar2.h(gallery) | rVar2.f(str2);
            Object objL = rVar2.L();
            if (zH || objL == C1465l.f10180a) {
                objL = new C1705y(gallery, str2, 0);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            N.K.d((P4.a) objL, Y.f.b(-374031826, new P4.e() { // from class: com.flux.gallery.DetailKt$Info$5$2$2$2
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke((InterfaceC1467m) obj2, ((Number) obj3).intValue());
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
                    MainKt.m67TxtfWhpE4E(str2, 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                }
            }, rVar2), null, false, null, D.e.f3331a, null, null, null, null, rVar2, 48);
        }
    }
}
