package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;
import q.AbstractC3142e;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$2$2$1$1", f = "Detail.kt", l = {216}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$1$2$2$1$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Z $nextVideo$delegate;
    final /* synthetic */ A.T $pager;
    final /* synthetic */ InterfaceC1448c0 $playing$delegate;
    final /* synthetic */ Integer $target;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$1$2$2$1$1(Integer num, A.T t3, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$target = num;
        this.$pager = t3;
        this.$nextVideo$delegate = z5;
        this.$playing$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$12$1$2$2$1$1(this.$target, this.$pager, this.$nextVideo$delegate, this.$playing$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$12$1$2$2$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        boolean z5 = true;
        try {
            if (i3 == 0) {
                A3.M.b(obj);
                DetailKt.Viewer$lambda$20(this.$nextVideo$delegate, this.$target.intValue());
                A.T t3 = this.$pager;
                int iIntValue = this.$target.intValue();
                this.label = 1;
                if (t3.f(iIntValue, 0.0f, AbstractC3142e.q(0.0f, 0.0f, null, 7), this) == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
            }
            InterfaceC1448c0 interfaceC1448c0 = this.$playing$delegate;
            int iJ = this.$pager.j();
            Integer num = this.$target;
            if (num == null || iJ != num.intValue()) {
                z5 = false;
            }
            DetailKt.Viewer$lambda$17(interfaceC1448c0, z5);
            DetailKt.Viewer$lambda$20(this.$nextVideo$delegate, -1);
            return C4.n.f3323a;
        } catch (Throwable th) {
            DetailKt.Viewer$lambda$20(this.$nextVideo$delegate, -1);
            throw th;
        }
    }
}
