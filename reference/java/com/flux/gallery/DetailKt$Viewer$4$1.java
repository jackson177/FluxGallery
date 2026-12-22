package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import b.C1612b;
import c5.InterfaceC1643e;
import c5.InterfaceC1644f;
import java.util.concurrent.CancellationException;
import q.AbstractC3142e;
import q.C3159m0;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$4$1", f = "Detail.kt", l = {103}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$4$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Y $back$delegate;
    final /* synthetic */ InterfaceC1534w $local;
    final /* synthetic */ Gallery $this_Viewer;
    /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.DetailKt$Viewer$4$1$2", f = "Detail.kt", l = {107}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.DetailKt$Viewer$4$1$2, reason: invalid class name */
    public static final class AnonymousClass2 extends I4.i implements P4.e {
        final /* synthetic */ Q.Y $back$delegate;
        final /* synthetic */ float $start;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f5, Q.Y y5, G4.d dVar) {
            super(2, dVar);
            this.$start = f5;
            this.$back$delegate = y5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invokeSuspend$lambda$0(Q.Y y5, float f5, float f6) {
            DetailKt.Viewer$lambda$42(y5, f5);
            return C4.n.f3323a;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass2(this.$start, this.$back$delegate, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass2) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            if (i3 == 0) {
                A3.M.b(obj);
                float f5 = this.$start;
                C3159m0 c3159m0R = AbstractC3142e.r(165, 0, null, 6);
                T t3 = new T(0, this.$back$delegate);
                this.label = 1;
                if (AbstractC3142e.e(f5, 0.0f, c3159m0R, t3, this, 4) == aVar) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$4$1(Gallery gallery, InterfaceC1534w interfaceC1534w, Q.Y y5, G4.d dVar) {
        super(2, dVar);
        this.$this_Viewer = gallery;
        this.$local = interfaceC1534w;
        this.$back$delegate = y5;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Viewer$4$1 detailKt$Viewer$4$1 = new DetailKt$Viewer$4$1(this.$this_Viewer, this.$local, this.$back$delegate, dVar);
        detailKt$Viewer$4$1.L$0 = obj;
        return detailKt$Viewer$4$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1643e interfaceC1643e, G4.d dVar) {
        return ((DetailKt$Viewer$4$1) create(interfaceC1643e, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                A3.M.b(obj);
                InterfaceC1643e interfaceC1643e = (InterfaceC1643e) this.L$0;
                final Q.Y y5 = this.$back$delegate;
                InterfaceC1644f interfaceC1644f = new InterfaceC1644f() { // from class: com.flux.gallery.DetailKt$Viewer$4$1.1
                    @Override // c5.InterfaceC1644f
                    public final Object emit(C1612b c1612b, G4.d dVar) {
                        DetailKt.Viewer$lambda$42(y5, c1612b.f12345c);
                        return C4.n.f3323a;
                    }
                };
                this.label = 1;
                if (interfaceC1643e.b(interfaceC1644f, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
            }
            this.$this_Viewer.closeViewer();
        } catch (CancellationException unused) {
            AbstractC1536y.s(this.$local, null, null, new AnonymousClass2(DetailKt.Viewer$lambda$41(this.$back$delegate), this.$back$delegate, null), 3);
        }
        return C4.n.f3323a;
    }
}
