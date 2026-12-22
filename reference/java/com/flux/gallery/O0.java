package com.flux.gallery;

import com.flux.gallery.MenusKt;

/* loaded from: classes.dex */
public final /* synthetic */ class O0 implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12738c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12739g;
    public final /* synthetic */ int h;

    public /* synthetic */ O0(int i3, Q.Z z5) {
        this.f12738c = 2;
        this.h = i3;
        this.f12739g = z5;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12738c) {
            case 0:
                return MenusKt.AnonymousClass1.AnonymousClass22.invoke$lambda$2$lambda$1$lambda$0((Gallery) this.f12739g, this.h);
            case 1:
                return DetailKt.Info$lambda$125$lambda$117$lambda$116$lambda$115$lambda$114$lambda$113((Gallery) this.f12739g, this.h);
            default:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$37$lambda$36$lambda$35$lambda$34(this.h, (Q.Z) this.f12739g);
        }
    }

    public /* synthetic */ O0(Gallery gallery, int i3, int i6) {
        this.f12738c = i6;
        this.f12739g = gallery;
        this.h = i3;
    }
}
