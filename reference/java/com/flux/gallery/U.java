package com.flux.gallery;

import Q.InterfaceC1467m;
import y0.InterfaceC3576j;

/* loaded from: classes.dex */
public final /* synthetic */ class U implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12762c = 0;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Shot f12763g;
    public final /* synthetic */ int h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f12764i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12765j;

    /* renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12766k;

    public /* synthetic */ U(Gallery gallery, Shot shot, String str, int i3, int i6) {
        this.f12765j = gallery;
        this.f12763g = shot;
        this.f12766k = str;
        this.h = i3;
        this.f12764i = i6;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12762c) {
            case 0:
                InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return EditorKt.Editor$lambda$31((Gallery) this.f12765j, this.f12763g, (String) this.f12766k, this.h, this.f12764i, interfaceC1467m, iIntValue);
            default:
                InterfaceC1467m interfaceC1467m2 = (InterfaceC1467m) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return MainKt.Pic$lambda$9(this.f12763g, (c0.o) this.f12765j, (InterfaceC3576j) this.f12766k, this.h, this.f12764i, interfaceC1467m2, iIntValue2);
        }
    }

    public /* synthetic */ U(Shot shot, c0.o oVar, InterfaceC3576j interfaceC3576j, int i3, int i6) {
        this.f12763g = shot;
        this.f12765j = oVar;
        this.f12766k = interfaceC3576j;
        this.h = i3;
        this.f12764i = i6;
    }
}
