package com.flux.gallery;

import B3.B3;
import B3.G3;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

@I4.e(c = "com.flux.gallery.VaultKt$unlock$1$1$onAuthenticationSucceeded$1", f = "Vault.kt", l = {117}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VaultKt$unlock$1$1$onAuthenticationSucceeded$1 extends I4.i implements P4.c {
    final /* synthetic */ List<Shot> $a;
    final /* synthetic */ File $dir;
    final /* synthetic */ Gallery $this_runCatching;
    int label;

    @I4.e(c = "com.flux.gallery.VaultKt$unlock$1$1$onAuthenticationSucceeded$1$4", f = "Vault.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.VaultKt$unlock$1$1$onAuthenticationSucceeded$1$4, reason: invalid class name */
    public static final class AnonymousClass4 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_runCatching;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_runCatching = gallery;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass4(this.$this_runCatching, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass4) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            MainKt.toast(this.$this_runCatching.getC(), "Encrypted copies saved. Originals are still visible.");
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$unlock$1$1$onAuthenticationSucceeded$1(List<Shot> list, File file, Gallery gallery, G4.d dVar) {
        super(1, dVar);
        this.$a = list;
        this.$dir = file;
        this.$this_runCatching = gallery;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new VaultKt$unlock$1$1$onAuthenticationSucceeded$1(this.$a, this.$dir, this.$this_runCatching, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((VaultKt$unlock$1$1$onAuthenticationSucceeded$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException, IllegalArgumentException, InvocationTargetException {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            for (Shot shot : this.$a) {
                long bytes = shot.getBytes();
                if (1 > bytes || bytes >= 45000001) {
                    throw new IllegalArgumentException("Locked copies support photos up to 45 MB");
                }
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, VaultKt.vaultKey());
                File file = new File(this.$dir, UUID.randomUUID().toString());
                InputStream inputStreamOpenInputStream = this.$this_runCatching.getC().getContentResolver().openInputStream(shot.getUri());
                Q4.k.b(inputStreamOpenInputStream);
                try {
                    byte[] bArrB = B3.b(inputStreamOpenInputStream);
                    G3.a(inputStreamOpenInputStream, null);
                    byte[] bArrDoFinal = cipher.doFinal(bArrB);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        fileOutputStream.write(cipher.getIV());
                        fileOutputStream.write(bArrDoFinal);
                        G3.a(fileOutputStream, null);
                        if (!Arrays.equals(VaultKt.openLocked(file), bArrB)) {
                            throw new IllegalStateException("Could not verify encrypted copy");
                        }
                    } finally {
                    }
                } finally {
                }
            }
            g5.e eVar = Z4.E.f11502a;
            a5.e eVar2 = e5.m.f15310a;
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$this_runCatching, null);
            this.label = 1;
            if (AbstractC1536y.B(eVar2, anonymousClass4, this) == aVar) {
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
