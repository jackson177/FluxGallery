package com.flux.gallery;

import Q.InterfaceC1448c0;
import com.flux.gallery.ExpressiveKt;
import j0.InterfaceC2809z;

/* loaded from: classes.dex */
public final /* synthetic */ class E implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12672c = 1;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12673g;
    public final /* synthetic */ InterfaceC1448c0 h;

    public /* synthetic */ E(Q.Y y5, InterfaceC1448c0 interfaceC1448c0) {
        this.f12673g = y5;
        this.h = interfaceC1448c0;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12672c) {
            case 0:
                return DetailKt$Player$1$5.invoke$lambda$17$lambda$16$lambda$13$lambda$12(this.h, this.f12673g, ((Float) obj).floatValue());
            default:
                return ExpressiveKt.AnonymousClass1.invoke$lambda$13$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(this.f12673g, this.h, (InterfaceC2809z) obj);
        }
    }

    public /* synthetic */ E(InterfaceC1448c0 interfaceC1448c0, Q.Y y5) {
        this.h = interfaceC1448c0;
        this.f12673g = y5;
    }
}
