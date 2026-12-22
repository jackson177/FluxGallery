package com.flux.gallery;

import B3.G3;
import B3.T4;
import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Path;
import j0.AbstractC2770J;
import j0.C2791h;
import j0.InterfaceC2769I;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

@I4.e(c = "com.flux.gallery.MapKt$MapView$land$2$1", f = "Map.kt", l = {45}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MapKt$MapView$land$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Gallery $this_MapView;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.MapKt$MapView$land$2$1$1", f = "Map.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.MapKt$MapView$land$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_MapView;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_MapView = gallery;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final InterfaceC2769I invokeSuspend$lambda$3$lambda$2(String str) {
            List listJ = Y4.i.J(str, new char[]{' '});
            ArrayList arrayList = new ArrayList(D4.n.j(listJ));
            Iterator it = listJ.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(Float.parseFloat((String) it.next())));
            }
            C2791h c2791hH = AbstractC2770J.h();
            float fFloatValue = ((Number) arrayList.get(0)).floatValue();
            float f5 = -((Number) arrayList.get(1)).floatValue();
            Path path = c2791hH.f16336a;
            path.moveTo(fFloatValue, f5);
            V4.c cVarJ = T4.j(T4.k(2, arrayList.size()), 2);
            int i3 = cVarJ.f11066c;
            int i6 = cVarJ.f11067g;
            int i7 = cVarJ.h;
            if ((i7 > 0 && i3 <= i6) || (i7 < 0 && i6 <= i3)) {
                while (true) {
                    c2791hH.d(((Number) arrayList.get(i3)).floatValue(), -((Number) arrayList.get(i3 + 1)).floatValue());
                    if (i3 == i6) {
                        break;
                    }
                    i3 += i7;
                }
            }
            path.close();
            return c2791hH;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$this_MapView, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            InputStream inputStreamOpen = this.$this_MapView.getC().getAssets().open("land.txt");
            Q4.k.d(inputStreamOpen, "open(...)");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, Y4.a.f11363a), 8192);
            try {
                List listF = X4.j.f(new X4.g(X4.j.b(new D4.s(1, bufferedReader)), new C1658a0(3)));
                G3.a(bufferedReader, null);
                return listF;
            } finally {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapKt$MapView$land$2$1(Gallery gallery, G4.d dVar) {
        super(2, dVar);
        this.$this_MapView = gallery;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        MapKt$MapView$land$2$1 mapKt$MapView$land$2$1 = new MapKt$MapView$land$2$1(this.$this_MapView, dVar);
        mapKt$MapView$land$2$1.L$0 = obj;
        return mapKt$MapView$land$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((MapKt$MapView$land$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1470n0 interfaceC1470n02 = (InterfaceC1470n0) this.L$0;
            g5.d dVar = Z4.E.f11503b;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_MapView, null);
            this.L$0 = interfaceC1470n02;
            this.label = 1;
            Object objB = AbstractC1536y.B(dVar, anonymousClass1, this);
            if (objB == aVar) {
                return aVar;
            }
            obj = objB;
            interfaceC1470n0 = interfaceC1470n02;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1470n0 = (InterfaceC1470n0) this.L$0;
            A3.M.b(obj);
        }
        ((C1472o0) interfaceC1470n0).setValue(obj);
        return C4.n.f3323a;
    }
}
