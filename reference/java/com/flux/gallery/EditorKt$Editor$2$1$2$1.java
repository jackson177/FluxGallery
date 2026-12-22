package com.flux.gallery;

import Q.InterfaceC1448c0;
import t.C3301g0;
import t.InterfaceC3295d0;
import t.f1;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$2$1", f = "Editor.kt", l = {325}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $before$delegate;
    final /* synthetic */ InterfaceC1448c0 $tab$delegate;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$2$1$1", f = "Editor.kt", l = {329}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$2$1$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.f {
        final /* synthetic */ InterfaceC1448c0 $before$delegate;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
            super(3, dVar);
            this.$before$delegate = interfaceC1448c0;
        }

        @Override // P4.f
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m49invoked4ec7I((InterfaceC3295d0) obj, ((i0.c) obj2).f15735a, (G4.d) obj3);
        }

        /* renamed from: invoke-d-4ec7I, reason: not valid java name */
        public final Object m49invoked4ec7I(InterfaceC3295d0 interfaceC3295d0, long j6, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$before$delegate, dVar);
            anonymousClass1.L$0 = interfaceC3295d0;
            return anonymousClass1.invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            try {
                if (i3 == 0) {
                    A3.M.b(obj);
                    InterfaceC3295d0 interfaceC3295d0 = (InterfaceC3295d0) this.L$0;
                    EditorKt.Editor$lambda$23(this.$before$delegate, true);
                    this.label = 1;
                    obj = ((C3301g0) interfaceC3295d0).c(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    A3.M.b(obj);
                }
                ((Boolean) obj).getClass();
                EditorKt.Editor$lambda$23(this.$before$delegate, false);
                return C4.n.f3323a;
            } catch (Throwable th) {
                EditorKt.Editor$lambda$23(this.$before$delegate, false);
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$2$1(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, G4.d dVar) {
        super(2, dVar);
        this.$tab$delegate = interfaceC1448c0;
        this.$before$delegate = interfaceC1448c02;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        EditorKt$Editor$2$1$2$1 editorKt$Editor$2$1$2$1 = new EditorKt$Editor$2$1$2$1(this.$tab$delegate, this.$before$delegate, dVar);
        editorKt$Editor$2$1$2$1.L$0 = obj;
        return editorKt$Editor$2$1$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            if (!Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Erase") && !Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Markup")) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$before$delegate, null);
                this.label = 1;
                if (f1.d(uVar, null, anonymousClass1, null, this, 11) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return C4.n.f3323a;
    }

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((EditorKt$Editor$2$1$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
