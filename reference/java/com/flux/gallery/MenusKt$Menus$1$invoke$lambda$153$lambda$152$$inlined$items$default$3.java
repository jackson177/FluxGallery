package com.flux.gallery;

import java.util.List;
import y.C3545b;

/* loaded from: classes.dex */
public final class MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$3 extends Q4.l implements P4.e {
    final /* synthetic */ List $items;
    final /* synthetic */ P4.e $span;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$3(P4.e eVar, List list) {
        super(2);
        this.$span = eVar;
        this.$items = list;
    }

    @Override // P4.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new C3545b(m68invoke_orMbw((y.l) obj, ((Number) obj2).intValue()));
    }

    /* renamed from: invoke-_-orMbw, reason: not valid java name */
    public final long m68invoke_orMbw(y.l lVar, int i3) {
        return ((C3545b) this.$span.invoke(lVar, this.$items.get(i3))).f20702a;
    }
}
