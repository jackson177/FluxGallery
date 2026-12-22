package com.flux.gallery;

import ai.onnxruntime.OrtEnvironment;

/* renamed from: com.flux.gallery.c, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1661c implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12818c;

    public /* synthetic */ C1661c(int i3) {
        this.f12818c = i3;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12818c) {
            case 0:
                return BrowseKt.Timeline$lambda$58$lambda$57();
            case 1:
                return ExpressiveKt.Customize$lambda$7$lambda$6();
            case 2:
                return OrtEnvironment.getEnvironment();
            case 3:
                return LibraryKt.Collections$lambda$52$lambda$51();
            case 4:
                return C4.n.f3323a;
            default:
                return MainKt.Root$lambda$36$lambda$35();
        }
    }
}
