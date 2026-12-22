package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$4 extends Q4.l implements P4.c {
    final /* synthetic */ P4.c $contentType;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$4(P4.c cVar, List list) {
        super(1);
        this.$contentType = cVar;
        this.$items = list;
    }

    @Override // P4.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i3) {
        return this.$contentType.invoke(this.$items.get(i3));
    }
}
