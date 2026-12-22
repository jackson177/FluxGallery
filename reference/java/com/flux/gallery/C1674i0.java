package com.flux.gallery;

import Q.InterfaceC1467m;
import java.util.List;
import java.util.Set;

/* renamed from: com.flux.gallery.i0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1674i0 implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12867c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12868g;
    public final /* synthetic */ int h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12869i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12870j;

    /* renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12871k;

    public /* synthetic */ C1674i0(Gallery gallery, Object obj, Object obj2, Object obj3, int i3, int i6) {
        this.f12867c = i6;
        this.f12868g = gallery;
        this.f12869i = obj;
        this.f12870j = obj2;
        this.f12871k = obj3;
        this.h = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12867c) {
            case 0:
                InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ExpressiveKt.LiveCover$lambda$30(this.f12868g, (Book) this.f12869i, (Shot) this.f12870j, (Set) this.f12871k, this.h, interfaceC1467m, iIntValue);
            default:
                InterfaceC1467m interfaceC1467m2 = (InterfaceC1467m) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return LibraryKt.Wide$lambda$93(this.f12868g, (String) this.f12869i, (List) this.f12870j, (P4.a) this.f12871k, this.h, interfaceC1467m2, iIntValue2);
        }
    }
}
