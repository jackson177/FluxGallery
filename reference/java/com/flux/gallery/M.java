package com.flux.gallery;

import a0.C1560s;
import android.os.StatFs;
import com.flux.gallery.MenusKt;
import com.flux.gallery.VaultKt;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class M implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12724c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12725g;

    public /* synthetic */ M(int i3, Object obj) {
        this.f12724c = i3;
        this.f12725g = obj;
    }

    @Override // P4.a
    public final Object invoke() {
        int i3 = this.f12724c;
        Object obj = this.f12725g;
        switch (i3) {
            case 0:
                return Float.valueOf(DetailKt.access$Viewer$lambda$13((Q.Y) obj));
            case 1:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$44$lambda$41$lambda$40((C1560s) obj);
            case 2:
                return Float.valueOf(MenusKt.AnonymousClass1.invoke$lambda$72$lambda$71((StatFs) obj));
            case 3:
                return VaultKt.AnonymousClass4.invoke$lambda$31$lambda$28$lambda$21$lambda$20((Q.Z) obj);
            case 4:
                return Integer.valueOf(BrowseKt.Grid$lambda$49$lambda$45$lambda$44((y.z) obj));
            case 5:
                return ExpressiveKt.TimeRail$lambda$37$lambda$36((List) obj);
            case 6:
                return FaceIndex.model$lambda$6((FaceIndex) obj);
            default:
                return MenusKt.SwitchRow$lambda$3$lambda$2((P4.a) obj);
        }
    }
}
