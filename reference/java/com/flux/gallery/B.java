package com.flux.gallery;

/* loaded from: classes.dex */
public final /* synthetic */ class B implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12645c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ P4.c f12646g;

    public /* synthetic */ B(int i3, P4.c cVar) {
        this.f12645c = i3;
        this.f12646g = cVar;
    }

    @Override // P4.a
    public final Object invoke() {
        int i3 = this.f12645c;
        P4.c cVar = this.f12646g;
        switch (i3) {
            case 0:
                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$1$lambda$0(cVar);
            case 1:
                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$10$lambda$9(cVar);
            default:
                return ExpressiveKt.TimeRail$lambda$46$lambda$41$lambda$40(cVar);
        }
    }
}
