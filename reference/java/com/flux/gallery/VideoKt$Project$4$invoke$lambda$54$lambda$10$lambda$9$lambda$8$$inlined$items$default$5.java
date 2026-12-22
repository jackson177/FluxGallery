package com.flux.gallery;

import Q.InterfaceC1467m;
import java.util.List;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$5 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$5(List list) {
        super(4);
        this.$items = list;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((y.j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(y.j jVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((Q.r) interfaceC1467m).f(jVar) ? 4 : 2) | i6;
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
        rVar2.W(512176437);
        MainKt.Pic(shot, androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.a.i(c0.l.f12484a, 2), 1.0f), null, rVar2, 48, 4);
        rVar2.p(false);
    }
}
