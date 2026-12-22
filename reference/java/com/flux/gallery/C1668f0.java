package com.flux.gallery;

import Q.InterfaceC1467m;
import java.util.List;

/* renamed from: com.flux.gallery.f0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1668f0 implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12849c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12850g;
    public final /* synthetic */ int h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12851i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12852j;

    public /* synthetic */ C1668f0(Object obj, Object obj2, Object obj3, int i3, int i6) {
        this.f12849c = i6;
        this.f12850g = obj;
        this.f12851i = obj2;
        this.f12852j = obj3;
        this.h = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12849c) {
            case 0:
                InterfaceC1467m interfaceC1467m = (InterfaceC1467m) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ExpressiveKt.PhotoTheme$lambda$84((Gallery) this.f12850g, (Shot) this.f12851i, (P4.e) this.f12852j, this.h, interfaceC1467m, iIntValue);
            case 1:
                InterfaceC1467m interfaceC1467m2 = (InterfaceC1467m) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ExpressiveKt.Arrange$lambda$5((Gallery) this.f12850g, (String) this.f12851i, (List) this.f12852j, this.h, interfaceC1467m2, iIntValue2);
            case 2:
                InterfaceC1467m interfaceC1467m3 = (InterfaceC1467m) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return LibraryKt.AlbumArt$lambda$124((Gallery) this.f12850g, (Shot) this.f12851i, (List) this.f12852j, this.h, interfaceC1467m3, iIntValue3);
            case 3:
                InterfaceC1467m interfaceC1467m4 = (InterfaceC1467m) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return LibraryKt.Segments$lambda$39((List) this.f12850g, (String) this.f12851i, (P4.c) this.f12852j, this.h, interfaceC1467m4, iIntValue4);
            case 4:
                InterfaceC1467m interfaceC1467m5 = (InterfaceC1467m) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return MainKt.Sheet$lambda$8((String) this.f12850g, (P4.a) this.f12851i, (P4.f) this.f12852j, this.h, interfaceC1467m5, iIntValue5);
            default:
                InterfaceC1467m interfaceC1467m6 = (InterfaceC1467m) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return MenusKt.Menus$lambda$12((Gallery) this.f12850g, (List) this.f12851i, (List) this.f12852j, this.h, interfaceC1467m6, iIntValue6);
        }
    }
}
