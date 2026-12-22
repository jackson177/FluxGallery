package com.flux.gallery;

import Q.InterfaceC1448c0;
import a0.C1560s;

/* loaded from: classes.dex */
public final /* synthetic */ class Z implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12799c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12800g;
    public final /* synthetic */ C1560s h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C1560s f12801i;

    public /* synthetic */ Z(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, int i3) {
        this.f12799c = i3;
        this.f12800g = interfaceC1448c0;
        this.h = c1560s;
        this.f12801i = c1560s2;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12799c) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$31$lambda$30(this.f12800g, this.h, this.f12801i, fFloatValue);
            case 1:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$33$lambda$32(this.f12800g, this.h, this.f12801i, (String) obj);
            case 2:
                float fFloatValue2 = ((Float) obj).floatValue();
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$10$lambda$9(this.f12800g, this.h, this.f12801i, fFloatValue2);
            case 3:
                float fFloatValue3 = ((Float) obj).floatValue();
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$12$lambda$11(this.f12800g, this.h, this.f12801i, fFloatValue3);
            default:
                float fFloatValue4 = ((Float) obj).floatValue();
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$14$lambda$13(this.f12800g, this.h, this.f12801i, fFloatValue4);
        }
    }
}
