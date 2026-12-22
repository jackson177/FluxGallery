package com.flux.gallery;

import Q.InterfaceC1467m;
import java.util.List;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ Gallery $this_Collections$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4(List list, Gallery gallery) {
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
        Portrait portrait = (Portrait) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1385095252);
        LibraryKt.FaceThumb(this.$this_Collections$inlined, portrait.getCover(), portrait.getTitle(), portrait.getBox(), portrait.getKey(), portrait.getCount(), rVar2, 0);
        rVar2.p(false);
    }
}
