package com.flux.gallery;

/* loaded from: classes.dex */
public final class Portrait {
    public static final int $stable = 8;
    private final String box;
    private final int count;
    private final Shot cover;
    private final String key;
    private final String title;

    public Portrait(String str, String str2, Shot shot, String str3, int i3) {
        Q4.k.e(str, "key");
        Q4.k.e(str2, "title");
        Q4.k.e(shot, "cover");
        Q4.k.e(str3, "box");
        this.key = str;
        this.title = str2;
        this.cover = shot;
        this.box = str3;
        this.count = i3;
    }

    public static /* synthetic */ Portrait copy$default(Portrait portrait, String str, String str2, Shot shot, String str3, int i3, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            str = portrait.key;
        }
        if ((i6 & 2) != 0) {
            str2 = portrait.title;
        }
        String str4 = str2;
        if ((i6 & 4) != 0) {
            shot = portrait.cover;
        }
        Shot shot2 = shot;
        if ((i6 & 8) != 0) {
            str3 = portrait.box;
        }
        String str5 = str3;
        if ((i6 & 16) != 0) {
            i3 = portrait.count;
        }
        return portrait.copy(str, str4, shot2, str5, i3);
    }

    public final String component1() {
        return this.key;
    }

    public final String component2() {
        return this.title;
    }

    public final Shot component3() {
        return this.cover;
    }

    public final String component4() {
        return this.box;
    }

    public final int component5() {
        return this.count;
    }

    public final Portrait copy(String str, String str2, Shot shot, String str3, int i3) {
        Q4.k.e(str, "key");
        Q4.k.e(str2, "title");
        Q4.k.e(shot, "cover");
        Q4.k.e(str3, "box");
        return new Portrait(str, str2, shot, str3, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Portrait)) {
            return false;
        }
        Portrait portrait = (Portrait) obj;
        return Q4.k.a(this.key, portrait.key) && Q4.k.a(this.title, portrait.title) && Q4.k.a(this.cover, portrait.cover) && Q4.k.a(this.box, portrait.box) && this.count == portrait.count;
    }

    public final String getBox() {
        return this.box;
    }

    public final int getCount() {
        return this.count;
    }

    public final Shot getCover() {
        return this.cover;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return Integer.hashCode(this.count) + A0.E.a(this.box, (this.cover.hashCode() + A0.E.a(this.title, this.key.hashCode() * 31, 31)) * 31, 31);
    }

    public String toString() {
        return "Portrait(key=" + this.key + ", title=" + this.title + ", cover=" + this.cover + ", box=" + this.box + ", count=" + this.count + ")";
    }
}
