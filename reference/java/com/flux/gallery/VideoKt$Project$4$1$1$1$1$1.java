package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.util.List;

@I4.e(c = "com.flux.gallery.VideoKt$Project$4$1$1$1$1$1", f = "Video.kt", l = {103}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VideoKt$Project$4$1$1$1$1$1 extends I4.i implements P4.c {
    final /* synthetic */ Q.Z $cols$delegate;
    final /* synthetic */ List<Shot> $shots;
    final /* synthetic */ Gallery $this_Project;
    int label;

    @I4.e(c = "com.flux.gallery.VideoKt$Project$4$1$1$1$1$1$1", f = "Video.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.VideoKt$Project$4$1$1$1$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_Project;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_Project = gallery;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$this_Project, dVar);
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
            this.$this_Project.setProject("");
            MainKt.toast(this.$this_Project.getC(), "Collage saved");
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$4$1$1$1$1$1(Gallery gallery, List<Shot> list, Q.Z z5, G4.d dVar) {
        super(1, dVar);
        this.$this_Project = gallery;
        this.$shots = list;
        this.$cols$delegate = z5;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new VideoKt$Project$4$1$1$1$1$1(this.$this_Project, this.$shots, this.$cols$delegate, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((VideoKt$Project$4$1$1$1$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            MediaKt.publish(this.$this_Project.getC(), EditorKt.collage(this.$this_Project.getC(), this.$shots, VideoKt.Project$lambda$26(this.$cols$delegate)));
            g5.e eVar = Z4.E.f11502a;
            a5.e eVar2 = e5.m.f15310a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Project, null);
            this.label = 1;
            if (AbstractC1536y.B(eVar2, anonymousClass1, this) == aVar) {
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
