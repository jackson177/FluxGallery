package com.flux.gallery;

import q0.InterfaceC3181a;

/* loaded from: classes.dex */
public final /* synthetic */ class S implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12753c = 1;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12754g;
    public final /* synthetic */ int h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12755i;

    public /* synthetic */ S(Gallery gallery, int i3, InterfaceC3181a interfaceC3181a) {
        this.f12754g = gallery;
        this.h = i3;
        this.f12755i = interfaceC3181a;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12753c) {
            case 0:
                return DetailKt$Viewer$12$2$4$1$1$1.invoke$lambda$2$lambda$1$lambda$0(this.f12754g, (A.T) this.f12755i, this.h);
            default:
                return MainKt.Nav$lambda$113$lambda$112$lambda$105$lambda$104(this.f12754g, this.h, (InterfaceC3181a) this.f12755i);
        }
    }

    public /* synthetic */ S(Gallery gallery, A.T t3, int i3) {
        this.f12754g = gallery;
        this.f12755i = t3;
        this.h = i3;
    }
}
