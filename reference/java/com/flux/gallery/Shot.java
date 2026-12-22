package com.flux.gallery;

import android.net.Uri;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.Locale;

/* loaded from: classes.dex */
public final class Shot {
    public static final int $stable = 8;
    private final long bytes;
    private final LocalDate date;
    private final String folder;
    private final String id;
    private final String key;
    private final long length;
    private final String mime;
    private final long modified;
    private final String name;
    private final boolean screen;
    private final long time;
    private final String title;
    private final boolean trash;
    private final Uri uri;
    private final boolean video;

    public Shot(Uri uri, String str, String str2, long j6, long j7, String str3, long j8, boolean z5, long j9) {
        Q4.k.e(uri, "uri");
        Q4.k.e(str, "name");
        Q4.k.e(str2, "folder");
        Q4.k.e(str3, "mime");
        this.uri = uri;
        this.name = str;
        this.folder = str2;
        this.time = j6;
        this.bytes = j7;
        this.mime = str3;
        this.length = j8;
        this.trash = z5;
        this.modified = j9;
        String string = uri.toString();
        Q4.k.d(string, "toString(...)");
        this.id = string;
        this.key = string + ":" + j9 + ":" + j7;
        this.video = Y4.p.k(str3, "video", false);
        LocalDate localDate = Instant.ofEpochMilli(j6).atZone(ZoneId.systemDefault()).toLocalDate();
        Q4.k.d(localDate, "toLocalDate(...)");
        this.date = localDate;
        this.screen = Y4.i.o(str2.concat(str), "screenshot", true);
        this.title = localDate.equals(LocalDate.now()) ? "Today" : localDate.equals(LocalDate.now().minusDays(1L)) ? "Yesterday" : localDate.format(DateTimeFormatter.ofPattern("EEE, MMM d, yyyy", Locale.ENGLISH));
    }

    public final Uri component1() {
        return this.uri;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.folder;
    }

    public final long component4() {
        return this.time;
    }

    public final long component5() {
        return this.bytes;
    }

    public final String component6() {
        return this.mime;
    }

    public final long component7() {
        return this.length;
    }

    public final boolean component8() {
        return this.trash;
    }

    public final long component9() {
        return this.modified;
    }

    public final Shot copy(Uri uri, String str, String str2, long j6, long j7, String str3, long j8, boolean z5, long j9) {
        Q4.k.e(uri, "uri");
        Q4.k.e(str, "name");
        Q4.k.e(str2, "folder");
        Q4.k.e(str3, "mime");
        return new Shot(uri, str, str2, j6, j7, str3, j8, z5, j9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Shot)) {
            return false;
        }
        Shot shot = (Shot) obj;
        return Q4.k.a(this.uri, shot.uri) && Q4.k.a(this.name, shot.name) && Q4.k.a(this.folder, shot.folder) && this.time == shot.time && this.bytes == shot.bytes && Q4.k.a(this.mime, shot.mime) && this.length == shot.length && this.trash == shot.trash && this.modified == shot.modified;
    }

    public final long getBytes() {
        return this.bytes;
    }

    public final LocalDate getDate() {
        return this.date;
    }

    public final String getFolder() {
        return this.folder;
    }

    public final String getId() {
        return this.id;
    }

    public final String getKey() {
        return this.key;
    }

    public final long getLength() {
        return this.length;
    }

    public final String getMime() {
        return this.mime;
    }

    public final long getModified() {
        return this.modified;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getScreen() {
        return this.screen;
    }

    public final long getTime() {
        return this.time;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getTrash() {
        return this.trash;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public final boolean getVideo() {
        return this.video;
    }

    public int hashCode() {
        return Long.hashCode(this.modified) + B1.d(B1.e(this.length, A0.E.a(this.mime, B1.e(this.bytes, B1.e(this.time, A0.E.a(this.folder, A0.E.a(this.name, this.uri.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31, this.trash);
    }

    public String toString() {
        return "Shot(uri=" + this.uri + ", name=" + this.name + ", folder=" + this.folder + ", time=" + this.time + ", bytes=" + this.bytes + ", mime=" + this.mime + ", length=" + this.length + ", trash=" + this.trash + ", modified=" + this.modified + ")";
    }

    public /* synthetic */ Shot(Uri uri, String str, String str2, long j6, long j7, String str3, long j8, boolean z5, long j9, int i3, Q4.f fVar) {
        this(uri, str, str2, j6, j7, str3, (i3 & 64) != 0 ? 0L : j8, (i3 & 128) != 0 ? false : z5, (i3 & 256) != 0 ? 0L : j9);
    }
}
