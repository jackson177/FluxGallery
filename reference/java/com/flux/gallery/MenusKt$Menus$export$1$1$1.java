package com.flux.gallery;

import B3.B3;
import B3.G3;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

@I4.e(c = "com.flux.gallery.MenusKt$Menus$export$1$1$1", f = "Menus.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MenusKt$Menus$export$1$1$1 extends I4.i implements P4.c {
    final /* synthetic */ List<Shot> $target;
    final /* synthetic */ Gallery $this_Menus;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MenusKt$Menus$export$1$1$1(Gallery gallery, Uri uri, List<Shot> list, G4.d dVar) {
        super(1, dVar);
        this.$this_Menus = gallery;
        this.$uri = uri;
        this.$target = list;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new MenusKt$Menus$export$1$1$1(this.$this_Menus, this.$uri, this.$target, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((MenusKt$Menus$export$1$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        OutputStream outputStreamOpenOutputStream = this.$this_Menus.getC().getContentResolver().openOutputStream(this.$uri);
        Q4.k.b(outputStreamOpenOutputStream);
        ZipOutputStream zipOutputStream = new ZipOutputStream(outputStreamOpenOutputStream);
        List<Shot> list = this.$target;
        Gallery gallery = this.$this_Menus;
        try {
            int i3 = 0;
            for (Object obj2 : list) {
                int i6 = i3 + 1;
                if (i3 < 0) {
                    D4.m.i();
                    throw null;
                }
                Shot shot = (Shot) obj2;
                String name = shot.getName();
                zipOutputStream.putNextEntry(new ZipEntry(i3 + "_" + Y4.i.N(name, '/', name)));
                InputStream inputStreamOpenInputStream = gallery.getC().getContentResolver().openInputStream(shot.getUri());
                Q4.k.b(inputStreamOpenInputStream);
                try {
                    B3.a(inputStreamOpenInputStream, zipOutputStream);
                    G3.a(inputStreamOpenInputStream, null);
                    zipOutputStream.closeEntry();
                    i3 = i6;
                } finally {
                }
            }
            G3.a(zipOutputStream, null);
            return C4.n.f3323a;
        } finally {
        }
    }
}
