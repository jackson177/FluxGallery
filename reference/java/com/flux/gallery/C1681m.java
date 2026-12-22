package com.flux.gallery;

import android.net.Uri;
import com.flux.gallery.BrowseKt;
import e.C2612a;
import java.util.Map;
import p.InterfaceC3085l;

/* renamed from: com.flux.gallery.m, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1681m implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12896c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Gallery f12897g;

    public /* synthetic */ C1681m(Gallery gallery, int i3) {
        this.f12896c = i3;
        this.f12897g = gallery;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12896c) {
            case 0:
                return BrowseKt.AnonymousClass1.invoke$lambda$8$lambda$1$lambda$0(this.f12897g, (String) obj);
            case 1:
                return LibraryKt$Collections$1$1$2.invoke$lambda$36$lambda$28$lambda$9$lambda$8(this.f12897g, (x.n) obj);
            case 2:
                return VaultKt$Vault$4$1$2.invoke$lambda$6$lambda$1$lambda$0(this.f12897g, (String) obj);
            case 3:
                return VaultKt$Vault$4$1$2.invoke$lambda$6$lambda$3$lambda$2(this.f12897g, (String) obj);
            case 4:
                return VaultKt$Vault$4$1$2.invoke$lambda$6$lambda$5$lambda$4(this.f12897g, (String) obj);
            case 5:
                return ExpressiveKt.TimeRail$lambda$49$lambda$48(this.f12897g, (InterfaceC3085l) obj);
            case 6:
                return ExpressiveKt.Customize$lambda$18$lambda$13$lambda$12(this.f12897g, ((Float) obj).floatValue());
            case 7:
                return ExpressiveKt.Customize$lambda$18$lambda$15$lambda$14(this.f12897g, ((Float) obj).floatValue());
            case 8:
                return MainKt.Root$lambda$18$lambda$17(this.f12897g, (Map) obj);
            case 9:
                return MainKt.Root$lambda$22$lambda$21(this.f12897g, (C2612a) obj);
            case 10:
                return MainKt.Root$lambda$29$lambda$28(this.f12897g, (Uri) obj);
            case 11:
                return MainKt.Root$lambda$43$lambda$42(this.f12897g, (Q.H) obj);
            case 12:
                return MainKt.Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74(this.f12897g, (InterfaceC3085l) obj);
            default:
                return VaultKt.Vault$lambda$9$lambda$8(this.f12897g, (Q.H) obj);
        }
    }
}
