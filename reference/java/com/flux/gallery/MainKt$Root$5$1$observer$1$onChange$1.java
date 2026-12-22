package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.MainKt$Root$5$1$observer$1$onChange$1", f = "Main.kt", l = {478}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MainKt$Root$5$1$observer$1$onChange$1 extends I4.i implements P4.e {
    final /* synthetic */ Gallery $this_Root;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainKt$Root$5$1$observer$1$onChange$1(Gallery gallery, G4.d dVar) {
        super(2, dVar);
        this.$this_Root = gallery;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new MainKt$Root$5$1$observer$1$onChange$1(this.$this_Root, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((MainKt$Root$5$1$observer$1$onChange$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            this.label = 1;
            if (AbstractC1536y.f(650L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        this.$this_Root.setEpoch(this.$this_Root.getEpoch() + 1);
        return C4.n.f3323a;
    }
}
