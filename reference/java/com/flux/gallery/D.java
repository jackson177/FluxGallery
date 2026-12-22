package com.flux.gallery;

import Q.InterfaceC1448c0;

/* loaded from: classes.dex */
public final /* synthetic */ class D implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12661c = 1;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12662g;
    public final /* synthetic */ Q.Z h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12663i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12664j;

    public /* synthetic */ D(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
        this.f12662g = y5;
        this.h = z5;
        this.f12663i = interfaceC1448c0;
        this.f12664j = interfaceC1448c02;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12661c) {
            case 0:
                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$6$lambda$5(this.f12663i, this.f12664j, this.f12662g, this.h);
            default:
                return DetailKt$Player$1$5.invoke$lambda$17$lambda$16$lambda$15$lambda$14(this.f12662g, this.h, this.f12663i, this.f12664j);
        }
    }

    public /* synthetic */ D(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, Q.Y y5, Q.Z z5) {
        this.f12663i = interfaceC1448c0;
        this.f12664j = interfaceC1448c02;
        this.f12662g = y5;
        this.h = z5;
    }
}
