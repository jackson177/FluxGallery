package com.flux.gallery;

import Z4.InterfaceC1534w;
import q.AbstractC3142e;
import q.C3140d;
import q.C3159m0;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$2$2$2$4$2$1$1", f = "Detail.kt", l = {396, 397}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$2$2$2$4$2$1$1 extends I4.i implements P4.e {
    final /* synthetic */ C3140d $burst;
    final /* synthetic */ Gallery $this_Viewer;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$2$2$2$4$2$1$1(C3140d c3140d, Gallery gallery, G4.d dVar) {
        super(2, dVar);
        this.$burst = c3140d;
        this.$this_Viewer = gallery;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$12$2$2$2$4$2$1$1(this.$burst, this.$this_Viewer, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$12$2$2$2$4$2$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            C3140d c3140d = this.$burst;
            Float f5 = new Float(0.0f);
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
        C3140d c3140d2 = this.$burst;
        Float f6 = new Float(1.0f);
        C3159m0 c3159m0R = AbstractC3142e.r(ExpressiveKt.duration(this.$this_Viewer, 365), 0, null, 6);
        this.label = 2;
        if (C3140d.c(c3140d2, f6, c3159m0R, null, this, 12) == aVar) {
            return aVar;
        }
        return C4.n.f3323a;
    }
}
