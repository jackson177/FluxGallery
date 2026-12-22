package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$1$4$1$1", f = "Editor.kt", l = {305}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$1$4$1$1 extends I4.i implements P4.c {
    final /* synthetic */ InterfaceC1448c0 $e$delegate;
    final /* synthetic */ Shot $s;
    final /* synthetic */ Gallery $this_Editor;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$1$4$1$1$1", f = "Editor.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$2$1$1$4$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Gallery $this_Editor;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, G4.d dVar) {
            super(2, dVar);
            this.$this_Editor = gallery;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$this_Editor, dVar);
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
            this.$this_Editor.setEditing(false);
            MainKt.toast(this.$this_Editor.getC(), "Saved copy in Flux Gallery");
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$1$4$1$1(Gallery gallery, Shot shot, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(1, dVar);
        this.$this_Editor = gallery;
        this.$s = shot;
        this.$e$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new EditorKt$Editor$2$1$1$4$1$1(this.$this_Editor, this.$s, this.$e$delegate, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((EditorKt$Editor$2$1$1$4$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            MediaKt.publish(this.$this_Editor.getC(), EditorKt.render(MediaKt.bitmap(this.$this_Editor.getC(), this.$s.getUri(), 4096), EditorKt.Editor$lambda$3(this.$e$delegate)));
            g5.e eVar = Z4.E.f11502a;
            a5.e eVar2 = e5.m.f15310a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Editor, null);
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
