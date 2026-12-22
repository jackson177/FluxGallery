package com.flux.gallery;

import B3.T4;
import C3.AbstractC0634w5;
import Q.InterfaceC1448c0;
import t.g1;
import u0.C3376F;

@I4.e(c = "com.flux.gallery.MapKt$MapView$2$1", f = "Map.kt", l = {85}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MapKt$MapView$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $origin$delegate;
    final /* synthetic */ Q.Y $zoom$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapKt$MapView$2$1(InterfaceC1448c0 interfaceC1448c0, Q.Y y5, G4.d dVar) {
        super(2, dVar);
        this.$origin$delegate = interfaceC1448c0;
        this.$zoom$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$0(u0.u uVar, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, i0.c cVar, i0.c cVar2, float f5, float f6) {
        MapKt.MapView$lambda$7(interfaceC1448c0, i0.c.h(MapKt.MapView$lambda$6(interfaceC1448c0), i0.c.b(MapKt.MapView$scale(y5, (int) (((C3376F) uVar).f19536B >> 32)), cVar2.f15735a)));
        MapKt.MapView$lambda$10(y5, T4.e(MapKt.MapView$lambda$9(y5) * f5, 1.0f, 1400.0f));
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        MapKt$MapView$2$1 mapKt$MapView$2$1 = new MapKt$MapView$2$1(this.$origin$delegate, this.$zoom$delegate, dVar);
        mapKt$MapView$2$1.L$0 = obj;
        return mapKt$MapView$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            C1678k0 c1678k0 = new C1678k0(uVar, this.$origin$delegate, this.$zoom$delegate);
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
        return ((MapKt$MapView$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
