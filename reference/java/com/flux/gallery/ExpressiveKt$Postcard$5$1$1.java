package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Bitmap;

@I4.e(c = "com.flux.gallery.ExpressiveKt$Postcard$5$1$1", f = "Expressive.kt", l = {600}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class ExpressiveKt$Postcard$5$1$1 extends I4.i implements P4.c {
    final /* synthetic */ Bitmap $b;
    final /* synthetic */ String $date;
    final /* synthetic */ String $t;
    final /* synthetic */ Gallery $this_Postcard;
    int label;

    @I4.e(c = "com.flux.gallery.ExpressiveKt$Postcard$5$1$1$1", f = "Expressive.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.ExpressiveKt$Postcard$5$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_Postcard;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_Postcard = gallery;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$this_Postcard, dVar);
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
            MainKt.toast(this.$this_Postcard.getC(), "Postcard saved in Flux Gallery");
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$Postcard$5$1$1(Gallery gallery, Bitmap bitmap, String str, String str2, G4.d dVar) {
        super(1, dVar);
        this.$this_Postcard = gallery;
        this.$b = bitmap;
        this.$t = str;
        this.$date = str2;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new ExpressiveKt$Postcard$5$1$1(this.$this_Postcard, this.$b, this.$t, this.$date, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((ExpressiveKt$Postcard$5$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            Main c4 = this.$this_Postcard.getC();
            Bitmap bitmap = this.$b;
            String str = this.$t;
            String str2 = this.$date;
            Q4.k.b(str2);
            MediaKt.publish(c4, ExpressiveKt.postcard(bitmap, str, str2));
            g5.e eVar = Z4.E.f11502a;
            a5.e eVar2 = e5.m.f15310a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Postcard, null);
            this.label = 1;
            if (AbstractC1536y.B(eVar2, anonymousClass1, this) == aVar) {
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
