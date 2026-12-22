package com.flux.gallery;

import Q.InterfaceC1467m;

/* renamed from: com.flux.gallery.q, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1689q implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12926c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12927g;
    public final /* synthetic */ int h;

    public /* synthetic */ C1689q(int i3, int i6, Object obj) {
        this.f12926c = i6;
        this.f12927g = obj;
        this.h = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f12926c;
        InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i3) {
            case 0:
                return DetailKt.Viewer$lambda$2((Gallery) this.f12927g, this.h, interfaceC1467m, iIntValue);
            case 1:
                return DetailKt.Viewer$lambda$63((Gallery) this.f12927g, this.h, interfaceC1467m, iIntValue);
            case 2:
                return ExpressiveKt.Customize$lambda$19((Gallery) this.f12927g, this.h, interfaceC1467m, iIntValue);
            case 3:
                return VaultKt.Vault$lambda$26((Gallery) this.f12927g, this.h, interfaceC1467m, iIntValue);
            default:
                return MainKt.Section$lambda$4((String) this.f12927g, this.h, interfaceC1467m, iIntValue);
        }
    }
}
