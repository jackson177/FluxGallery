package com.flux.gallery;

import android.net.Uri;
import java.util.List;

/* renamed from: com.flux.gallery.p0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1688p0 implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12924c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List f12925g;
    public final /* synthetic */ Gallery h;

    public /* synthetic */ C1688p0(Gallery gallery, List list) {
        this.f12924c = 3;
        this.h = gallery;
        this.f12925g = list;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12924c) {
            case 0:
                return LibraryKt$Collections$1$1$2.invoke$lambda$36$lambda$28$lambda$27$lambda$26(this.f12925g, this.h, (x.n) obj);
            case 1:
                return LibraryKt$Collections$1$1$2.invoke$lambda$36$lambda$28$lambda$16$lambda$15(this.f12925g, this.h, (x.n) obj);
            case 2:
                return ExpressiveKt.Decks$lambda$69$lambda$68(this.f12925g, this.h, (x.n) obj);
            default:
                return MenusKt.Menus$lambda$11$lambda$10(this.h, this.f12925g, (Uri) obj);
        }
    }

    public /* synthetic */ C1688p0(Gallery gallery, List list, int i3) {
        this.f12924c = i3;
        this.f12925g = list;
        this.h = gallery;
    }
}
