package com.flux.gallery;

import java.util.List;
import y.C3545b;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$2 extends Q4.l implements P4.e {
    final /* synthetic */ List $items;
    final /* synthetic */ P4.f $span;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$2(P4.f fVar, List list) {
        super(2);
        this.$span = fVar;
        this.$items = list;
    }

    @Override // P4.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new C3545b(m74invoke_orMbw((y.l) obj, ((Number) obj2).intValue()));
    }

    /* renamed from: invoke-_-orMbw, reason: not valid java name */
    public final long m74invoke_orMbw(y.l lVar, int i3) {
        return ((C3545b) this.$span.invoke(lVar, Integer.valueOf(i3), this.$items.get(i3))).f20702a;
    }
}
