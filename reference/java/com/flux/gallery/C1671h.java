package com.flux.gallery;

import com.flux.gallery.BrowseKt;
import com.flux.gallery.MenusKt;
import java.util.List;

/* renamed from: com.flux.gallery.h, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1671h implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12860c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12861g;
    public final /* synthetic */ List h;

    public /* synthetic */ C1671h(Gallery gallery, List list, int i3) {
        this.f12860c = i3;
        this.f12861g = gallery;
        this.h = list;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12860c) {
            case 0:
                return BrowseKt.AnonymousClass2.invoke$lambda$2$lambda$1(this.f12861g, this.h);
            case 1:
                return BrowseKt.AnonymousClass2.invoke$lambda$7$lambda$6(this.f12861g, this.h);
            case 2:
                return BrowseKt.AnonymousClass2.invoke$lambda$10$lambda$9(this.f12861g, this.h);
            case 3:
                return BrowseKt$Grid$1$4$1$4$label$2.invoke$lambda$5$lambda$4$lambda$3(this.h, this.f12861g);
            case 4:
                return BrowseKt.AnonymousClass1.invoke$lambda$8$lambda$7$lambda$6(this.f12861g, this.h);
            case 5:
                return MenusKt.AnonymousClass1.invoke$lambda$74$lambda$73(this.f12861g, this.h);
            case 6:
                return MenusKt.AnonymousClass1.invoke$lambda$114$lambda$113(this.f12861g, this.h);
            case 7:
                return MenusKt.AnonymousClass1.invoke$lambda$116$lambda$115(this.f12861g, this.h);
            case 8:
                return MenusKt.AnonymousClass1.invoke$lambda$121$lambda$120(this.f12861g, this.h);
            case 9:
                return MenusKt.AnonymousClass1.invoke$lambda$47$lambda$46(this.f12861g, this.h);
            case 10:
                return LibraryKt.Wide$lambda$89$lambda$88(this.f12861g, this.h);
            case 11:
                return MainKt.Root$lambda$100$lambda$86$lambda$85$lambda$80$lambda$79(this.f12861g, this.h);
            default:
                return MainKt.Root$lambda$100$lambda$86$lambda$85$lambda$82$lambda$81(this.f12861g, this.h);
        }
    }

    public /* synthetic */ C1671h(List list, Gallery gallery) {
        this.f12860c = 3;
        this.h = list;
        this.f12861g = gallery;
    }
}
