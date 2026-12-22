package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.List;
import p.InterfaceC3094u;
import w.AbstractC3451i;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$1$2 implements P4.f {
    final /* synthetic */ int $count;
    final /* synthetic */ String $shape;
    final /* synthetic */ Gallery $this_Vault;
    final /* synthetic */ String $tint;

    public VaultKt$Vault$4$1$2(int i3, Gallery gallery, String str, String str2) {
        this.$count = i3;
        this.$this_Vault = gallery;
        this.$shape = str;
        this.$tint = str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$6$lambda$1$lambda$0(Gallery gallery, String str) {
        Q4.k.e(str, "it");
        gallery.set("privateSpan", str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$6$lambda$3$lambda$2(Gallery gallery, String str) {
        Q4.k.e(str, "it");
        gallery.set("privateShape", str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$6$lambda$5$lambda$4(Gallery gallery, String str) {
        Q4.k.e(str, "it");
        gallery.set("privateTone", str);
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC3094u) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
        C3448f c3448fG = AbstractC3451i.g(5);
        int i6 = this.$count;
        Gallery gallery = this.$this_Vault;
        String str = this.$shape;
        String str2 = this.$tint;
        c0.l lVar = c0.l.f12484a;
        C3464w c3464wA = AbstractC3462u.a(c3448fG, c0.b.f12470r, interfaceC1467m, 6);
        Q.r rVar = (Q.r) interfaceC1467m;
        int i7 = rVar.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar.m();
        c0.o oVarD = c0.a.d(interfaceC1467m, lVar);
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
        if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i7))) {
            B1.j(i7, rVar, i7, c0039h);
        }
        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
        List listE = D4.m.e("2", "3", "4");
        String strValueOf = String.valueOf(i6);
        rVar.W(912580276);
        boolean zH = rVar.h(gallery);
        Object objL = rVar.L();
        Q.T t3 = C1465l.f10180a;
        if (zH || objL == t3) {
            objL = new C1681m(gallery, 2);
            rVar.g0(objL);
        }
        rVar.p(false);
        LibraryKt.Segments(listE, strValueOf, (P4.c) objL, interfaceC1467m, 6);
        List listE2 = D4.m.e("Tiles", "Round", "Soft");
        rVar.W(912583381);
        boolean zH2 = rVar.h(gallery);
        Object objL2 = rVar.L();
        if (zH2 || objL2 == t3) {
            objL2 = new C1681m(gallery, 3);
            rVar.g0(objL2);
        }
        rVar.p(false);
        LibraryKt.Segments(listE2, str, (P4.c) objL2, interfaceC1467m, 6);
        List listE3 = D4.m.e("Neutral", "Tonal", "Ink");
        rVar.W(912586516);
        boolean zH3 = rVar.h(gallery);
        Object objL3 = rVar.L();
        if (zH3 || objL3 == t3) {
            objL3 = new C1681m(gallery, 4);
            rVar.g0(objL3);
        }
        rVar.p(false);
        LibraryKt.Segments(listE3, str2, (P4.c) objL3, interfaceC1467m, 6);
        rVar.p(true);
    }
}
