package com.flux.gallery;

import B3.B3;
import B3.G3;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;

@I4.e(c = "com.flux.gallery.MainKt$Root$picker$1$1$2", f = "Main.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MainKt$Root$picker$1$1$2 extends I4.i implements P4.c {
    final /* synthetic */ Gallery $this_Root;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainKt$Root$picker$1$1$2(Gallery gallery, Uri uri, G4.d dVar) {
        super(1, dVar);
        this.$this_Root = gallery;
        this.$uri = uri;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(Gallery gallery, Uri uri, OutputStream outputStream) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        InputStream inputStreamOpenInputStream = gallery.getC().getContentResolver().openInputStream(uri);
        Q4.k.b(inputStreamOpenInputStream);
        try {
            B3.a(inputStreamOpenInputStream, outputStream);
            G3.a(inputStreamOpenInputStream, null);
            return C4.n.f3323a;
        } finally {
        }
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new MainKt$Root$picker$1$1$2(this.$this_Root, this.$uri, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((MainKt$Root$picker$1$1$2) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        String type = this.$this_Root.getC().getContentResolver().getType(this.$uri);
        if (type == null) {
            type = "image/jpeg";
        }
        String str = type;
        Main c4 = this.$this_Root.getC();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
        if (extensionFromMimeType == null) {
            extensionFromMimeType = "jpg";
        }
        MediaKt.save$default(c4, "Import_" + jCurrentTimeMillis + "." + extensionFromMimeType, str, null, new H(this.$this_Root, 2, this.$uri), 4, null);
        return C4.n.f3323a;
    }
}
