package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import a0.C1560s;
import android.graphics.Bitmap;
import java.util.List;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$10$3$1$1", f = "Editor.kt", l = {724}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$4$1$1$10$3$1$1 extends I4.i implements P4.c {
    final /* synthetic */ InterfaceC1448c0 $e$delegate;
    final /* synthetic */ C1560s $future;
    final /* synthetic */ C1560s $history;
    final /* synthetic */ List<StrokePoint> $mask;
    final /* synthetic */ Edit $old;
    final /* synthetic */ C1560s $points;
    final /* synthetic */ Bitmap $source;
    final /* synthetic */ Gallery $this_Editor;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$10$3$1$1$1", f = "Editor.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$2$1$4$1$1$10$3$1$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ InterfaceC1448c0 $e$delegate;
        final /* synthetic */ C1560s $future;
        final /* synthetic */ C1560s $history;
        final /* synthetic */ Edit $old;
        final /* synthetic */ C1560s $points;
        final /* synthetic */ Repair $result;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Edit edit, Repair repair, C1560s c1560s, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
            super(2, dVar);
            this.$old = edit;
            this.$result = repair;
            this.$points = c1560s;
            this.$history = c1560s2;
            this.$future = c1560s3;
            this.$e$delegate = interfaceC1448c0;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$old, this.$result, this.$points, this.$history, this.$future, this.$e$delegate, dVar);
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
            C1560s c1560s = this.$history;
            C1560s c1560s2 = this.$future;
            InterfaceC1448c0 interfaceC1448c0 = this.$e$delegate;
            Edit edit = this.$old;
            EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, edit.copy((8190 & 1) != 0 ? edit.light : 0.0f, (8190 & 2) != 0 ? edit.contrast : 0.0f, (8190 & 4) != 0 ? edit.sat : 0.0f, (8190 & 8) != 0 ? edit.turns : 0, (8190 & 16) != 0 ? edit.crop : 0.0f, (8190 & 32) != 0 ? edit.square : false, (8190 & 64) != 0 ? edit.portrait : 0, (8190 & 128) != 0 ? edit.sharp : false, (8190 & 256) != 0 ? edit.marks : null, (8190 & 512) != 0 ? edit.text : null, (8190 & 1024) != 0 ? edit.repairs : D4.l.A(edit.getRepairs(), this.$result), (8190 & 2048) != 0 ? edit.warmth : 0.0f, (8190 & 4096) != 0 ? edit.look : null));
            this.$points.clear();
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$4$1$1$10$3$1$1(Gallery gallery, Bitmap bitmap, Edit edit, List<StrokePoint> list, C1560s c1560s, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(1, dVar);
        this.$this_Editor = gallery;
        this.$source = bitmap;
        this.$old = edit;
        this.$mask = list;
        this.$points = c1560s;
        this.$history = c1560s2;
        this.$future = c1560s3;
        this.$e$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(G4.d dVar) {
        return new EditorKt$Editor$2$1$4$1$1$10$3$1$1(this.$this_Editor, this.$source, this.$old, this.$mask, this.$points, this.$history, this.$future, this.$e$delegate, dVar);
    }

    @Override // P4.c
    public final Object invoke(G4.d dVar) {
        return ((EditorKt$Editor$2$1$4$1$1$10$3$1$1) create(dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Exception {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            Repair repair = RetouchKt.repair(this.$this_Editor.getC(), this.$source, this.$old.getRepairs(), this.$mask);
            g5.e eVar = Z4.E.f11502a;
            a5.e eVar2 = e5.m.f15310a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$old, repair, this.$points, this.$history, this.$future, this.$e$delegate, null);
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
