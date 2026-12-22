package com.flux.gallery;

/* loaded from: classes.dex */
public final /* synthetic */ class A implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12641c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ P4.a f12642g;

    public /* synthetic */ A(P4.a aVar, int i3) {
        this.f12641c = i3;
        this.f12642g = aVar;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12641c) {
            case 0:
                return DetailKt$Player$1$2$1.invokeSuspend$lambda$1(this.f12642g, (i0.c) obj);
            default:
                return MenusKt.SwitchRow$lambda$6$lambda$5$lambda$4(this.f12642g, ((Boolean) obj).booleanValue());
        }
    }
}
