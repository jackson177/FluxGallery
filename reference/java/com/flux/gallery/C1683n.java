package com.flux.gallery;

import Q.InterfaceC1448c0;
import android.net.Uri;
import com.flux.gallery.BrowseKt;
import com.flux.gallery.MenusKt;
import com.flux.gallery.VideoKt;

/* renamed from: com.flux.gallery.n, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1683n implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12904c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12905g;

    public /* synthetic */ C1683n(InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12904c = i3;
        this.f12905g = interfaceC1448c0;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        int i3 = this.f12904c;
        InterfaceC1448c0 interfaceC1448c0 = this.f12905g;
        switch (i3) {
            case 0:
                return BrowseKt.AnonymousClass1.invoke$lambda$8$lambda$5$lambda$4(interfaceC1448c0, (x.n) obj);
            case 1:
                return BrowseKt$Timeline$top$1.invoke$lambda$4$lambda$3(interfaceC1448c0, (String) obj);
            case 2:
                return LibraryKt$Collections$1$1$2.invoke$lambda$36$lambda$35$lambda$34(interfaceC1448c0, (String) obj);
            case 3:
                return MenusKt.AnonymousClass1.invoke$lambda$19$lambda$18(interfaceC1448c0, (String) obj);
            case 4:
                return MenusKt.AnonymousClass1.invoke$lambda$134$lambda$133(interfaceC1448c0, (String) obj);
            case 5:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$42$lambda$41(interfaceC1448c0, (String) obj);
            case 6:
                return DetailKt.Viewer$lambda$25$lambda$24(interfaceC1448c0, (Uri) obj);
            case 7:
                return ExpressiveKt.Postcard$lambda$100$lambda$99(interfaceC1448c0, (String) obj);
            case 8:
                return ExpressiveKt.Customize$lambda$11$lambda$10(interfaceC1448c0, (String) obj);
            case 9:
                return VideoKt.Project$lambda$15$lambda$14(interfaceC1448c0, (Uri) obj);
            default:
                return VideoKt.Project$lambda$50$lambda$49(interfaceC1448c0, (Q.H) obj);
        }
    }
}
