package com.flux.gallery;

import Q.InterfaceC1448c0;

/* loaded from: classes.dex */
public final /* synthetic */ class J implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12706c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12707g;
    public final /* synthetic */ InterfaceC1448c0 h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12708i;

    public /* synthetic */ J(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, int i3) {
        this.f12706c = i3;
        this.f12707g = gallery;
        this.h = interfaceC1448c0;
        this.f12708i = interfaceC1448c02;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12706c) {
            case 0:
                return DetailKt$Viewer$12$1$2$3$1.invokeSuspend$lambda$1(this.f12707g, this.h, this.f12708i, (i0.c) obj);
            case 1:
                return DetailKt.Viewer$lambda$30$lambda$29(this.f12707g, this.h, this.f12708i, (Q.H) obj);
            default:
                return DetailKt.Player$lambda$97$lambda$96$lambda$95(this.f12707g, this.h, this.f12708i, (Q.H) obj);
        }
    }
}
