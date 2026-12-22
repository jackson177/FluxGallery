package com.flux.gallery;

import com.flux.gallery.MenusKt;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class J0 implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12709c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12710g;
    public final /* synthetic */ List h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ P4.a f12711i;

    public /* synthetic */ J0(Gallery gallery, List list, P4.a aVar) {
        this.f12709c = 2;
        this.h = list;
        this.f12711i = aVar;
        this.f12710g = gallery;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12709c) {
            case 0:
                return MenusKt.AnonymousClass1.invoke$lambda$93$lambda$92(this.f12710g, this.h, this.f12711i);
            case 1:
                return MenusKt.AnonymousClass1.invoke$lambda$100$lambda$99(this.f12710g, this.h, this.f12711i);
            case 2:
                return MenusKt.AnonymousClass1.invoke$lambda$105$lambda$104(this.h, this.f12711i, this.f12710g);
            case 3:
                return MenusKt.AnonymousClass1.invoke$lambda$108$lambda$107(this.f12710g, this.h, this.f12711i);
            case 4:
                return MenusKt.AnonymousClass1.invoke$lambda$111$lambda$110(this.f12710g, this.h, this.f12711i);
            default:
                return MenusKt.AnonymousClass1.invoke$lambda$124$lambda$123(this.f12710g, this.h, this.f12711i);
        }
    }

    public /* synthetic */ J0(Gallery gallery, List list, P4.a aVar, int i3) {
        this.f12709c = i3;
        this.f12710g = gallery;
        this.h = list;
        this.f12711i = aVar;
    }
}
