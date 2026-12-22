package com.flux.gallery;

import Q.InterfaceC1448c0;
import com.flux.gallery.EditorKt;
import com.flux.gallery.MenusKt;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class W implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12786c = 0;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12787g;
    public final /* synthetic */ Object h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12788i;

    public /* synthetic */ W(Gallery gallery, Shot shot, InterfaceC1448c0 interfaceC1448c0) {
        this.f12787g = gallery;
        this.f12788i = shot;
        this.h = interfaceC1448c0;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12786c) {
            case 0:
                return EditorKt.AnonymousClass2.invoke$lambda$24$lambda$8$lambda$7$lambda$6(this.f12787g, (Shot) this.f12788i, (InterfaceC1448c0) this.h);
            case 1:
                return MenusKt.AnonymousClass1.invoke$lambda$147$lambda$146((String) this.f12788i, this.f12787g, (InterfaceC1448c0) this.h);
            default:
                return LibraryKt.AlbumArt$lambda$122$lambda$121(this.f12787g, (List) this.h, (Shot) this.f12788i);
        }
    }

    public /* synthetic */ W(Gallery gallery, List list, Shot shot) {
        this.f12787g = gallery;
        this.h = list;
        this.f12788i = shot;
    }

    public /* synthetic */ W(String str, Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        this.f12788i = str;
        this.f12787g = gallery;
        this.h = interfaceC1448c0;
    }
}
