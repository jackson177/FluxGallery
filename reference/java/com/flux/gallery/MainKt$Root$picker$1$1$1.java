package com.flux.gallery;

import B3.B3;
import B3.G3;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;

@I4.e(c = "com.flux.gallery.MainKt$Root$picker$1$1$1", f = "Main.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MainKt$Root$picker$1$1$1 extends I4.i implements P4.c {
    final /* synthetic */ Gallery $this_Root;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainKt$Root$picker$1$1$1(Gallery gallery, Uri uri, G4.d dVar) {
        super(1, dVar);
        this.$this_Root = gallery;
        this.$uri = uri;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new MainKt$Root$picker$1$1$1(this.$this_Root, this.$uri, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((MainKt$Root$picker$1$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        File file = new File(this.$this_Root.getC().getFilesDir(), "avatar.tmp");
        InputStream inputStreamOpenInputStream = this.$this_Root.getC().getContentResolver().openInputStream(this.$uri);
        Q4.k.b(inputStreamOpenInputStream);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                B3.a(inputStreamOpenInputStream, fileOutputStream);
                G3.a(fileOutputStream, null);
                G3.a(inputStreamOpenInputStream, null);
                if (!file.renameTo(new File(this.$this_Root.getC().getFilesDir(), "avatar"))) {
                    throw new IllegalStateException("Check failed.");
                }
                MediaKt.set(this.$this_Root.getC(), "avatar", String.valueOf(System.nanoTime()));
                return C4.n.f3323a;
            } finally {
            }
        } finally {
        }
    }
}
