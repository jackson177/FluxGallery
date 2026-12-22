package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$2$1", f = "Detail.kt", l = {81}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$2$1 extends I4.i implements P4.e {
    final /* synthetic */ x.u $film;
    final /* synthetic */ Q.Z $nextVideo$delegate;
    final /* synthetic */ A.T $pager;
    final /* synthetic */ InterfaceC1448c0 $playing$delegate;
    final /* synthetic */ Q.Y $progress$delegate;
    final /* synthetic */ Gallery $this_Viewer;
    final /* synthetic */ Q.Y $zoom$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$2$1(Gallery gallery, A.T t3, x.u uVar, Q.Y y5, Q.Y y6, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$this_Viewer = gallery;
        this.$pager = t3;
        this.$film = uVar;
        this.$zoom$delegate = y5;
        this.$progress$delegate = y6;
        this.$nextVideo$delegate = z5;
        this.$playing$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$2$1(this.$this_Viewer, this.$pager, this.$film, this.$zoom$delegate, this.$progress$delegate, this.$nextVideo$delegate, this.$playing$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$2$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            this.$this_Viewer.setIndex(this.$pager.j());
            DetailKt.Viewer$lambda$11(this.$zoom$delegate, 1.0f);
            DetailKt.Viewer$lambda$14(this.$progress$delegate, 0.0f);
            DetailKt.Viewer$lambda$17(this.$playing$delegate, this.$this_Viewer.getIndex() == DetailKt.Viewer$lambda$19(this.$nextVideo$delegate));
            if (DetailKt.Viewer$lambda$16(this.$playing$delegate)) {
                DetailKt.Viewer$lambda$20(this.$nextVideo$delegate, -1);
            }
            x.u uVar = this.$film;
            int index = this.$this_Viewer.getIndex() - 2;
            int i6 = index >= 0 ? index : 0;
            this.label = 1;
            if (x.u.i(uVar, i6, this) == aVar) {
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
