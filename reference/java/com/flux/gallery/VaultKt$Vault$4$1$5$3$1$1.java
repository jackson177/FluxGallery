package com.flux.gallery;

import android.graphics.BitmapFactory;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

@I4.e(c = "com.flux.gallery.VaultKt$Vault$4$1$5$3$1$1", f = "Vault.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VaultKt$Vault$4$1$5$3$1$1 extends I4.i implements P4.c {
    final /* synthetic */ File $f;
    final /* synthetic */ Gallery $this_Vault;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$Vault$4$1$5$3$1$1(File file, Gallery gallery, G4.d dVar) {
        super(1, dVar);
        this.$f = file;
        this.$this_Vault = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(byte[] bArr, OutputStream outputStream) throws IOException {
        outputStream.write(bArr);
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new VaultKt$Vault$4$1$5$3$1$1(this.$f, this.$this_Vault, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((VaultKt$Vault$4$1$5$3$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, IOException, InvalidKeyException, IllegalArgumentException, InvocationTargetException, InvalidAlgorithmParameterException {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        byte[] bArrOpenLocked = VaultKt.openLocked(this.$f);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArrOpenLocked, 0, bArrOpenLocked.length, options);
        String str = options.outMimeType;
        if (str == null) {
            str = "image/jpeg";
        }
        String str2 = str;
        MediaKt.save$default(this.$this_Vault.getC(), "Restored_" + System.currentTimeMillis() + "." + MimeTypeMap.getSingleton().getExtensionFromMimeType(str2), str2, null, new R0(0, bArrOpenLocked), 4, null);
        return C4.n.f3323a;
    }
}
