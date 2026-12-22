package com.flux.gallery;

import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.util.List;
import o0.C3016f;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$52$lambda$51$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1448c0 $tab$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$52$lambda$51$$inlined$items$default$4(List list, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$tab$delegate$inlined = interfaceC1448c0;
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
        C4.g gVar = (C4.g) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(520892149);
        final String str = (String) gVar.f3315c;
        final C3016f c3016f = (C3016f) gVar.f3316g;
        boolean zA = Q4.k.a(VideoKt.Project$lambda$29(this.$tab$delegate$inlined), str);
        rVar2.W(1679373418);
        boolean zF = rVar2.f(str);
        Object objL = rVar2.L();
        if (zF || objL == C1465l.f10180a) {
            final InterfaceC1448c0 interfaceC1448c0 = this.$tab$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.VideoKt$Project$4$1$3$11$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m77invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m77invoke() {
                    interfaceC1448c0.setValue(str);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        N.K.b(zA, (P4.a) objL, Y.f.b(-934663348, new P4.e() { // from class: com.flux.gallery.VideoKt$Project$4$1$3$11$1$2$2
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
                MainKt.m67TxtfWhpE4E(str, 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
            }
        }, rVar2), null, false, Y.f.b(-864328305, new P4.e() { // from class: com.flux.gallery.VideoKt$Project$4$1$3$11$1$2$3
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
                MainKt.m66Icww6aTOc(c3016f, null, 18, 0L, interfaceC1467m2, 384, 10);
            }
        }, rVar2), null, D.e.f3331a, null, null, null, null, rVar2, 196992, 0, 3928);
        rVar2.p(false);
    }
}
