package com.flux.gallery;

import com.flux.gallery.VideoKt;

/* renamed from: com.flux.gallery.e0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1666e0 implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12841c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12842g;

    public /* synthetic */ C1666e0(Q.Y y5, int i3) {
        this.f12841c = i3;
        this.f12842g = y5;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        int i3 = this.f12841c;
        float fFloatValue = ((Float) obj).floatValue();
        Q.Y y5 = this.f12842g;
        switch (i3) {
            case 0:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$47$lambda$46$lambda$45(y5, fFloatValue);
            case 1:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$33$lambda$32(y5, fFloatValue);
            default:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$35$lambda$34(y5, fFloatValue);
        }
    }
}
