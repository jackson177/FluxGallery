package com.flux.gallery;

import B3.T4;
import C3.AbstractC0554m4;
import C3.AbstractC0634w5;
import Q.InterfaceC1448c0;
import t.g1;
import u0.C3376F;

@I4.e(c = "com.flux.gallery.ExpressiveKt$Compare$1$1$2$1", f = "Expressive.kt", l = {401}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class ExpressiveKt$Compare$1$1$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $shift$delegate;
    final /* synthetic */ Q.Y $zoom$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$Compare$1$1$2$1(Q.Y y5, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$zoom$delegate = y5;
        this.$shift$delegate = interfaceC1448c0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$0(u0.u uVar, Q.Y y5, InterfaceC1448c0 interfaceC1448c0, i0.c cVar, i0.c cVar2, float f5, float f6) {
        ExpressiveKt.Compare$lambda$73(y5, T4.e(ExpressiveKt.Compare$lambda$72(y5) * f5, 1.0f, 7.0f));
        float fCompare$lambda$72 = ExpressiveKt.Compare$lambda$72(y5) - 1;
        C3376F c3376f = (C3376F) uVar;
        float f7 = -fCompare$lambda$72;
        ExpressiveKt.Compare$lambda$76(interfaceC1448c0, AbstractC0554m4.a(T4.e((i0.c.e(cVar2.f15735a) / (((int) (c3376f.f19536B >> 32)) / 4.0f)) + i0.c.e(ExpressiveKt.Compare$lambda$75(interfaceC1448c0)), f7, fCompare$lambda$72), T4.e((i0.c.f(cVar2.f15735a) / (((int) (c3376f.f19536B & 4294967295L)) / 2.0f)) + i0.c.f(ExpressiveKt.Compare$lambda$75(interfaceC1448c0)), f7, fCompare$lambda$72)));
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        ExpressiveKt$Compare$1$1$2$1 expressiveKt$Compare$1$1$2$1 = new ExpressiveKt$Compare$1$1$2$1(this.$zoom$delegate, this.$shift$delegate, dVar);
        expressiveKt$Compare$1$1$2$1.L$0 = obj;
        return expressiveKt$Compare$1$1$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            C1678k0 c1678k0 = new C1678k0(uVar, this.$zoom$delegate, this.$shift$delegate);
            this.label = 1;
            Object objB = AbstractC0634w5.b(uVar, new g1(false, c1678k0, null), this);
            if (objB != aVar) {
                objB = nVar;
            }
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return nVar;
    }

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((ExpressiveKt$Compare$1$1$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
