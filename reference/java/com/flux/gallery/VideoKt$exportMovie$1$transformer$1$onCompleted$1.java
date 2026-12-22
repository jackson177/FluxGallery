package com.flux.gallery;

import B3.B3;
import B3.G3;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;

@I4.e(c = "com.flux.gallery.VideoKt$exportMovie$1$transformer$1$onCompleted$1", f = "Video.kt", l = {462}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VideoKt$exportMovie$1$transformer$1$onCompleted$1 extends I4.i implements P4.c {
    final /* synthetic */ File $file;
    final /* synthetic */ Gallery $this_runCatching;
    int label;

    @I4.e(c = "com.flux.gallery.VideoKt$exportMovie$1$transformer$1$onCompleted$1$2", f = "Video.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.VideoKt$exportMovie$1$transformer$1$onCompleted$1$2, reason: invalid class name */
    public static final class AnonymousClass2 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_runCatching;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_runCatching = gallery;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass2(this.$this_runCatching, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass2) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            this.$this_runCatching.setEditing(false);
            this.$this_runCatching.setProject("");
            MainKt.toast(this.$this_runCatching.getC(), "Video saved in Flux Gallery");
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$exportMovie$1$transformer$1$onCompleted$1(Gallery gallery, File file, G4.d dVar) {
        super(1, dVar);
        this.$this_runCatching = gallery;
        this.$file = file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(File file, OutputStream outputStream) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            B3.a(fileInputStream, outputStream);
            G3.a(fileInputStream, null);
            return C4.n.f3323a;
        } finally {
        }
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new VideoKt$exportMovie$1$transformer$1$onCompleted$1(this.$this_runCatching, this.$file, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((VideoKt$exportMovie$1$transformer$1$onCompleted$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [C4.n, java.lang.Object] */
    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                A3.M.b(obj);
                MediaKt.save$default(this.$this_runCatching.getC(), "Flux_" + System.currentTimeMillis() + ".mp4", "video/mp4", null, new R0(3, this.$file), 4, null);
                g5.e eVar = Z4.E.f11502a;
                a5.e eVar2 = e5.m.f15310a;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_runCatching, null);
                this.label = 1;
                if (AbstractC1536y.B(eVar2, anonymousClass2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
            }
            this.$file.delete();
            this = C4.n.f3323a;
            return this;
        } catch (Throwable th) {
            this.$file.delete();
            throw th;
        }
    }
}
