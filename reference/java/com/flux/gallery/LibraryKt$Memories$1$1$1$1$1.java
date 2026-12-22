package com.flux.gallery;

import Z4.InterfaceC1534w;
import q.AbstractC3142e;

@I4.e(c = "com.flux.gallery.LibraryKt$Memories$1$1$1$1$1", f = "Library.kt", l = {171}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class LibraryKt$Memories$1$1$1$1$1 extends I4.i implements P4.e {
    final /* synthetic */ int $n;
    final /* synthetic */ A.T $pager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Memories$1$1$1$1$1(A.T t3, int i3, G4.d dVar) {
        super(2, dVar);
        this.$pager = t3;
        this.$n = i3;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new LibraryKt$Memories$1$1$1$1$1(this.$pager, this.$n, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((LibraryKt$Memories$1$1$1$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            A.T t3 = this.$pager;
            int i6 = this.$n;
            this.label = 1;
            if (t3.f(i6, 0.0f, AbstractC3142e.q(0.0f, 0.0f, null, 7), this) == aVar) {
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
