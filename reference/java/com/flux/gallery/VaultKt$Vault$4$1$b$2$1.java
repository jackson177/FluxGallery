package com.flux.gallery;

import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.BitmapFactory;
import java.io.File;

@I4.e(c = "com.flux.gallery.VaultKt$Vault$4$1$b$2$1", f = "Vault.kt", l = {270}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VaultKt$Vault$4$1$b$2$1 extends I4.i implements P4.e {
    final /* synthetic */ File $f;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.VaultKt$Vault$4$1$b$2$1$1", f = "Vault.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.VaultKt$Vault$4$1$b$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ File $f;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(File file, G4.d dVar) {
            super(2, dVar);
            this.$f = file;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$f, dVar);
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
            try {
                byte[] bArrOpenLocked = VaultKt.openLocked(this.$f);
                int length = bArrOpenLocked.length;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = 2;
                objA = BitmapFactory.decodeByteArray(bArrOpenLocked, 0, length, options);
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
    public VaultKt$Vault$4$1$b$2$1(File file, G4.d dVar) {
        super(2, dVar);
        this.$f = file;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        VaultKt$Vault$4$1$b$2$1 vaultKt$Vault$4$1$b$2$1 = new VaultKt$Vault$4$1$b$2$1(this.$f, dVar);
        vaultKt$Vault$4$1$b$2$1.L$0 = obj;
        return vaultKt$Vault$4$1$b$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((VaultKt$Vault$4$1$b$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            C1472o0 c1472o0 = (C1472o0) ((InterfaceC1470n0) this.L$0);
            c1472o0.setValue(null);
            g5.d dVar = Z4.E.f11503b;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$f, null);
            this.L$0 = c1472o0;
            this.label = 1;
            Object objB = AbstractC1536y.B(dVar, anonymousClass1, this);
            if (objB == aVar) {
                return aVar;
            }
            obj = objB;
            interfaceC1470n0 = c1472o0;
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
