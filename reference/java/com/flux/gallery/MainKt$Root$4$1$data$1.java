package com.flux.gallery;

import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.MainKt$Root$4$1$data$1", f = "Main.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MainKt$Root$4$1$data$1 extends I4.i implements P4.e {
    final /* synthetic */ Gallery $this_Root;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainKt$Root$4$1$data$1(Gallery gallery, G4.d dVar) {
        super(2, dVar);
        this.$this_Root = gallery;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new MainKt$Root$4$1$data$1(this.$this_Root, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((MainKt$Root$4$1$data$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        return MediaKt.library(this.$this_Root.getC());
    }
}
