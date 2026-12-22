package com.flux.gallery;

import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import j0.AbstractC2770J;
import j0.C2802s;
import y2.C3598d;
import y2.C3599e;
import y2.C3600f;

@I4.e(c = "com.flux.gallery.ExpressiveKt$PhotoTheme$color$2$1", f = "Expressive.kt", l = {453}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class ExpressiveKt$PhotoTheme$color$2$1 extends I4.i implements P4.e {
    final /* synthetic */ boolean $active;
    final /* synthetic */ N.M $base;
    final /* synthetic */ Shot $s;
    final /* synthetic */ Gallery $this_PhotoTheme;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.ExpressiveKt$PhotoTheme$color$2$1$1", f = "Expressive.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.ExpressiveKt$PhotoTheme$color$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ N.M $base;
        final /* synthetic */ Shot $s;
        final /* synthetic */ Gallery $this_PhotoTheme;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, Shot shot, N.M m6, G4.d dVar) {
            super(2, dVar);
            this.$this_PhotoTheme = gallery;
            this.$s = shot;
            this.$base = m6;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_PhotoTheme, this.$s, this.$base, dVar);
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
            int iE;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            Gallery gallery = this.$this_PhotoTheme;
            Shot shot = this.$s;
            N.M m6 = this.$base;
            try {
                N0.b bVar = new N0.b(MediaKt.bitmap(gallery.getC(), shot.getUri(), 192));
                bVar.f9078b = 12;
                C3599e c3599eA = bVar.a();
                C3598d c3598d = (C3598d) c3599eA.f20952b.get(C3600f.f20956e);
                if (c3598d != null) {
                    iE = c3598d.f20945d;
                } else {
                    C3598d c3598d2 = c3599eA.f20954d;
                    iE = c3598d2 != null ? c3598d2.f20945d : AbstractC2770J.E(m6.f8205a);
                }
                objA = new C2802s(AbstractC2770J.c(iE));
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
    public ExpressiveKt$PhotoTheme$color$2$1(boolean z5, Shot shot, Gallery gallery, N.M m6, G4.d dVar) {
        super(2, dVar);
        this.$active = z5;
        this.$s = shot;
        this.$this_PhotoTheme = gallery;
        this.$base = m6;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        ExpressiveKt$PhotoTheme$color$2$1 expressiveKt$PhotoTheme$color$2$1 = new ExpressiveKt$PhotoTheme$color$2$1(this.$active, this.$s, this.$this_PhotoTheme, this.$base, dVar);
        expressiveKt$PhotoTheme$color$2$1.L$0 = obj;
        return expressiveKt$PhotoTheme$color$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((ExpressiveKt$PhotoTheme$color$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        C2802s c2802s;
        Shot shot;
        InterfaceC1470n0 interfaceC1470n02;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            interfaceC1470n0 = (InterfaceC1470n0) this.L$0;
            c2802s = null;
            if (this.$active && (shot = this.$s) != null) {
                g5.d dVar = Z4.E.f11503b;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_PhotoTheme, shot, this.$base, null);
                this.L$0 = interfaceC1470n0;
                this.label = 1;
                Object objB = AbstractC1536y.B(dVar, anonymousClass1, this);
                if (objB == aVar) {
                    return aVar;
                }
                obj = objB;
                interfaceC1470n02 = interfaceC1470n0;
            }
            ((C1472o0) interfaceC1470n0).setValue(c2802s);
            return C4.n.f3323a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC1470n02 = (InterfaceC1470n0) this.L$0;
        A3.M.b(obj);
        c2802s = (C2802s) obj;
        interfaceC1470n0 = interfaceC1470n02;
        ((C1472o0) interfaceC1470n0).setValue(c2802s);
        return C4.n.f3323a;
    }
}
