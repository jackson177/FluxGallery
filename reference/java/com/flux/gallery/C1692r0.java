package com.flux.gallery;

import com.flux.gallery.LibraryKt;
import com.flux.gallery.VaultKt;
import java.io.File;

/* renamed from: com.flux.gallery.r0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1692r0 implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12935c;

    public /* synthetic */ C1692r0(int i3) {
        this.f12935c = i3;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        switch (this.f12935c) {
            case 0:
                return LibraryKt.AnonymousClass3.invoke$lambda$6$lambda$5$lambda$0(num.intValue(), (Book) obj2);
            case 1:
                return VaultKt.AnonymousClass4.invoke$lambda$31$lambda$15$lambda$14$lambda$7(num.intValue(), (File) obj2);
            default:
                return BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$23(num.intValue(), (Shot) obj2);
        }
    }
}
