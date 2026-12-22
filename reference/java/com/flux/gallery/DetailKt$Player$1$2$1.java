package com.flux.gallery;

import Q.InterfaceC1448c0;
import t.f1;
import u0.C3376F;

@I4.e(c = "com.flux.gallery.DetailKt$Player$1$2$1", f = "Detail.kt", l = {589}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Player$1$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Y $pos$delegate;
    final /* synthetic */ P4.a $tap;
    final /* synthetic */ Q.Z $total$delegate;
    final /* synthetic */ InterfaceC1448c0 $v$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Player$1$2$1(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, P4.a aVar, G4.d dVar) {
        super(2, dVar);
        this.$pos$delegate = y5;
        this.$total$delegate = z5;
        this.$v$delegate = interfaceC1448c0;
        this.$tap = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$0(u0.u uVar, Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, i0.c cVar) {
        DetailKt.Player$jump(y5, z5, interfaceC1448c0, i0.c.e(cVar.f15735a) > ((float) (((int) (((C3376F) uVar).f19536B >> 32)) / 2)) ? 10000 : -10000);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(P4.a aVar, i0.c cVar) {
        aVar.invoke();
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Player$1$2$1 detailKt$Player$1$2$1 = new DetailKt$Player$1$2$1(this.$pos$delegate, this.$total$delegate, this.$v$delegate, this.$tap, dVar);
        detailKt$Player$1$2$1.L$0 = obj;
        return detailKt$Player$1$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            C1706z c1706z = new C1706z(uVar, this.$pos$delegate, this.$total$delegate, this.$v$delegate, 0);
            A a6 = new A(this.$tap, 0);
            this.label = 1;
            if (f1.d(uVar, c1706z, null, a6, this, 6) == aVar) {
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

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((DetailKt$Player$1$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
