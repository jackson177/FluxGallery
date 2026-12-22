package com.flux.gallery;

import com.flux.gallery.Main;

/* renamed from: com.flux.gallery.v0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1700v0 implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12952c = 1;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12953g;
    public final /* synthetic */ boolean h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12954i;

    public /* synthetic */ C1700v0(Gallery gallery, String str, boolean z5) {
        this.f12953g = gallery;
        this.f12954i = str;
        this.h = z5;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12952c) {
            case 0:
                return Main.AnonymousClass1.C00041.invoke$lambda$2$lambda$1((Main) this.f12954i, this.h, this.f12953g);
            default:
                return MenusKt.SwitchRow$lambda$1$lambda$0(this.f12953g, (String) this.f12954i, this.h);
        }
    }

    public /* synthetic */ C1700v0(Main main, boolean z5, Gallery gallery) {
        this.f12954i = main;
        this.h = z5;
        this.f12953g = gallery;
    }
}
