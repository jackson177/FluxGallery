package com.flux.gallery;

import Q.InterfaceC1467m;
import o0.C3016f;

/* loaded from: classes.dex */
public final /* synthetic */ class y0 implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12970c = 0;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C3016f f12971g;
    public final /* synthetic */ String h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ P4.a f12972i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12973j;

    public /* synthetic */ y0(String str, C3016f c3016f, P4.a aVar, int i3) {
        this.h = str;
        this.f12971g = c3016f;
        this.f12972i = aVar;
        this.f12973j = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12970c) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                P4.a aVar = this.f12972i;
                int i3 = this.f12973j;
                return MainKt.Pill$lambda$3(this.h, this.f12971g, aVar, i3, (InterfaceC1467m) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                P4.a aVar2 = this.f12972i;
                int i6 = this.f12973j;
                return MainKt.Btn$lambda$2(this.f12971g, this.h, aVar2, i6, (InterfaceC1467m) obj, iIntValue2);
        }
    }

    public /* synthetic */ y0(C3016f c3016f, String str, P4.a aVar, int i3) {
        this.f12971g = c3016f;
        this.h = str;
        this.f12972i = aVar;
        this.f12973j = i3;
    }
}
