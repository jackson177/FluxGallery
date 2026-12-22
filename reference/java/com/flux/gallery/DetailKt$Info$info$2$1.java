package com.flux.gallery;

import A3.X2;
import B3.G3;
import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import y2.C3598d;

@I4.e(c = "com.flux.gallery.DetailKt$Info$info$2$1", f = "Detail.kt", l = {737}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Info$info$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Shot $s;
    final /* synthetic */ Gallery $this_Info;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.DetailKt$Info$info$2$1$1", f = "Detail.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.DetailKt$Info$info$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Shot $s;
        final /* synthetic */ Gallery $this_Info;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, Shot shot, G4.d dVar) {
            super(2, dVar);
            this.$this_Info = gallery;
            this.$s = shot;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Info, this.$s, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            Object objA;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            Gallery gallery = this.$this_Info;
            Shot shot = this.$s;
            try {
                List listUnmodifiableList = Collections.unmodifiableList(new N0.b(MediaKt.bitmap(gallery.getC(), shot.getUri(), 1100)).a().f20951a);
                Q4.k.d(listUnmodifiableList, "getSwatches(...)");
                List listE = D4.l.E(D4.l.D(listUnmodifiableList, new Comparator() { // from class: com.flux.gallery.DetailKt$Info$info$2$1$1$invokeSuspend$lambda$3$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        return X2.a(Integer.valueOf(((C3598d) t5).f20946e), Integer.valueOf(((C3598d) t3).f20946e));
                    }
                }), 6);
                ArrayList arrayList = new ArrayList(D4.n.j(listE));
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Integer(((C3598d) it.next()).f20945d));
                }
                Analyzer analyzer = new Analyzer();
                try {
                    String strAnalyze$default = Analyzer.analyze$default(analyzer, gallery.getC(), shot, null, 4, null);
                    G3.a(analyzer, null);
                    objA = new C4.g(strAnalyze$default, arrayList);
                } finally {
                }
            } catch (Throwable th) {
                objA = A3.M.a(th);
            }
            if (objA instanceof C4.i) {
                return null;
            }
            return objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Info$info$2$1(Gallery gallery, Shot shot, G4.d dVar) {
        super(2, dVar);
        this.$this_Info = gallery;
        this.$s = shot;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Info$info$2$1 detailKt$Info$info$2$1 = new DetailKt$Info$info$2$1(this.$this_Info, this.$s, dVar);
        detailKt$Info$info$2$1.L$0 = obj;
        return detailKt$Info$info$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((DetailKt$Info$info$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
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
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Info, this.$s, null);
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
