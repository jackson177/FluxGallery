package com.flux.gallery;

import Z4.InterfaceC1534w;
import java.util.List;

@I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$5$1$1$1$4$1", f = "Browse.kt", l = {386}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Grid$1$5$1$1$1$4$1 extends I4.i implements P4.e {
    final /* synthetic */ List<C4.g> $offsets;
    final /* synthetic */ y.z $state;
    final /* synthetic */ Q.Z $target$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$1$5$1$1$1$4$1(y.z zVar, List<C4.g> list, Q.Z z5, G4.d dVar) {
        super(2, dVar);
        this.$state = zVar;
        this.$offsets = list;
        this.$target$delegate = z5;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new BrowseKt$Grid$1$5$1$1$1$4$1(this.$state, this.$offsets, this.$target$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((BrowseKt$Grid$1$5$1$1$1$4$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            y.z zVar = this.$state;
            int iIntValue = ((Number) this.$offsets.get(BrowseKt.Grid$lambda$49$lambda$42(this.$target$delegate)).f3316g).intValue();
            this.label = 1;
            if (y.z.i(zVar, iIntValue, this) == aVar) {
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
