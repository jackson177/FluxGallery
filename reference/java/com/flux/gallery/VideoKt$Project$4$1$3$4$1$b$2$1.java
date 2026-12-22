package com.flux.gallery;

import B3.N3;
import Q.C1472o0;
import Q.InterfaceC1444a0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.media.MediaMetadataRetriever;

@I4.e(c = "com.flux.gallery.VideoKt$Project$4$1$3$4$1$b$2$1", f = "Video.kt", l = {231}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VideoKt$Project$4$1$3$4$1$b$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Shot $first;
    final /* synthetic */ InterfaceC1444a0 $length$delegate;
    final /* synthetic */ int $n;
    final /* synthetic */ Gallery $this_Project;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.VideoKt$Project$4$1$3$4$1$b$2$1$1", f = "Video.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.VideoKt$Project$4$1$3$4$1$b$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Shot $first;
        final /* synthetic */ InterfaceC1444a0 $length$delegate;
        final /* synthetic */ int $n;
        final /* synthetic */ Gallery $this_Project;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, Shot shot, int i3, InterfaceC1444a0 interfaceC1444a0, G4.d dVar) {
            super(2, dVar);
            this.$this_Project = gallery;
            this.$first = shot;
            this.$n = i3;
            this.$length$delegate = interfaceC1444a0;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Project, this.$first, this.$n, this.$length$delegate, dVar);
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
            Gallery gallery = this.$this_Project;
            Shot shot = this.$first;
            int i3 = this.$n;
            InterfaceC1444a0 interfaceC1444a0 = this.$length$delegate;
            try {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(gallery.getC(), shot.getUri());
                    objA = mediaMetadataRetriever.getScaledFrameAtTime(((i3 * VideoKt.Project$lambda$35(interfaceC1444a0)) * 1000) / 8, 2, 140, 96);
                    N3.a(mediaMetadataRetriever, null);
                } finally {
                }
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
    public VideoKt$Project$4$1$3$4$1$b$2$1(Gallery gallery, Shot shot, int i3, InterfaceC1444a0 interfaceC1444a0, G4.d dVar) {
        super(2, dVar);
        this.$this_Project = gallery;
        this.$first = shot;
        this.$n = i3;
        this.$length$delegate = interfaceC1444a0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        VideoKt$Project$4$1$3$4$1$b$2$1 videoKt$Project$4$1$3$4$1$b$2$1 = new VideoKt$Project$4$1$3$4$1$b$2$1(this.$this_Project, this.$first, this.$n, this.$length$delegate, dVar);
        videoKt$Project$4$1$3$4$1$b$2$1.L$0 = obj;
        return videoKt$Project$4$1$3$4$1$b$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((VideoKt$Project$4$1$3$4$1$b$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1470n0 interfaceC1470n02 = (InterfaceC1470n0) this.L$0;
            g5.d dVar = Z4.E.f11503b;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Project, this.$first, this.$n, this.$length$delegate, null);
            this.L$0 = interfaceC1470n02;
            this.label = 1;
            Object objB = AbstractC1536y.B(dVar, anonymousClass1, this);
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
        return C4.n.f3323a;
    }
}
