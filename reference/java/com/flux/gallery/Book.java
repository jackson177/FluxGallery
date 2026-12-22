package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class Book {
    public static final int $stable = 8;
    private final String id;
    private final long latest;
    private final List<Shot> photos;
    private final String title;

    public Book(String str, List<Shot> list) {
        Q4.k.e(str, "id");
        Q4.k.e(list, "photos");
        this.id = str;
        this.photos = list;
        this.title = Y4.i.E(Y4.i.L(str, "Folder · ", str), "★ ");
        Shot shot = (Shot) D4.l.r(list);
        this.latest = shot != null ? shot.getTime() : 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Book copy$default(Book book, String str, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = book.id;
        }
        if ((i3 & 2) != 0) {
            list = book.photos;
        }
        return book.copy(str, list);
    }

    public final String component1() {
        return this.id;
    }

    public final List<Shot> component2() {
        return this.photos;
    }

    public final Book copy(String str, List<Shot> list) {
        Q4.k.e(str, "id");
        Q4.k.e(list, "photos");
        return new Book(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Book)) {
            return false;
        }
        Book book = (Book) obj;
        return Q4.k.a(this.id, book.id) && Q4.k.a(this.photos, book.photos);
    }

    public final String getId() {
        return this.id;
    }

    public final long getLatest() {
        return this.latest;
    }

    public final List<Shot> getPhotos() {
        return this.photos;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.photos.hashCode() + (this.id.hashCode() * 31);
    }

    public String toString() {
        return "Book(id=" + this.id + ", photos=" + this.photos + ")";
    }
}
