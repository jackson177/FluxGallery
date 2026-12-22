package com.flux.gallery;

import com.flux.gallery.MenusKt;
import com.flux.gallery.VideoKt;

/* loaded from: classes.dex */
public final /* synthetic */ class N implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12731c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c.g f12732g;

    public /* synthetic */ N(c.g gVar, int i3) {
        this.f12731c = i3;
        this.f12732g = gVar;
    }

    @Override // P4.a
    public final Object invoke() {
        int i3 = this.f12731c;
        c.g gVar = this.f12732g;
        switch (i3) {
            case 0:
                return DetailKt$Viewer$12$2.invoke$lambda$19$lambda$18$lambda$7$lambda$6(gVar);
            case 1:
                return MenusKt.AnonymousClass1.invoke$lambda$118$lambda$117(gVar);
            default:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$40$lambda$37$lambda$36(gVar);
        }
    }
}
