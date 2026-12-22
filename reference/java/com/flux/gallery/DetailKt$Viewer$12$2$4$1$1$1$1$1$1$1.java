package com.flux.gallery;

import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1", f = "Detail.kt", l = {458}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1 extends I4.i implements P4.e {
    final /* synthetic */ int $i;
    final /* synthetic */ A.T $pager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1(A.T t3, int i3, G4.d dVar) {
        super(2, dVar);
        this.$pager = t3;
        this.$i = i3;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1(this.$pager, this.$i, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$12$2$4$1$1$1$1$1$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            A.T t3 = this.$pager;
            int i6 = this.$i;
            this.label = 1;
            if (A.T.s(t3, i6, this) == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return C4.n.f3323a;
    }
}
