package com.flux.gallery;

import Q.InterfaceC1448c0;
import a0.C1560s;
import com.flux.gallery.EditorKt;

/* loaded from: classes.dex */
public final /* synthetic */ class V implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12780c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12781g;
    public final /* synthetic */ C1560s h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C1560s f12782i;

    public /* synthetic */ V(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2) {
        this.f12780c = 0;
        this.h = c1560s;
        this.f12782i = c1560s2;
        this.f12781g = interfaceC1448c0;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12780c) {
            case 0:
                return EditorKt.AnonymousClass2.invoke$lambda$24$lambda$8$lambda$5$lambda$4(this.h, this.f12782i, this.f12781g);
            case 1:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$29$lambda$26$lambda$25(this.f12781g, this.h, this.f12782i);
            default:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$29$lambda$28$lambda$27(this.f12781g, this.h, this.f12782i);
        }
    }

    public /* synthetic */ V(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, int i3) {
        this.f12780c = i3;
        this.f12781g = interfaceC1448c0;
        this.h = c1560s;
        this.f12782i = c1560s2;
    }
}
