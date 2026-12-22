package com.flux.gallery;

import java.util.List;

/* loaded from: classes.dex */
public final class Story {
    public static final int $stable = 8;
    private final String detail;
    private final List<Shot> shots;
    private final String title;

    public Story(String str, String str2, List<Shot> list) {
        Q4.k.e(str, "title");
        Q4.k.e(str2, "detail");
        Q4.k.e(list, "shots");
        this.title = str;
        this.detail = str2;
        this.shots = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Story copy$default(Story story, String str, String str2, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = story.title;
        }
        if ((i3 & 2) != 0) {
            str2 = story.detail;
        }
        if ((i3 & 4) != 0) {
            list = story.shots;
        }
        return story.copy(str, str2, list);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.detail;
    }

    public final List<Shot> component3() {
        return this.shots;
    }

    public final Story copy(String str, String str2, List<Shot> list) {
        Q4.k.e(str, "title");
        Q4.k.e(str2, "detail");
        Q4.k.e(list, "shots");
        return new Story(str, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Story)) {
            return false;
        }
        Story story = (Story) obj;
        return Q4.k.a(this.title, story.title) && Q4.k.a(this.detail, story.detail) && Q4.k.a(this.shots, story.shots);
    }

    public final String getDetail() {
        return this.detail;
    }

    public final List<Shot> getShots() {
        return this.shots;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.shots.hashCode() + A0.E.a(this.detail, this.title.hashCode() * 31, 31);
    }

    public String toString() {
        return "Story(title=" + this.title + ", detail=" + this.detail + ", shots=" + this.shots + ")";
    }
}
