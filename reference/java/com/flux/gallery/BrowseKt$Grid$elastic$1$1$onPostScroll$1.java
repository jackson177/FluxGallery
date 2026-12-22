package com.flux.gallery;

import B3.T4;
import Z4.InterfaceC1534w;
import q.AbstractC3142e;
import q.C3128U;
import q.C3140d;

@I4.e(c = "com.flux.gallery.BrowseKt$Grid$elastic$1$1$onPostScroll$1", f = "Browse.kt", l = {94, 95}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Grid$elastic$1$1$onPostScroll$1 extends I4.i implements P4.e {
    final /* synthetic */ long $available;
    final /* synthetic */ C3140d $bounce;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$elastic$1$1$onPostScroll$1(C3140d c3140d, long j6, G4.d dVar) {
        super(2, dVar);
        this.$bounce = c3140d;
        this.$available = j6;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new BrowseKt$Grid$elastic$1$1$onPostScroll$1(this.$bounce, this.$available, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((BrowseKt$Grid$elastic$1$1$onPostScroll$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            C3140d c3140d = this.$bounce;
            Float f5 = new Float(T4.e((i0.c.f(this.$available) * 0.16f) + ((Number) c3140d.d()).floatValue(), -54.0f, 54.0f));
            this.label = 1;
            if (c3140d.e(this, f5) == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
                return C4.n.f3323a;
            }
            A3.M.b(obj);
        }
        C3140d c3140d2 = this.$bounce;
        Float f6 = new Float(0.0f);
        C3128U c3128uQ = AbstractC3142e.q(0.71f, 295.0f, null, 4);
        this.label = 2;
        if (C3140d.c(c3140d2, f6, c3128uQ, null, this, 12) == aVar) {
            return aVar;
        }
        return C4.n.f3323a;
    }
}
