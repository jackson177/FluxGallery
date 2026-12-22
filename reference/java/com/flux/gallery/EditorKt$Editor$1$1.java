package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Bitmap;
import java.util.concurrent.CancellationException;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$1$1", f = "Editor.kt", l = {275, 277}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$1$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $e$delegate;
    final /* synthetic */ InterfaceC1448c0 $error$delegate;
    final /* synthetic */ Q.V0 $orig$delegate;
    final /* synthetic */ InterfaceC1448c0 $preview$delegate;
    final /* synthetic */ InterfaceC1448c0 $tab$delegate;
    Object L$0;
    Object L$1;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$1$1$1", f = "Editor.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Edit $current;
        final /* synthetic */ Bitmap $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Bitmap bitmap, Edit edit, G4.d dVar) {
            super(2, dVar);
            this.$source = bitmap;
            this.$current = edit;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$source, this.$current, dVar);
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
            return EditorKt.render(this.$source, this.$current);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$1$1(Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, InterfaceC1448c0 interfaceC1448c03, InterfaceC1448c0 interfaceC1448c04, G4.d dVar) {
        super(2, dVar);
        this.$orig$delegate = v02;
        this.$tab$delegate = interfaceC1448c0;
        this.$e$delegate = interfaceC1448c02;
        this.$preview$delegate = interfaceC1448c03;
        this.$error$delegate = interfaceC1448c04;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new EditorKt$Editor$1$1(this.$orig$delegate, this.$tab$delegate, this.$e$delegate, this.$preview$delegate, this.$error$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((EditorKt$Editor$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Edit editCopy;
        Bitmap bitmap;
        Edit edit;
        Object objB;
        InterfaceC1448c0 interfaceC1448c0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        try {
        } catch (Exception e6) {
            if (!(e6 instanceof CancellationException)) {
                this.$error$delegate.setValue("Unable to apply effect");
            }
        }
        if (i3 == 0) {
            A3.M.b(obj);
            Bitmap bitmapEditor$lambda$14 = EditorKt.Editor$lambda$14(this.$orig$delegate);
            if (bitmapEditor$lambda$14 == null) {
                return nVar;
            }
            if (Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Erase") || Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Markup")) {
                Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(this.$e$delegate);
                editCopy = editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 1.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null);
            } else {
                editCopy = EditorKt.Editor$lambda$3(this.$e$delegate);
            }
            this.L$0 = bitmapEditor$lambda$14;
            this.L$1 = editCopy;
            this.label = 1;
            if (AbstractC1536y.f(68L, this) == aVar) {
                return aVar;
            }
            bitmap = bitmapEditor$lambda$14;
            edit = editCopy;
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC1448c0 = (InterfaceC1448c0) this.L$0;
                A3.M.b(obj);
                objB = obj;
                interfaceC1448c0.setValue((Bitmap) objB);
                this.$error$delegate.setValue("");
                return nVar;
            }
            edit = (Edit) this.L$1;
            bitmap = (Bitmap) this.L$0;
            A3.M.b(obj);
        }
        InterfaceC1448c0 interfaceC1448c02 = this.$preview$delegate;
        g5.e eVar = Z4.E.f11502a;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(bitmap, edit, null);
        this.L$0 = interfaceC1448c02;
        this.L$1 = null;
        this.label = 2;
        objB = AbstractC1536y.B(eVar, anonymousClass1, this);
        if (objB == aVar) {
            return aVar;
        }
        interfaceC1448c0 = interfaceC1448c02;
        interfaceC1448c0.setValue((Bitmap) objB);
        this.$error$delegate.setValue("");
        return nVar;
    }
}
