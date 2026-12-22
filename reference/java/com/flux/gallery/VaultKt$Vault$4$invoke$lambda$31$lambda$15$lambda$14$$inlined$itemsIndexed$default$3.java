package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$3 extends Q4.l implements P4.c {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$3(List list) {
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
