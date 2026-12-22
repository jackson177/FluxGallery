package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$2 extends Q4.l implements P4.c {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$2(List list) {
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
