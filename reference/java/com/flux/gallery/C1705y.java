package com.flux.gallery;

import com.flux.gallery.MenusKt;

/* renamed from: com.flux.gallery.y, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1705y implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12968c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12969g;
    public final /* synthetic */ String h;

    public /* synthetic */ C1705y(Gallery gallery, String str, int i3) {
        this.f12968c = i3;
        this.f12969g = gallery;
        this.h = str;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12968c) {
            case 0:
                return DetailKt$Info$5$2.invoke$lambda$3$lambda$2$lambda$1(this.f12969g, this.h);
            case 1:
                return ExpressiveKt$Customize$2$4.invoke$lambda$2$lambda$1$lambda$0(this.f12969g, this.h);
            case 2:
                return ExpressiveKt$Customize$2$5.invoke$lambda$2$lambda$1$lambda$0(this.f12969g, this.h);
            case 3:
                return MenusKt.AnonymousClass1.invoke$lambda$58$lambda$57$lambda$56(this.f12969g, this.h);
            case 4:
                return MenusKt.AnonymousClass1.invoke$lambda$61$lambda$60$lambda$59(this.f12969g, this.h);
            case 5:
                return BrowseKt.Create$lambda$119$lambda$118$lambda$117$lambda$113$lambda$112(this.h, this.f12969g);
            case 6:
                return BrowseKt.Create$lambda$119$lambda$111$lambda$110$lambda$105$lambda$104(this.f12969g, this.h);
            case 7:
                return DetailKt.Info$lambda$125$lambda$119$lambda$118(this.f12969g, this.h);
            case 8:
                return DetailKt.Info$lambda$125$lambda$124$lambda$121$lambda$120(this.f12969g, this.h);
            case 9:
                return DetailKt.Info$lambda$125$lambda$124$lambda$123$lambda$122(this.f12969g, this.h);
            default:
                return LibraryKt.FaceThumb$lambda$97$lambda$96(this.f12969g, this.h);
        }
    }

    public /* synthetic */ C1705y(String str, Gallery gallery) {
        this.f12968c = 5;
        this.h = str;
        this.f12969g = gallery;
    }
}
