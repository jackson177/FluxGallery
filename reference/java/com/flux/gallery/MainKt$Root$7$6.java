package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0099c4;
import A3.G3;
import C3.AbstractC0510h0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import o0.C3016f;
import p.InterfaceC3094u;
import w.AbstractC3451i;
import w.AbstractC3462u;
import w.C3464w;

/* loaded from: classes.dex */
public final class MainKt$Root$7$6 implements P4.f {
    final /* synthetic */ InterfaceC1448c0 $importing$delegate;
    final /* synthetic */ Gallery $this_Root;

    public MainKt$Root$7$6(InterfaceC1448c0 interfaceC1448c0, Gallery gallery) {
        this.$importing$delegate = interfaceC1448c0;
        this.$this_Root = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$4$lambda$1$lambda$0(Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        MainKt.Root$lambda$100$lambda$90(interfaceC1448c0, false);
        gallery.getPick().invoke("import");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$4$lambda$3$lambda$2(Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        MainKt.Root$lambda$100$lambda$90(interfaceC1448c0, false);
        gallery.setSheet("Backup");
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC3094u) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
        c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.p(c0.l.f12484a, 320), MainKt.getRound()), ThemeKt.getNavBg(interfaceC1467m, 0), AbstractC2770J.f16268a), 16);
        InterfaceC1448c0 interfaceC1448c0 = this.$importing$delegate;
        Gallery gallery = this.$this_Root;
        C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
        Q.r rVar = (Q.r) interfaceC1467m;
        int i6 = rVar.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar.m();
        c0.o oVarD = c0.a.d(interfaceC1467m, oVarI);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        A0.B0 b02 = rVar.f10220a;
        rVar.a0();
        if (rVar.f10218O) {
            rVar.l(c0040i);
        } else {
            rVar.j0();
        }
        C1449d.X(C0041j.f491f, interfaceC1467m, c3464wA);
        C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i6))) {
            B1.j(i6, rVar, i6, c0039h);
        }
        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
        MainKt.m67TxtfWhpE4E("Import", 22, true, 0L, null, 0, interfaceC1467m, 438, 56);
        MainKt.getI();
        C3016f c3016fA = G3.a();
        rVar.W(2005258863);
        boolean zF = rVar.f(interfaceC1448c0) | rVar.h(gallery);
        Object objL = rVar.L();
        Q.T t3 = C1465l.f10180a;
        if (zF || objL == t3) {
            objL = new E0(gallery, interfaceC1448c0, 0);
            rVar.g0(objL);
        }
        rVar.p(false);
        MainKt.Line("Photos and videos", c3016fA, "Choose from Android", (P4.a) objL, interfaceC1467m, 390, 0);
        MainKt.getI();
        C3016f c3016fA2 = AbstractC0099c4.a();
        rVar.W(2005264049);
        boolean zF2 = rVar.f(interfaceC1448c0) | rVar.h(gallery);
        Object objL2 = rVar.L();
        if (zF2 || objL2 == t3) {
            objL2 = new E0(gallery, interfaceC1448c0, 1);
            rVar.g0(objL2);
        }
        rVar.p(false);
        MainKt.Line("Backup", c3016fA2, "Manage local copies", (P4.a) objL2, interfaceC1467m, 390, 0);
        rVar.p(true);
    }
}
