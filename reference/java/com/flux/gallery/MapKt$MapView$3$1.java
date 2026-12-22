package com.flux.gallery;

import C3.AbstractC0554m4;
import Q.InterfaceC1448c0;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import t.f1;
import u0.C3376F;

@I4.e(c = "com.flux.gallery.MapKt$MapView$3$1", f = "Map.kt", l = {91}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MapKt$MapView$3$1 extends I4.i implements P4.e {
    final /* synthetic */ Map<i0.c, List<Shot>> $clusters;
    final /* synthetic */ InterfaceC1448c0 $origin$delegate;
    final /* synthetic */ Gallery $this_MapView;
    final /* synthetic */ Q.Y $zoom$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MapKt$MapView$3$1(Map<i0.c, ? extends List<Shot>> map, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, G4.d dVar) {
        super(2, dVar);
        this.$clusters = map;
        this.$this_MapView = gallery;
        this.$origin$delegate = interfaceC1448c0;
        this.$zoom$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(u0.u uVar, Map map, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, i0.c cVar) {
        Object obj;
        long j6 = ((C3376F) uVar).f19536B;
        long jA = AbstractC0554m4.a(((int) (j6 >> 32)) / 2.0f, ((int) (j6 & 4294967295L)) / 2.0f);
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                float fD = i0.c.d(i0.c.h(i0.c.h(((i0.c) ((Map.Entry) next).getKey()).f15735a, MapKt.MapView$lambda$6(interfaceC1448c0)), i0.c.b(MapKt.MapView$scale(y5, (int) (r2.f19536B >> 32)), i0.c.h(cVar.f15735a, jA))));
                do {
                    Object next2 = it.next();
                    float fD2 = i0.c.d(i0.c.h(i0.c.h(((i0.c) ((Map.Entry) next2).getKey()).f15735a, MapKt.MapView$lambda$6(interfaceC1448c0)), i0.c.b(MapKt.MapView$scale(y5, (int) (r2.f19536B >> 32)), i0.c.h(cVar.f15735a, jA))));
                    if (Float.compare(fD, fD2) > 0) {
                        next = next2;
                        fD = fD2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            if (i0.c.d(i0.c.h(i0.c.i(i0.c.j(MapKt.MapView$scale(y5, (int) (r2.f19536B >> 32)), i0.c.h(((i0.c) entry.getKey()).f15735a, MapKt.MapView$lambda$6(interfaceC1448c0))), jA), cVar.f15735a)) < 65.0f) {
                Gallery.view$default(gallery, (List) entry.getValue(), 0, false, 6, null);
            }
        }
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        MapKt$MapView$3$1 mapKt$MapView$3$1 = new MapKt$MapView$3$1(this.$clusters, this.$this_MapView, this.$origin$delegate, this.$zoom$delegate, dVar);
        mapKt$MapView$3$1.L$0 = obj;
        return mapKt$MapView$3$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            C1675j c1675j = new C1675j(uVar, this.$clusters, this.$this_MapView, this.$origin$delegate, this.$zoom$delegate);
            this.label = 1;
            if (f1.d(uVar, null, null, c1675j, this, 7) == aVar) {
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
        return ((MapKt$MapView$3$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
