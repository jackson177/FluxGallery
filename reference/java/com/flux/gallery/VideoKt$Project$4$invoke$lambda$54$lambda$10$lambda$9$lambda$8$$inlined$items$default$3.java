package com.flux.gallery;

import java.util.List;
import y.C3545b;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$3 extends Q4.l implements P4.e {
    final /* synthetic */ List $items;
    final /* synthetic */ P4.e $span;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$3(P4.e eVar, List list) {
        super(2);
        this.$span = eVar;
        this.$items = list;
    }

    @Override // P4.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new C3545b(m76invoke_orMbw((y.l) obj, ((Number) obj2).intValue()));
    }

    /* renamed from: invoke-_-orMbw, reason: not valid java name */
    public final long m76invoke_orMbw(y.l lVar, int i3) {
        return ((C3545b) this.$span.invoke(lVar, this.$items.get(i3))).f20702a;
    }
}
