package com.flux.gallery;

import Q.InterfaceC1467m;

/* renamed from: com.flux.gallery.w, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1701w implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12955c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12956g;
    public final /* synthetic */ Shot h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f12957i;

    public /* synthetic */ C1701w(Gallery gallery, Shot shot, int i3, int i6) {
        this.f12955c = i6;
        this.f12956g = gallery;
        this.h = shot;
        this.f12957i = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f12955c;
        InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i3) {
            case 0:
                return DetailKt.Info$lambda$126(this.f12956g, this.h, this.f12957i, interfaceC1467m, iIntValue);
            case 1:
                return ExpressiveKt.Postcard$lambda$103(this.f12956g, this.h, this.f12957i, interfaceC1467m, iIntValue);
            default:
                return VideoKt.VideoEditor$lambda$0(this.f12956g, this.h, this.f12957i, interfaceC1467m, iIntValue);
        }
    }
}
