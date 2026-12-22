package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1 implements P4.a {
    final /* synthetic */ List<Shot> $pics;
    final /* synthetic */ Gallery $this_Collections;

    public LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1(Gallery gallery, List<Shot> list) {
        this.$this_Collections = gallery;
        this.$pics = list;
    }

    @Override // P4.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m58invoke();
        return C4.n.f3323a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m58invoke() {
        this.$this_Collections.view(D4.l.E(this.$pics, 80), 0, true);
    }
}
