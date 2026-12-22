package com.flux.gallery;

import j0.InterfaceC2809z;

/* loaded from: classes.dex */
public final /* synthetic */ class K implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12712c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f12713g;
    public final /* synthetic */ float h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Q.V0 f12714i;

    public /* synthetic */ K(float f5, float f6, Q.V0 v02, int i3) {
        this.f12712c = i3;
        this.f12713g = f5;
        this.h = f6;
        this.f12714i = v02;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        InterfaceC2809z interfaceC2809z = (InterfaceC2809z) obj;
        switch (this.f12712c) {
            case 0:
                return DetailKt$Viewer$12$2.invoke$lambda$1$lambda$0(this.f12713g, this.h, this.f12714i, interfaceC2809z);
            case 1:
                return DetailKt$Viewer$12$2.invoke$lambda$21$lambda$20(this.f12713g, this.h, this.f12714i, interfaceC2809z);
            default:
                return DetailKt.Viewer$lambda$52$lambda$51(this.f12713g, this.h, (Q.Y) this.f12714i, interfaceC2809z);
        }
    }
}
