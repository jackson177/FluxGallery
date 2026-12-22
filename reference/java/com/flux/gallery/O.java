package com.flux.gallery;

import Q.InterfaceC1448c0;
import com.flux.gallery.ExpressiveKt;

/* loaded from: classes.dex */
public final /* synthetic */ class O implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12736c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12737g;
    public final /* synthetic */ InterfaceC1448c0 h;

    public /* synthetic */ O(Q.Y y5, InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12736c = i3;
        this.f12737g = y5;
        this.h = interfaceC1448c0;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12736c) {
            case 0:
                return DetailKt$Viewer$12$2.invoke$lambda$19$lambda$18$lambda$9$lambda$8(this.f12737g, this.h);
            default:
                return ExpressiveKt.AnonymousClass1.invoke$lambda$13$lambda$6$lambda$5$lambda$4(this.f12737g, this.h);
        }
    }
}
