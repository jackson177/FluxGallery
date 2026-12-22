package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$2 extends Q4.l implements P4.c {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$2(List list) {
        super(1);
        this.$items = list;
    }

    @Override // P4.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i3) {
        this.$items.get(i3);
        return null;
    }
}
