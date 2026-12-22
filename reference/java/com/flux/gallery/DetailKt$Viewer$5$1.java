package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;
import q.AbstractC3110B;
import q.AbstractC3142e;
import q.C3140d;
import q.C3159m0;
import y0.InterfaceC3582p;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$5$1", f = "Detail.kt", l = {117, 121}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$5$1 extends I4.i implements P4.e {
    final /* synthetic */ C3140d $motion;
    final /* synthetic */ InterfaceC1448c0 $origin$delegate;
    final /* synthetic */ Shot $s;
    final /* synthetic */ Gallery $this_Viewer;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$5$1(Gallery gallery, Shot shot, C3140d c3140d, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$this_Viewer = gallery;
        this.$s = shot;
        this.$motion = c3140d;
        this.$origin$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$5$1(this.$this_Viewer, this.$s, this.$motion, this.$origin$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$5$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1448c0 interfaceC1448c0 = this.$origin$delegate;
            Gallery gallery = this.$this_Viewer;
            InterfaceC3582p interfaceC3582p = (InterfaceC3582p) ((P4.e) gallery.getC()).invoke(gallery, this.$s);
            i0.d dVar = null;
            if (interfaceC3582p != null) {
                if (!interfaceC3582p.o()) {
                    interfaceC3582p = null;
                }
                if (interfaceC3582p != null) {
                    i0.d dVarT = y0.U.g(interfaceC3582p).t(interfaceC3582p, false);
                    if (!this.$this_Viewer.getStory() && dVarT.d() > 1.0f && dVarT.c() > 1.0f) {
                        dVar = dVarT;
                    }
                }
            }
            interfaceC1448c0.setValue(dVar);
            if (this.$this_Viewer.getClosing()) {
                C3140d c3140d = this.$motion;
                Float f5 = new Float(0.0f);
                C3159m0 c3159m0R = AbstractC3142e.r(ExpressiveKt.duration(this.$this_Viewer, 282), 0, AbstractC3110B.f18000a, 2);
                this.label = 1;
                if (C3140d.c(c3140d, f5, c3159m0R, null, this, 12) == aVar) {
                    return aVar;
                }
                this.$this_Viewer.setList(D4.u.f3448c);
                this.$this_Viewer.setClosing(false);
            } else if (((Number) this.$motion.d()).floatValue() < 1.0f) {
                C3140d c3140d2 = this.$motion;
                Float f6 = new Float(1.0f);
                C3159m0 c3159m0R2 = AbstractC3142e.r(ExpressiveKt.duration(this.$this_Viewer, 312), 0, AbstractC3110B.f18000a, 2);
                this.label = 2;
                if (C3140d.c(c3140d2, f6, c3159m0R2, null, this, 12) == aVar) {
                    return aVar;
                }
            }
        } else if (i3 == 1) {
            A3.M.b(obj);
            this.$this_Viewer.setList(D4.u.f3448c);
            this.$this_Viewer.setClosing(false);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return C4.n.f3323a;
    }
}
