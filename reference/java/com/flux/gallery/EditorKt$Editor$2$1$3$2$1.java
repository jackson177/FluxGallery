package com.flux.gallery;

import B3.T4;
import C3.AbstractC0554m4;
import C3.AbstractC0634w5;
import Q.InterfaceC1448c0;
import a0.C1560s;
import java.util.List;
import u0.C3374D;
import u0.C3376F;
import u0.InterfaceC3378b;

@I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$3$2$1", f = "Editor.kt", l = {356}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$3$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Y $brush$delegate;
    final /* synthetic */ Q.Z $color$delegate;
    final /* synthetic */ InterfaceC1448c0 $e$delegate;
    final /* synthetic */ C1560s $future;
    final /* synthetic */ C1560s $history;
    final /* synthetic */ C1560s $points;
    final /* synthetic */ InterfaceC1448c0 $tab$delegate;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.EditorKt$Editor$2$1$3$2$1$1", f = "Editor.kt", l = {357, 390}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.EditorKt$Editor$2$1$3$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.h implements P4.e {
        final /* synthetic */ Q.Y $brush$delegate;
        final /* synthetic */ Q.Z $color$delegate;
        final /* synthetic */ InterfaceC1448c0 $e$delegate;
        final /* synthetic */ C1560s $future;
        final /* synthetic */ C1560s $history;
        final /* synthetic */ C1560s $points;
        final /* synthetic */ InterfaceC1448c0 $tab$delegate;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, InterfaceC1448c0 interfaceC1448c02, Q.Y y5, Q.Z z5, C1560s c1560s2, C1560s c1560s3, G4.d dVar) {
            super(dVar);
            this.$e$delegate = interfaceC1448c0;
            this.$points = c1560s;
            this.$tab$delegate = interfaceC1448c02;
            this.$brush$delegate = y5;
            this.$color$delegate = z5;
            this.$history = c1560s2;
            this.$future = c1560s3;
        }

        private static final void invokeSuspend$draw(Q4.u uVar, InterfaceC3378b interfaceC3378b, C1560s c1560s, List<C4.g> list, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, Q.Z z5, long j6) {
            C3374D c3374d = (C3374D) interfaceC3378b;
            int i3 = 1;
            int iF = T4.f((int) Math.ceil(i0.c.d(i0.c.h(j6, uVar.f10618c)) / Math.max(1.0f, ((int) (c3374d.f19532j.f19536B >> 32)) * (Q4.k.a(EditorKt.Editor$lambda$8(interfaceC1448c0), "Erase") ? EditorKt.Editor$lambda$16(y5) * 0.65f : 0.01f))), 1, 120);
            if (1 <= iF) {
                while (true) {
                    long j7 = uVar.f10618c;
                    long jI = i0.c.i(j7, i0.c.j(i3 / iF, i0.c.h(j6, j7)));
                    float fE = i0.c.e(jI);
                    C3376F c3376f = c3374d.f19532j;
                    long jA = AbstractC0554m4.a(T4.e(fE / ((int) (c3376f.f19536B >> 32)), 0.0f, 1.0f), T4.e(i0.c.f(jI) / ((int) (c3376f.f19536B & 4294967295L)), 0.0f, 1.0f));
                    if (Q4.k.a(EditorKt.Editor$lambda$8(interfaceC1448c0), "Erase")) {
                        c1560s.add(new StrokePoint(jA, EditorKt.Editor$lambda$16(y5), null));
                    } else {
                        list.add(new C4.g(new i0.c(jA), Integer.valueOf(EditorKt.Editor$lambda$11(z5))));
                    }
                    if (i3 == iF) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            uVar.f10618c = j6;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$e$delegate, this.$points, this.$tab$delegate, this.$brush$delegate, this.$color$delegate, this.$history, this.$future, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        /* JADX WARN: Removed duplicated region for block: B:16:0x0088 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:20:0x00a1 A[LOOP:0: B:18:0x009b->B:20:0x00a1, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00d4  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00e8  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x00fa A[EDGE_INSN: B:39:0x00fa->B:33:0x00fa BREAK  A[LOOP:1: B:27:0x00e2->B:41:?], SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0086 -> B:17:0x0089). Please report as a decompilation issue!!! */
        @Override // I4.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r26) {
            /*
                Method dump skipped, instructions count: 314
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.flux.gallery.EditorKt$Editor$2$1$3$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // P4.e
        public final Object invoke(InterfaceC3378b interfaceC3378b, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC3378b, dVar)).invokeSuspend(C4.n.f3323a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$3$2$1(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, C1560s c1560s, Q.Y y5, Q.Z z5, C1560s c1560s2, C1560s c1560s3, G4.d dVar) {
        super(2, dVar);
        this.$tab$delegate = interfaceC1448c0;
        this.$e$delegate = interfaceC1448c02;
        this.$points = c1560s;
        this.$brush$delegate = y5;
        this.$color$delegate = z5;
        this.$history = c1560s2;
        this.$future = c1560s3;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        EditorKt$Editor$2$1$3$2$1 editorKt$Editor$2$1$3$2$1 = new EditorKt$Editor$2$1$3$2$1(this.$tab$delegate, this.$e$delegate, this.$points, this.$brush$delegate, this.$color$delegate, this.$history, this.$future, dVar);
        editorKt$Editor$2$1$3$2$1.L$0 = obj;
        return editorKt$Editor$2$1$3$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            if (Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Markup") || Q4.k.a(EditorKt.Editor$lambda$8(this.$tab$delegate), "Erase")) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$e$delegate, this.$points, this.$tab$delegate, this.$brush$delegate, this.$color$delegate, this.$history, this.$future, null);
                this.label = 1;
                if (AbstractC0634w5.b(uVar, anonymousClass1, this) == aVar) {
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
        return ((EditorKt$Editor$2$1$3$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
