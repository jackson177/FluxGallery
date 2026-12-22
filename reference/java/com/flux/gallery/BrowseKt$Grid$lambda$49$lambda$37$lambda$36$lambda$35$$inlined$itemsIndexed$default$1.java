package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$1 extends Q4.l implements P4.c {
    final /* synthetic */ List $items;
    final /* synthetic */ P4.e $key;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$1(P4.e eVar, List list) {
        super(1);
        this.$key = eVar;
        this.$items = list;
    }

    @Override // P4.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i3) {
        return this.$key.invoke(Integer.valueOf(i3), this.$items.get(i3));
    }
}
