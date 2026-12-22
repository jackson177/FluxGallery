package com.flux.gallery;

import A3.E2;
import C3.AbstractC0554m4;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import j0.C2773M;
import j0.C2802s;
import j0.InterfaceC2809z;
import q.C3140d;
import q0.C3182b;
import q0.InterfaceC3181a;
import w.InterfaceC3459q;

/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$2 implements P4.e {
    final /* synthetic */ Q.V0 $chrome$delegate;
    final /* synthetic */ float $fade;
    final /* synthetic */ x.u $film;
    final /* synthetic */ boolean $glass;
    final /* synthetic */ InterfaceC1534w $local;
    final /* synthetic */ c.g $music;
    final /* synthetic */ A.T $pager;
    final /* synthetic */ InterfaceC1448c0 $paused$delegate;
    final /* synthetic */ InterfaceC1448c0 $playing$delegate;
    final /* synthetic */ Q.Y $progress$delegate;
    final /* synthetic */ Shot $s;
    final /* synthetic */ float $t;
    final /* synthetic */ InterfaceC3459q $this_Box;
    final /* synthetic */ Gallery $this_Viewer;

    public DetailKt$Viewer$12$2(Q.V0 v02, float f5, float f6, InterfaceC3459q interfaceC3459q, Gallery gallery, Q.Y y5, Shot shot, c.g gVar, InterfaceC1448c0 interfaceC1448c0, InterfaceC1534w interfaceC1534w, x.u uVar, A.T t3, boolean z5, InterfaceC1448c0 interfaceC1448c02) {
        this.$chrome$delegate = v02;
        this.$t = f5;
        this.$fade = f6;
        this.$this_Box = interfaceC3459q;
        this.$this_Viewer = gallery;
        this.$progress$delegate = y5;
        this.$s = shot;
        this.$music = gVar;
        this.$paused$delegate = interfaceC1448c0;
        this.$local = interfaceC1534w;
        this.$film = uVar;
        this.$pager = t3;
        this.$glass = z5;
        this.$playing$delegate = interfaceC1448c02;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(float f5, float f6, Q.V0 v02, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        C2773M c2773m = (C2773M) interfaceC2809z;
        c2773m.b(DetailKt.Viewer$lambda$49(v02) * f5 * f5 * f6);
        c2773m.v((1 - DetailKt.Viewer$lambda$49(v02)) * (-i0.f.b(c2773m.f16288w)) * 0.25f);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$15$lambda$12$lambda$11(C3140d c3140d, long j6, l0.f fVar) {
        l0.f fVar2 = fVar;
        Q4.k.e(fVar2, "$this$Canvas");
        float fFloatValue = ((Number) c3140d.d()).floatValue();
        int i3 = 0;
        while (i3 < 8) {
            double d6 = (i3 * 3.141592653589793d) / 4;
            float fD = i0.f.d(fVar.e()) * ((0.38f * fFloatValue) + 0.25f);
            float f5 = 1 - fFloatValue;
            fVar.o0(C2802s.c(f5, j6), fVar2.I(3) * f5, (104 & 4) != 0 ? fVar.y() : i0.c.i(fVar.y(), AbstractC0554m4.a(((float) Math.cos(d6)) * fD, ((float) Math.sin(d6)) * fD)), 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
            i3++;
            fVar2 = fVar;
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$15$lambda$14$lambda$13(Gallery gallery, Shot shot, InterfaceC3181a interfaceC3181a, boolean z5, InterfaceC1534w interfaceC1534w, C3140d c3140d) {
        gallery.toggle("favorites", shot.getId());
        ((C3182b) interfaceC3181a).a(0);
        if (!z5) {
            AbstractC1536y.s(interfaceC1534w, null, null, new DetailKt$Viewer$12$2$2$2$4$2$1$1(c3140d, gallery, null), 3);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$17$lambda$16(Gallery gallery) {
        gallery.setSheet("Photo menu");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$5$lambda$4(Gallery gallery) {
        gallery.closeViewer();
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$7$lambda$6(c.g gVar) {
        gVar.a("audio/*");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$19$lambda$18$lambda$9$lambda$8(Q.Y y5, InterfaceC1448c0 interfaceC1448c0) {
        if (DetailKt.Viewer$lambda$13(y5) >= 1.0f) {
            DetailKt.Viewer$lambda$14(y5, 0.0f);
        }
        DetailKt.Viewer$lambda$8(interfaceC1448c0, !DetailKt.Viewer$lambda$7(interfaceC1448c0));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$21$lambda$20(float f5, float f6, Q.V0 v02, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        C2773M c2773m = (C2773M) interfaceC2809z;
        c2773m.b(DetailKt.Viewer$lambda$49(v02) * f5 * f5 * f6);
        c2773m.v((1 - DetailKt.Viewer$lambda$49(v02)) * i0.f.b(c2773m.f16288w) * 0.28f);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$33$lambda$23$lambda$22(Gallery gallery, A.T t3, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        x.f fVar = (x.f) nVar;
        fVar.p(gallery.getList().size(), null, x.k.h, new Y.a(1625524833, new DetailKt$Viewer$12$2$4$1$1$1(gallery, t3), true));
        return C4.n.f3323a;
    }

    private static final boolean invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$25(Q.V0 v02) {
        return ((Boolean) v02.getValue()).booleanValue();
    }

    private static final float invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$26(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C4.n invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$28$lambda$27(String str, Gallery gallery, Shot shot, InterfaceC1448c0 interfaceC1448c0) {
        int iHashCode = str.hashCode();
        if (iHashCode != 2155050) {
            if (iHashCode != 2283726) {
                if (iHashCode == 79847359 && str.equals("Share")) {
                    MainKt.share(gallery.getC(), E2.a(shot));
                } else {
                    gallery.getTrash().invoke(E2.a(shot), Boolean.valueOf(!shot.getTrash()));
                }
            } else if (str.equals("Info")) {
                gallery.setSheet("Details");
            }
        } else if (str.equals("Edit")) {
            DetailKt.Viewer$lambda$17(interfaceC1448c0, false);
            gallery.setEditing(true);
        }
        return C4.n.f3323a;
    }

    @Override // P4.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
        return C4.n.f3323a;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v15 ??, still in use, count: 1, list:
          (r4v15 ?? I:java.lang.Object) from 0x03a3: INVOKE (r27v0 ?? I:Q.r), (r4v15 ?? I:java.lang.Object) VIRTUAL call: Q.r.g0(java.lang.Object):void A[MD:(java.lang.Object):void (m)] (LINE:135)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:73)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public final void invoke(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v15 ??, still in use, count: 1, list:
          (r4v15 ?? I:java.lang.Object) from 0x03a3: INVOKE (r27v0 ?? I:Q.r), (r4v15 ?? I:java.lang.Object) VIRTUAL call: Q.r.g0(java.lang.Object):void A[MD:(java.lang.Object):void (m)] (LINE:135)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:73)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r58v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:224)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:169)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:405)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
}
