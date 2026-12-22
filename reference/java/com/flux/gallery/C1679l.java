package com.flux.gallery;

import Z4.InterfaceC1534w;
import java.util.List;

/* renamed from: com.flux.gallery.l, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1679l implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q4.s f12886c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f12887g;
    public final /* synthetic */ float h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ List f12888i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1534w f12889j;

    /* renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Z f12890k;

    /* renamed from: l, reason: collision with root package name */
    public final /* synthetic */ y.z f12891l;

    public /* synthetic */ C1679l(Q4.s sVar, boolean z5, float f5, List list, InterfaceC1534w interfaceC1534w, Q.Z z6, y.z zVar) {
        this.f12886c = sVar;
        this.f12887g = z5;
        this.h = f5;
        this.f12888i = list;
        this.f12889j = interfaceC1534w;
        this.f12890k = z6;
        this.f12891l = zVar;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Float) obj2).floatValue();
        Q4.s sVar = this.f12886c;
        Q.Z z5 = this.f12890k;
        y.z zVar = this.f12891l;
        return BrowseKt$Grid$1$5$1$1$1.invokeSuspend$lambda$4(sVar, this.f12887g, this.h, this.f12888i, this.f12889j, z5, zVar, (u0.r) obj, fFloatValue);
    }
}
