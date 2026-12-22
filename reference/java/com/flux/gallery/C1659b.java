package com.flux.gallery;

import Q.InterfaceC1467m;
import java.util.List;

/* renamed from: com.flux.gallery.b, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1659b implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12808c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12809g;
    public final /* synthetic */ List h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f12810i;

    public /* synthetic */ C1659b(Gallery gallery, List list, int i3, int i6) {
        this.f12808c = i6;
        this.f12809g = gallery;
        this.h = list;
        this.f12810i = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f12808c;
        InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i3) {
            case 0:
                return BrowseKt.Create$lambda$120(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 1:
                return BrowseKt.Timeline$lambda$63(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 2:
                return BrowseKt.Search$lambda$91(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 3:
                return DetailKt.Places$lambda$136(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 4:
                return ExpressiveKt.Decks$lambda$70(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 5:
                return ExpressiveKt.Compare$lambda$80(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 6:
                return LibraryKt.DayArchive$lambda$120(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 7:
                return LibraryKt.Collections$lambda$87(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 8:
                return LibraryKt.Memories$lambda$26(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 9:
                return MapKt.MapView$lambda$0(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 10:
                return MapKt.MapView$lambda$17(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            case 11:
                return VideoKt.Project$lambda$1(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
            default:
                return VideoKt.Project$lambda$52(this.f12809g, this.h, this.f12810i, interfaceC1467m, iIntValue);
        }
    }
}
