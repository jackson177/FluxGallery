package com.flux.gallery;

import u0.C3374D;
import u0.C3376F;
import u0.EnumC3385i;
import u0.InterfaceC3378b;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$11$1", f = "Detail.kt", l = {183}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$11$1 extends I4.i implements P4.e {
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.DetailKt$Viewer$11$1$1", f = "Detail.kt", l = {183}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.DetailKt$Viewer$11$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.h implements P4.e {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(G4.d dVar) {
            super(dVar);
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            InterfaceC3378b interfaceC3378b;
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            if (i3 == 0) {
                A3.M.b(obj);
                interfaceC3378b = (InterfaceC3378b) this.L$0;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC3378b = (InterfaceC3378b) this.L$0;
                A3.M.b(obj);
            }
            do {
                this.L$0 = interfaceC3378b;
                this.label = 1;
            } while (((C3374D) interfaceC3378b).b(EnumC3385i.f19565g, this) != aVar);
            return aVar;
        }

        @Override // P4.e
        public final Object invoke(InterfaceC3378b interfaceC3378b, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC3378b, dVar)).invokeSuspend(C4.n.f3323a);
        }
    }

    public DetailKt$Viewer$11$1(G4.d dVar) {
        super(2, dVar);
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Viewer$11$1 detailKt$Viewer$11$1 = new DetailKt$Viewer$11$1(dVar);
        detailKt$Viewer$11$1.L$0 = obj;
        return detailKt$Viewer$11$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null);
            this.label = 1;
            if (((C3376F) uVar).D0(anonymousClass1, this) == aVar) {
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
        return ((DetailKt$Viewer$11$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
