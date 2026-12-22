package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Bitmap;

@I4.e(c = "com.flux.gallery.ExpressiveKt$Postcard$2$1", f = "Expressive.kt", l = {579, 580}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class ExpressiveKt$Postcard$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $card$delegate;
    final /* synthetic */ String $date;
    final /* synthetic */ Q.V0 $img$delegate;
    final /* synthetic */ InterfaceC1448c0 $title$delegate;
    Object L$0;
    Object L$1;
    int label;

    @I4.e(c = "com.flux.gallery.ExpressiveKt$Postcard$2$1$1", f = "Expressive.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.ExpressiveKt$Postcard$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Bitmap $b;
        final /* synthetic */ String $date;
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Bitmap bitmap, String str, String str2, G4.d dVar) {
            super(2, dVar);
            this.$b = bitmap;
            this.$name = str;
            this.$date = str2;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$b, this.$name, this.$date, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            Bitmap bitmap = this.$b;
            String str = this.$name;
            String str2 = this.$date;
            Q4.k.b(str2);
            return ExpressiveKt.postcard(bitmap, str, str2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$Postcard$2$1(Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, String str, InterfaceC1448c0 interfaceC1448c02, G4.d dVar) {
        super(2, dVar);
        this.$img$delegate = v02;
        this.$title$delegate = interfaceC1448c0;
        this.$date = str;
        this.$card$delegate = interfaceC1448c02;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new ExpressiveKt$Postcard$2$1(this.$img$delegate, this.$title$delegate, this.$date, this.$card$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((ExpressiveKt$Postcard$2$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String strPostcard$lambda$90;
        Bitmap bitmap;
        InterfaceC1448c0 interfaceC1448c0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i3 == 0) {
            A3.M.b(obj);
            Bitmap bitmapPostcard$lambda$93 = ExpressiveKt.Postcard$lambda$93(this.$img$delegate);
            if (bitmapPostcard$lambda$93 == null) {
                return nVar;
            }
            strPostcard$lambda$90 = ExpressiveKt.Postcard$lambda$90(this.$title$delegate);
            this.L$0 = bitmapPostcard$lambda$93;
            this.L$1 = strPostcard$lambda$90;
            this.label = 1;
            if (AbstractC1536y.f(150L, this) == aVar) {
                return aVar;
            }
            bitmap = bitmapPostcard$lambda$93;
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC1448c0 = (InterfaceC1448c0) this.L$0;
                A3.M.b(obj);
                interfaceC1448c0.setValue((Bitmap) obj);
                return nVar;
            }
            strPostcard$lambda$90 = (String) this.L$1;
            bitmap = (Bitmap) this.L$0;
            A3.M.b(obj);
        }
        InterfaceC1448c0 interfaceC1448c02 = this.$card$delegate;
        g5.e eVar = Z4.E.f11502a;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(bitmap, strPostcard$lambda$90, this.$date, null);
        this.L$0 = interfaceC1448c02;
        this.L$1 = null;
        this.label = 2;
        Object objB = AbstractC1536y.B(eVar, anonymousClass1, this);
        if (objB == aVar) {
            return aVar;
        }
        obj = objB;
        interfaceC1448c0 = interfaceC1448c02;
        interfaceC1448c0.setValue((Bitmap) obj);
        return nVar;
    }
}
