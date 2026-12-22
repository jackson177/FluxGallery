package com.flux.gallery;

import Q.InterfaceC1448c0;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$3$4$2$1 implements P4.a {
    final /* synthetic */ Book $b;
    final /* synthetic */ InterfaceC1448c0 $bounds$delegate;
    final /* synthetic */ Shot $cover;
    final /* synthetic */ Gallery $this_Collections;

    public LibraryKt$Collections$1$1$3$4$2$1(Gallery gallery, Book book, Shot shot, InterfaceC1448c0 interfaceC1448c0) {
        this.$this_Collections = gallery;
        this.$b = book;
        this.$cover = shot;
        this.$bounds$delegate = interfaceC1448c0;
    }

    @Override // P4.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m60invoke();
        return C4.n.f3323a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m60invoke() {
        this.$this_Collections.setAlbumFrom(LibraryKt.Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(this.$bounds$delegate));
        Gallery gallery = this.$this_Collections;
        Shot shot = gallery.getLive().get(this.$b.getId());
        if (shot == null) {
            shot = this.$cover;
        }
        gallery.setOpenedCover(shot);
        this.$this_Collections.group(this.$b.getId());
    }
}
