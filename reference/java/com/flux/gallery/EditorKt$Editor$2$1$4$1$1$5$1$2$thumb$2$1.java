package com.flux.gallery;

import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Bitmap;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1", f = "Editor.kt", l = {618}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Edit $look;
    final /* synthetic */ Q.V0 $mini$delegate;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1$1", f = "Editor.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Edit $look;
        final /* synthetic */ Bitmap $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Bitmap bitmap, Edit edit, G4.d dVar) {
            super(2, dVar);
            this.$source = bitmap;
            this.$look = edit;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$source, this.$look, dVar);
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
            return EditorKt.render(this.$source, this.$look);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1(Q.V0 v02, Edit edit, G4.d dVar) {
        super(2, dVar);
        this.$mini$delegate = v02;
        this.$look = edit;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1 editorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1 = new EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1(this.$mini$delegate, this.$look, dVar);
        editorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1.L$0 = obj;
        return editorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1470n0 interfaceC1470n02 = (InterfaceC1470n0) this.L$0;
            Bitmap bitmapEditor$lambda$20 = EditorKt.Editor$lambda$20(this.$mini$delegate);
            if (bitmapEditor$lambda$20 == null) {
                return nVar;
            }
            g5.e eVar = Z4.E.f11502a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(bitmapEditor$lambda$20, this.$look, null);
            this.L$0 = interfaceC1470n02;
            this.label = 1;
            Object objB = AbstractC1536y.B(eVar, anonymousClass1, this);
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
        return nVar;
    }
}
