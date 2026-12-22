package com.flux.gallery;

import Q.InterfaceC1448c0;

/* renamed from: com.flux.gallery.k0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1678k0 implements P4.g {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12883c = 0;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ u0.u f12884g;
    public final /* synthetic */ InterfaceC1448c0 h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12885i;

    public /* synthetic */ C1678k0(u0.u uVar, Q.Y y5, InterfaceC1448c0 interfaceC1448c0) {
        this.f12884g = uVar;
        this.f12885i = y5;
        this.h = interfaceC1448c0;
    }

    @Override // P4.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f12883c) {
            case 0:
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                Q.Y y5 = this.f12885i;
                InterfaceC1448c0 interfaceC1448c0 = this.h;
                return ExpressiveKt$Compare$1$1$2$1.invokeSuspend$lambda$0(this.f12884g, y5, interfaceC1448c0, (i0.c) obj, (i0.c) obj2, fFloatValue, fFloatValue2);
            default:
                float fFloatValue3 = ((Float) obj3).floatValue();
                float fFloatValue4 = ((Float) obj4).floatValue();
                InterfaceC1448c0 interfaceC1448c02 = this.h;
                Q.Y y6 = this.f12885i;
                return MapKt$MapView$2$1.invokeSuspend$lambda$0(this.f12884g, interfaceC1448c02, y6, (i0.c) obj, (i0.c) obj2, fFloatValue3, fFloatValue4);
        }
    }

    public /* synthetic */ C1678k0(u0.u uVar, InterfaceC1448c0 interfaceC1448c0, Q.Y y5) {
        this.f12884g = uVar;
        this.h = interfaceC1448c0;
        this.f12885i = y5;
    }
}
