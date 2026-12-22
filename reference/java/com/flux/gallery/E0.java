package com.flux.gallery;

import Q.InterfaceC1448c0;
import com.flux.gallery.MenusKt;

/* loaded from: classes.dex */
public final /* synthetic */ class E0 implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12674c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12675g;
    public final /* synthetic */ InterfaceC1448c0 h;

    public /* synthetic */ E0(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12674c = i3;
        this.f12675g = gallery;
        this.h = interfaceC1448c0;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12674c) {
            case 0:
                return MainKt$Root$7$6.invoke$lambda$4$lambda$1$lambda$0(this.f12675g, this.h);
            case 1:
                return MainKt$Root$7$6.invoke$lambda$4$lambda$3$lambda$2(this.f12675g, this.h);
            case 2:
                return MenusKt.AnonymousClass1.invoke$lambda$21$lambda$20(this.f12675g, this.h);
            default:
                return MainKt.Root$lambda$100$lambda$93$lambda$92$lambda$91(this.f12675g, this.h);
        }
    }
}
