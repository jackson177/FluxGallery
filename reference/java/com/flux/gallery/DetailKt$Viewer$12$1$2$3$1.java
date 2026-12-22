package com.flux.gallery;

import Q.InterfaceC1448c0;
import t.f1;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$2$3$1", f = "Detail.kt", l = {240}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$1$2$3$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $offset$delegate;
    final /* synthetic */ InterfaceC1448c0 $paused$delegate;
    final /* synthetic */ Q.Y $scale$delegate;
    final /* synthetic */ Gallery $this_Viewer;
    final /* synthetic */ InterfaceC1448c0 $ui$delegate;
    final /* synthetic */ Q.Y $zoom$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$1$2$3$1(Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c0, Gallery gallery, InterfaceC1448c0 interfaceC1448c02, InterfaceC1448c0 interfaceC1448c03, G4.d dVar) {
        super(2, dVar);
        this.$scale$delegate = y5;
        this.$zoom$delegate = y6;
        this.$offset$delegate = interfaceC1448c0;
        this.$this_Viewer = gallery;
        this.$paused$delegate = interfaceC1448c02;
        this.$ui$delegate = interfaceC1448c03;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$0(Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c0, i0.c cVar) {
        DetailKt$Viewer$12$1.invoke$lambda$2(y5, DetailKt$Viewer$12$1.invoke$lambda$1(y5) <= 1.0f ? 2.5f : 1.0f);
        DetailKt.Viewer$lambda$11(y6, DetailKt$Viewer$12$1.invoke$lambda$1(y5));
        DetailKt$Viewer$12$1.invoke$lambda$5(interfaceC1448c0, 0L);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, i0.c cVar) {
        if (gallery.getStory()) {
            DetailKt.Viewer$lambda$8(interfaceC1448c0, !DetailKt.Viewer$lambda$7(interfaceC1448c0));
        } else {
            DetailKt.Viewer$lambda$5(interfaceC1448c02, !DetailKt.Viewer$lambda$4(interfaceC1448c02));
        }
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Viewer$12$1$2$3$1 detailKt$Viewer$12$1$2$3$1 = new DetailKt$Viewer$12$1$2$3$1(this.$scale$delegate, this.$zoom$delegate, this.$offset$delegate, this.$this_Viewer, this.$paused$delegate, this.$ui$delegate, dVar);
        detailKt$Viewer$12$1$2$3$1.L$0 = obj;
        return detailKt$Viewer$12$1$2$3$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            I i6 = new I((Object) this.$scale$delegate, (Object) this.$zoom$delegate, this.$offset$delegate, 0);
            J j6 = new J(this.$this_Viewer, this.$paused$delegate, this.$ui$delegate, 0);
            this.label = 1;
            if (f1.d(uVar, i6, null, j6, this, 6) == aVar) {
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
        return ((DetailKt$Viewer$12$1$2$3$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
