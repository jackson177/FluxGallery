package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$1$1", f = "Detail.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$1$1$1 extends I4.i implements P4.e {
    final /* synthetic */ int $n;
    final /* synthetic */ InterfaceC1448c0 $offset$delegate;
    final /* synthetic */ A.T $pager;
    final /* synthetic */ Q.Y $scale$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$1$1$1(int i3, A.T t3, Q.Y y5, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$n = i3;
        this.$pager = t3;
        this.$scale$delegate = y5;
        this.$offset$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$12$1$1$1(this.$n, this.$pager, this.$scale$delegate, this.$offset$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$12$1$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        if (this.$n != this.$pager.j()) {
            DetailKt$Viewer$12$1.invoke$lambda$2(this.$scale$delegate, 1.0f);
            DetailKt$Viewer$12$1.invoke$lambda$5(this.$offset$delegate, 0L);
        }
        return C4.n.f3323a;
    }
}
