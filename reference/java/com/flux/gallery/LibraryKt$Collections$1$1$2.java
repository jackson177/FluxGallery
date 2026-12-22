package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0105d4;
import A3.AbstractC0159m4;
import A3.AbstractC0171o4;
import A3.AbstractC0218w4;
import A3.AbstractC0224x4;
import A3.J3;
import A3.L4;
import A3.O3;
import A3.Y4;
import A3.Z3;
import B3.AbstractC0364l3;
import B3.AbstractC0367m0;
import B3.R2;
import B3.Y2;
import C3.AbstractC0510h0;
import C3.O5;
import N.AbstractC1358u0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.C2779T;
import j0.C2802s;
import java.util.List;
import java.util.Map;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import w.AbstractC3451i;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2 implements P4.f {
    final /* synthetic */ InterfaceC1448c0 $filter$delegate;
    final /* synthetic */ InterfaceC1448c0 $modal$delegate;
    final /* synthetic */ List<Portrait> $people;
    final /* synthetic */ List<Map.Entry<String, List<Shot>>> $places;
    final /* synthetic */ Gallery $this_Collections;
    final /* synthetic */ List<Book> $visible;

    /* JADX WARN: Multi-variable type inference failed */
    public LibraryKt$Collections$1$1$2(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, List<Book> list, InterfaceC1448c0 interfaceC1448c02, List<Portrait> list2, List<? extends Map.Entry<String, ? extends List<Shot>>> list3) {
        this.$this_Collections = gallery;
        this.$filter$delegate = interfaceC1448c0;
        this.$visible = list;
        this.$modal$delegate = interfaceC1448c02;
        this.$people = list2;
        this.$places = list3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$12$lambda$11$lambda$10(Gallery gallery) {
        gallery.group("People & pets");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$16$lambda$15(List list, Gallery gallery, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        C1658a0 c1658a0 = new C1658a0(1);
        LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1 libraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1 = LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1.INSTANCE;
        ((x.f) nVar).p(list.size(), new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$2(c1658a0, list), new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$3(libraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1, list), new Y.a(-632812321, new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4(list, gallery), true));
        x.n.b(nVar, new Y.a(-1846060202, new LibraryKt$Collections$1$1$2$1$2$3$1$3(gallery), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object invoke$lambda$36$lambda$28$lambda$16$lambda$15$lambda$13(Portrait portrait) {
        Q4.k.e(portrait, "it");
        return portrait.getKey();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$19$lambda$18$lambda$17(Gallery gallery) {
        gallery.group("Places");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$21$lambda$20(Gallery gallery) {
        gallery.group("Places");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$27$lambda$26(List list, Gallery gallery, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        x.f fVar = (x.f) nVar;
        fVar.p(list.size(), new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$2(new C1658a0(2), list), new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$3(LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$1.INSTANCE, list), new Y.a(-632812321, new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4(list, list, gallery), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object invoke$lambda$36$lambda$28$lambda$27$lambda$26$lambda$22(Map.Entry entry) {
        Q4.k.e(entry, "it");
        return entry.getKey();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$28$lambda$9$lambda$8(Gallery gallery, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        MainKt.getI();
        C4.g gVarD = AbstractC1469n.d(AbstractC0224x4.a(), "Favorites");
        C3016f c3016fB = AbstractC0367m0.f2305a;
        if (c3016fB == null) {
            C3015e c3015e = new C3015e("Rounded.PlayCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i3 = AbstractC3007G.f17454a;
            C2779T c2779t = new C2779T(C2802s.f16350b);
            Q.U0 u0G = A0.E.g(12.0f, 2.0f);
            u0G.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
            u0G.n(4.48f, 10.0f, 10.0f, 10.0f);
            u0G.n(10.0f, -4.48f, 10.0f, -10.0f);
            u0G.m(17.52f, 2.0f, 12.0f, 2.0f);
            u0G.e();
            u0G.l(9.5f, 14.67f);
            u0G.p(9.33f);
            u0G.g(0.0f, -0.79f, 0.88f, -1.27f, 1.54f, -0.84f);
            u0G.k(4.15f, 2.67f);
            u0G.g(0.61f, 0.39f, 0.61f, 1.29f, 0.0f, 1.68f);
            u0G.k(-4.15f, 2.67f);
            u0G.f(10.38f, 15.94f, 9.5f, 15.46f, 9.5f, 14.67f);
            u0G.e();
            C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
            c3016fB = c3015e.b();
            AbstractC0367m0.f2305a = c3016fB;
        }
        C4.g gVarD2 = AbstractC1469n.d(c3016fB, "Videos");
        C4.g gVarD3 = AbstractC1469n.d(J3.a(), "Archive");
        C4.g gVarD4 = AbstractC1469n.d(AbstractC0159m4.a(), "Trash");
        C4.g gVarD5 = AbstractC1469n.d(Y4.a(), "Locked folder");
        C4.g gVarD6 = AbstractC1469n.d(R2.a(), "Screenshots");
        C3016f c3016fB2 = AbstractC0171o4.f1233a;
        if (c3016fB2 == null) {
            C3015e c3015e2 = new C3015e("Rounded.Description", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i6 = AbstractC3007G.f17454a;
            C2779T c2779t2 = new C2779T(C2802s.f16350b);
            Q.U0 u0G2 = A0.E.g(14.59f, 2.59f);
            u0G2.g(-0.38f, -0.38f, -0.89f, -0.59f, -1.42f, -0.59f);
            u0G2.j(6.0f, 2.0f);
            u0G2.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
            u0G2.q(16.0f);
            u0G2.g(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
            u0G2.j(18.0f, 22.0f);
            u0G2.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            u0G2.j(20.0f, 8.83f);
            u0G2.g(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
            u0G2.k(-4.82f, -4.83f);
            u0G2.e();
            u0G2.l(15.0f, 18.0f);
            u0G2.j(9.0f, 18.0f);
            u0G2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            u0G2.n(0.45f, -1.0f, 1.0f, -1.0f);
            u0G2.i(6.0f);
            u0G2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            u0G2.n(-0.45f, 1.0f, -1.0f, 1.0f);
            A0.E.r(u0G2, 15.0f, 14.0f, 9.0f, 14.0f);
            u0G2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            u0G2.n(0.45f, -1.0f, 1.0f, -1.0f);
            u0G2.i(6.0f);
            u0G2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            u0G2.n(-0.45f, 1.0f, -1.0f, 1.0f);
            A0.E.r(u0G2, 13.0f, 8.0f, 13.0f, 3.5f);
            u0G2.j(18.5f, 9.0f);
            u0G2.j(14.0f, 9.0f);
            u0G2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            u0G2.e();
            C3015e.a(c3015e2, u0G2.f10141c, 0, c2779t2);
            c3016fB2 = c3015e2.b();
            AbstractC0171o4.f1233a = c3016fB2;
        }
        C4.g gVarD7 = AbstractC1469n.d(c3016fB2, "Documents");
        C4.g gVarD8 = AbstractC1469n.d(AbstractC0218w4.a(), "Selfies");
        C3016f c3016fB3 = AbstractC0105d4.f1042a;
        if (c3016fB3 == null) {
            C3015e c3015e3 = new C3015e("Rounded.Collections", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i7 = AbstractC3007G.f17454a;
            C2779T c2779t3 = new C2779T(C2802s.f16350b);
            Q.U0 u02 = new Q.U0(2);
            u02.l(22.0f, 16.0f);
            u02.j(22.0f, 4.0f);
            u02.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
            u02.j(8.0f, 2.0f);
            u02.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
            u02.q(12.0f);
            u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            u02.i(12.0f);
            u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            u02.e();
            u02.l(11.4f, 12.53f);
            u02.k(1.63f, 2.18f);
            u02.k(2.58f, -3.22f);
            u02.g(0.2f, -0.25f, 0.58f, -0.25f, 0.78f, 0.0f);
            u02.k(2.96f, 3.7f);
            u02.g(0.26f, 0.33f, 0.03f, 0.81f, -0.39f, 0.81f);
            u02.j(9.0f, 16.0f);
            u02.g(-0.41f, 0.0f, -0.65f, -0.47f, -0.4f, -0.8f);
            u02.k(2.0f, -2.67f);
            u02.g(0.2f, -0.26f, 0.6f, -0.26f, 0.8f, 0.0f);
            u02.e();
            u02.l(2.0f, 7.0f);
            u02.q(13.0f);
            u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            u02.i(13.0f);
            u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
            u02.j(5.0f, 20.0f);
            u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            u02.j(4.0f, 7.0f);
            u02.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            u02.n(-1.0f, 0.45f, -1.0f, 1.0f);
            u02.e();
            C3015e.a(c3015e3, u02.f10141c, 0, c2779t3);
            c3016fB3 = c3015e3.b();
            AbstractC0105d4.f1042a = c3016fB3;
        }
        List listE = D4.m.e(gVarD, gVarD2, gVarD3, gVarD4, gVarD5, gVarD6, gVarD7, gVarD8, AbstractC1469n.d(c3016fB3, "Stacks"), AbstractC1469n.d(AbstractC0364l3.a(), "Large videos"), new C4.g("Blurry", O3.a()));
        x.f fVar = (x.f) nVar;
        fVar.p(listE.size(), null, new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$3(LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$1.INSTANCE, listE), new Y.a(-632812321, new LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4(listE, gallery), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$33$lambda$30$lambda$29(InterfaceC1448c0 interfaceC1448c0) {
        LibraryKt.Collections$lambda$57(interfaceC1448c0, "Sort");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$33$lambda$32$lambda$31(InterfaceC1448c0 interfaceC1448c0) {
        LibraryKt.Collections$lambda$57(interfaceC1448c0, "Reorder");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$35$lambda$34(InterfaceC1448c0 interfaceC1448c0, String str) {
        Q4.k.e(str, "it");
        LibraryKt.Collections$lambda$54(interfaceC1448c0, str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$4$lambda$1$lambda$0(InterfaceC1448c0 interfaceC1448c0) {
        LibraryKt.Collections$lambda$57(interfaceC1448c0, "Layout");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$36$lambda$4$lambda$3$lambda$2(Gallery gallery) {
        gallery.setSheet("New album");
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((y.j) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(y.j jVar, InterfaceC1467m interfaceC1467m, int i3) {
        Gallery gallery;
        int i6;
        Gallery gallery2;
        Q.r rVar;
        Object objL;
        Q.T t3;
        boolean zH;
        Object objL2;
        Q.r rVar2;
        int i7;
        C0039h c0039h;
        C3016f c3016fB;
        Object objL3;
        InterfaceC1448c0 interfaceC1448c0;
        Object objL4;
        boolean zF;
        Object objL5;
        InterfaceC1448c0 interfaceC1448c02;
        List<Portrait> list;
        Q.r rVar3;
        c0.l lVar;
        int i8;
        int i9;
        boolean z5;
        List<Map.Entry<String, List<Shot>>> list2;
        Gallery gallery3;
        c0.f fVar;
        boolean z6;
        Q4.k.e(jVar, "$this$item");
        if ((i3 & 17) == 16) {
            Q.r rVar4 = (Q.r) interfaceC1467m;
            if (rVar4.C()) {
                rVar4.Q();
                return;
            }
        }
        c0.l lVar2 = c0.l.f12484a;
        c0.o oVarK = androidx.compose.foundation.layout.a.k(lVar2, 5, 0.0f, 2);
        float f5 = 9;
        C3448f c3448fG = AbstractC3451i.g(f5);
        Gallery gallery4 = this.$this_Collections;
        InterfaceC1448c0 interfaceC1448c03 = this.$filter$delegate;
        List<Book> list3 = this.$visible;
        InterfaceC1448c0 interfaceC1448c04 = this.$modal$delegate;
        List<Portrait> list4 = this.$people;
        List<Map.Entry<String, List<Shot>>> list5 = this.$places;
        C3464w c3464wA = AbstractC3462u.a(c3448fG, c0.b.f12470r, interfaceC1467m, 6);
        Q.r rVar5 = (Q.r) interfaceC1467m;
        int i10 = rVar5.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar5.m();
        c0.o oVarD = c0.a.d(interfaceC1467m, oVarK);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        A0.B0 b02 = rVar5.f10220a;
        rVar5.a0();
        if (rVar5.f10218O) {
            rVar5.l(c0040i);
        } else {
            rVar5.j0();
        }
        C0039h c0039h2 = C0041j.f491f;
        C1449d.X(c0039h2, interfaceC1467m, c3464wA);
        C0039h c0039h3 = C0041j.f490e;
        C1449d.X(c0039h3, interfaceC1467m, interfaceC1468m0M);
        C0039h c0039h4 = C0041j.f492g;
        if (!rVar5.f10218O) {
            gallery = gallery4;
            if (!Q4.k.a(rVar5.L(), Integer.valueOf(i10))) {
            }
            C0039h c0039h5 = C0041j.f489d;
            C1449d.X(c0039h5, interfaceC1467m, oVarD);
            c0.f fVar2 = c0.b.f12468p;
            w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, fVar2, interfaceC1467m, 48);
            i6 = rVar5.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar5.m();
            c0.o oVarD2 = c0.a.d(interfaceC1467m, lVar2);
            rVar5.a0();
            if (rVar5.f10218O) {
                rVar5.j0();
            } else {
                rVar5.l(c0040i);
            }
            C1449d.X(c0039h2, interfaceC1467m, f0VarB);
            C1449d.X(c0039h3, interfaceC1467m, interfaceC1468m0M2);
            if (!rVar5.f10218O || !Q4.k.a(rVar5.L(), Integer.valueOf(i6))) {
                B1.j(i6, rVar5, i6, c0039h4);
            }
            C1449d.X(c0039h5, interfaceC1467m, oVarD2);
            List<Map.Entry<String, List<Shot>>> list6 = list5;
            gallery2 = gallery;
            c0.l lVar3 = lVar2;
            c0.f fVar3 = fVar2;
            MainKt.m67TxtfWhpE4E("Collections", 26, true, 0L, w.g0.a(lVar2, 1.0f), 0, interfaceC1467m, 438, 40);
            rVar = rVar5;
            rVar.W(1049798608);
            objL = rVar.L();
            t3 = C1465l.f10180a;
            if (objL == t3) {
                objL = new C1677k(interfaceC1448c04, 7);
                rVar.g0(objL);
            }
            rVar.p(false);
            ComposableSingletons$LibraryKt composableSingletons$LibraryKt = ComposableSingletons$LibraryKt.INSTANCE;
            AbstractC1358u0.e((P4.a) objL, null, false, null, null, null, composableSingletons$LibraryKt.m29getLambda1$app_release(), interfaceC1467m, 1572870, 62);
            rVar.W(1049801619);
            zH = rVar.h(gallery2);
            objL2 = rVar.L();
            if (!zH || objL2 == t3) {
                objL2 = new C1673i(gallery2, 7);
                rVar.g0(objL2);
            }
            rVar.p(false);
            AbstractC1358u0.c((P4.a) objL2, null, false, null, null, null, composableSingletons$LibraryKt.m30getLambda2$app_release(), interfaceC1467m, 1572864, 62);
            int i11 = 1;
            rVar.p(true);
            rVar.W(-979928967);
            for (String str : ExpressiveKt.order(gallery2, "sectionOrder", ExpressiveKt.getSectionsDefault())) {
                rVar.U(1049811840, str);
                if (Q4.k.a(str, "Shortcuts")) {
                    rVar.W(-1815571636);
                    C3448f c3448fG2 = AbstractC3451i.g(3);
                    rVar.W(1049814714);
                    boolean zH2 = rVar.h(gallery2);
                    Object objL6 = rVar.L();
                    if (zH2 || objL6 == t3) {
                        objL6 = new C1681m(gallery2, i11);
                        rVar.g0(objL6);
                    }
                    P4.c cVar = (P4.c) objL6;
                    rVar.p(false);
                    long surf = ThemeKt.getSurf(rVar, 0);
                    c0.l lVar4 = c0.l.f12484a;
                    D.d dVar = D.e.f3331a;
                    Q.r rVar6 = rVar;
                    interfaceC1448c02 = interfaceC1448c04;
                    O5.b(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(lVar4, dVar), surf, dVar), 6.0f), null, null, false, c3448fG2, null, null, false, cVar, interfaceC1467m, 24576, 238);
                    rVar6.p(false);
                    list = list4;
                    gallery3 = gallery2;
                    lVar = lVar3;
                    fVar = fVar3;
                    z6 = false;
                    rVar3 = rVar6;
                    list2 = list6;
                } else {
                    interfaceC1448c02 = interfaceC1448c04;
                    Q.r rVar7 = rVar;
                    if (Q4.k.a(str, "People")) {
                        rVar7.W(-1813526628);
                        c0.f fVar4 = fVar3;
                        w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, fVar4, interfaceC1467m, 48);
                        int i12 = rVar7.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M3 = rVar7.m();
                        c0.l lVar5 = lVar3;
                        c0.o oVarD3 = c0.a.d(interfaceC1467m, lVar5);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040i2 = C0041j.f487b;
                        rVar7.a0();
                        if (rVar7.f10218O) {
                            rVar7.l(c0040i2);
                        } else {
                            rVar7.j0();
                        }
                        C1449d.X(C0041j.f491f, interfaceC1467m, f0VarB2);
                        C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M3);
                        C0039h c0039h6 = C0041j.f492g;
                        if (rVar7.f10218O || !Q4.k.a(rVar7.L(), Integer.valueOf(i12))) {
                            B1.j(i12, rVar7, i12, c0039h6);
                        }
                        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD3);
                        MainKt.m67TxtfWhpE4E("People & pets", 21, true, 0L, w.g0.a(lVar5, 1.0f), 0, interfaceC1467m, 438, 40);
                        MainKt.getI();
                        C3016f c3016fA = Z3.a();
                        rVar7.W(-827711308);
                        boolean zH3 = rVar7.h(gallery2);
                        Object objL7 = rVar7.L();
                        if (zH3 || objL7 == t3) {
                            objL7 = new C1673i(gallery2, 8);
                            rVar7.g0(objL7);
                        }
                        rVar7.p(false);
                        MainKt.Btn(c3016fA, "Show faces", (P4.a) objL7, interfaceC1467m, 48);
                        int i13 = 1;
                        rVar7.p(true);
                        C3448f c3448fG3 = AbstractC3451i.g(10);
                        rVar7.W(1049890292);
                        boolean zH4 = rVar7.h(list4) | rVar7.h(gallery2);
                        Object objL8 = rVar7.L();
                        if (zH4 || objL8 == t3) {
                            objL8 = new C1688p0(gallery2, list4, i13);
                            rVar7.g0(objL8);
                        }
                        rVar7.p(false);
                        list = list4;
                        rVar3 = rVar7;
                        O5.b(null, null, null, false, c3448fG3, null, null, false, (P4.c) objL8, interfaceC1467m, 24576, 239);
                        rVar3.p(false);
                        gallery3 = gallery2;
                        list2 = list6;
                        lVar = lVar5;
                        fVar = fVar4;
                        z6 = false;
                    } else {
                        list = list4;
                        c0.l lVar6 = lVar3;
                        c0.f fVar5 = fVar3;
                        rVar3 = rVar7;
                        rVar3.W(-1812144927);
                        w.f0 f0VarB3 = w.e0.b(AbstractC3451i.f19932a, fVar5, interfaceC1467m, 48);
                        int i14 = rVar3.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M4 = rVar3.m();
                        c0.o oVarD4 = c0.a.d(interfaceC1467m, lVar6);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040i3 = C0041j.f487b;
                        rVar3.a0();
                        if (rVar3.f10218O) {
                            rVar3.l(c0040i3);
                        } else {
                            rVar3.j0();
                        }
                        C1449d.X(C0041j.f491f, interfaceC1467m, f0VarB3);
                        C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M4);
                        C0039h c0039h7 = C0041j.f492g;
                        if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i14))) {
                            B1.j(i14, rVar3, i14, c0039h7);
                        }
                        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD4);
                        lVar = lVar6;
                        MainKt.m67TxtfWhpE4E("Places", 21, true, 0L, w.g0.a(lVar6, 1.0f), 0, interfaceC1467m, 438, 40);
                        MainKt.getI();
                        C3016f c3016fA2 = B3.Q.a();
                        rVar3.W(-827667315);
                        boolean zH5 = rVar3.h(gallery2);
                        Object objL9 = rVar3.L();
                        if (zH5 || objL9 == t3) {
                            i8 = 9;
                            objL9 = new C1673i(gallery2, i8);
                            rVar3.g0(objL9);
                        } else {
                            i8 = 9;
                        }
                        rVar3.p(false);
                        MainKt.Btn(c3016fA2, "Places map", (P4.a) objL9, interfaceC1467m, 48);
                        rVar3.p(true);
                        rVar3.W(1049931582);
                        if (list6.isEmpty()) {
                            MainKt.getI();
                            C3016f c3016fA3 = L4.a();
                            rVar3.W(1049940603);
                            boolean zH6 = rVar3.h(gallery2);
                            Object objL10 = rVar3.L();
                            if (zH6 || objL10 == t3) {
                                i9 = 10;
                                objL10 = new C1673i(gallery2, i9);
                                rVar3.g0(objL10);
                            } else {
                                i9 = 10;
                            }
                            rVar3.p(false);
                            MainKt.Line("Explore your map", c3016fA3, "Index photos with location data", (P4.a) objL10, interfaceC1467m, 390, 0);
                        } else {
                            i9 = 10;
                        }
                        rVar3.p(false);
                        C3448f c3448fG4 = AbstractC3451i.g(f5);
                        rVar3.W(1049947108);
                        List<Map.Entry<String, List<Shot>>> list7 = list6;
                        boolean zH7 = rVar3.h(list7) | rVar3.h(gallery2);
                        Object objL11 = rVar3.L();
                        if (zH7 || objL11 == t3) {
                            z5 = false;
                            objL11 = new C1688p0(gallery2, list7, 0 == true ? 1 : 0);
                            rVar3.g0(objL11);
                        } else {
                            z5 = false;
                        }
                        rVar3.p(z5);
                        list2 = list7;
                        gallery3 = gallery2;
                        fVar = fVar5;
                        O5.b(null, null, null, false, c3448fG4, null, null, false, (P4.c) objL11, interfaceC1467m, 24576, 239);
                        z6 = false;
                        rVar3.p(false);
                    }
                }
                rVar3.p(z6);
                rVar = rVar3;
                fVar3 = fVar;
                list4 = list;
                list6 = list2;
                interfaceC1448c04 = interfaceC1448c02;
                lVar3 = lVar;
                i11 = 1;
                gallery2 = gallery3;
            }
            rVar2 = rVar;
            InterfaceC1448c0 interfaceC1448c05 = interfaceC1448c04;
            c0.l lVar7 = lVar3;
            rVar2.p(false);
            w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar3, interfaceC1467m, 48);
            i7 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M5 = rVar2.m();
            c0.o oVarD5 = c0.a.d(interfaceC1467m, lVar7);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i4 = C0041j.f487b;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.j0();
            } else {
                rVar2.l(c0040i4);
            }
            C1449d.X(C0041j.f491f, interfaceC1467m, f0VarB4);
            C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M5);
            c0039h = C0041j.f492g;
            if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
                B1.j(i7, rVar2, i7, c0039h);
            }
            C1449d.X(C0041j.f489d, interfaceC1467m, oVarD5);
            MainKt.m67TxtfWhpE4E("Albums", 22, true, 0L, w.g0.a(lVar7, 1.0f), 0, interfaceC1467m, 438, 40);
            MainKt.getI();
            c3016fB = Y2.f2166a;
            if (c3016fB == null) {
                C3015e c3015e = new C3015e("Rounded.Sort", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i15 = AbstractC3007G.f17454a;
                C2779T c2779t = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(4.0f, 18.0f);
                u02.i(4.0f);
                u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
                u02.j(4.0f, 16.0f);
                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                u02.n(0.45f, 1.0f, 1.0f, 1.0f);
                u02.e();
                u02.l(3.0f, 7.0f);
                u02.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                u02.i(16.0f);
                u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
                u02.j(4.0f, 6.0f);
                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                u02.e();
                u02.l(4.0f, 13.0f);
                u02.i(10.0f);
                u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
                u02.j(4.0f, 11.0f);
                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                u02.n(0.45f, 1.0f, 1.0f, 1.0f);
                u02.e();
                C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                c3016fB = c3015e.b();
                Y2.f2166a = c3016fB;
            }
            rVar2.W(1049974286);
            objL3 = rVar2.L();
            if (objL3 != t3) {
                interfaceC1448c0 = interfaceC1448c05;
                objL3 = new C1677k(interfaceC1448c0, 5);
                rVar2.g0(objL3);
            } else {
                interfaceC1448c0 = interfaceC1448c05;
            }
            rVar2.p(false);
            MainKt.Btn(c3016fB, "Sort albums", (P4.a) objL3, interfaceC1467m, 432);
            rVar2.W(1049975889);
            objL4 = rVar2.L();
            if (objL4 == t3) {
                objL4 = new C1677k(interfaceC1448c0, 6);
                rVar2.g0(objL4);
            }
            rVar2.p(false);
            AbstractC1358u0.h((P4.a) objL4, null, false, null, null, null, null, null, null, ComposableSingletons$LibraryKt.INSTANCE.m32getLambda4$app_release(), interfaceC1467m, 805306374);
            rVar2.p(true);
            List listE = D4.m.e("All", "Pinned", "Recent");
            String strCollections$lambda$53 = LibraryKt.Collections$lambda$53(interfaceC1448c03);
            rVar2.W(-979756692);
            zF = rVar2.f(interfaceC1448c03);
            objL5 = rVar2.L();
            if (!zF || objL5 == t3) {
                objL5 = new C1683n(interfaceC1448c03, 2);
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            LibraryKt.Segments(listE, strCollections$lambda$53, (P4.c) objL5, interfaceC1467m, 6);
            rVar2.W(-979755429);
            if (list3.isEmpty()) {
                MainKt.m67TxtfWhpE4E(Q4.k.a(LibraryKt.Collections$lambda$53(interfaceC1448c03), "Pinned") ? "Tap the pin on an album to keep it here." : "Create an album with +", 0, false, ThemeKt.getMuted(interfaceC1467m, 0), null, 0, interfaceC1467m, 0, 54);
            }
            rVar2.p(false);
            rVar2.p(true);
        }
        gallery = gallery4;
        B1.j(i10, rVar5, i10, c0039h4);
        C0039h c0039h52 = C0041j.f489d;
        C1449d.X(c0039h52, interfaceC1467m, oVarD);
        c0.f fVar22 = c0.b.f12468p;
        w.f0 f0VarB5 = w.e0.b(AbstractC3451i.f19932a, fVar22, interfaceC1467m, 48);
        i6 = rVar5.f10219P;
        InterfaceC1468m0 interfaceC1468m0M22 = rVar5.m();
        c0.o oVarD22 = c0.a.d(interfaceC1467m, lVar2);
        rVar5.a0();
        if (rVar5.f10218O) {
        }
        C1449d.X(c0039h2, interfaceC1467m, f0VarB5);
        C1449d.X(c0039h3, interfaceC1467m, interfaceC1468m0M22);
        if (!rVar5.f10218O) {
            B1.j(i6, rVar5, i6, c0039h4);
        }
        C1449d.X(c0039h52, interfaceC1467m, oVarD22);
        List<Map.Entry<String, List<Shot>>> list62 = list5;
        gallery2 = gallery;
        c0.l lVar32 = lVar2;
        c0.f fVar32 = fVar22;
        MainKt.m67TxtfWhpE4E("Collections", 26, true, 0L, w.g0.a(lVar2, 1.0f), 0, interfaceC1467m, 438, 40);
        rVar = rVar5;
        rVar.W(1049798608);
        objL = rVar.L();
        t3 = C1465l.f10180a;
        if (objL == t3) {
        }
        rVar.p(false);
        ComposableSingletons$LibraryKt composableSingletons$LibraryKt2 = ComposableSingletons$LibraryKt.INSTANCE;
        AbstractC1358u0.e((P4.a) objL, null, false, null, null, null, composableSingletons$LibraryKt2.m29getLambda1$app_release(), interfaceC1467m, 1572870, 62);
        rVar.W(1049801619);
        zH = rVar.h(gallery2);
        objL2 = rVar.L();
        if (!zH) {
            objL2 = new C1673i(gallery2, 7);
            rVar.g0(objL2);
        }
        rVar.p(false);
        AbstractC1358u0.c((P4.a) objL2, null, false, null, null, null, composableSingletons$LibraryKt2.m30getLambda2$app_release(), interfaceC1467m, 1572864, 62);
        int i112 = 1;
        rVar.p(true);
        rVar.W(-979928967);
        while (r19.hasNext()) {
        }
        rVar2 = rVar;
        InterfaceC1448c0 interfaceC1448c052 = interfaceC1448c04;
        c0.l lVar72 = lVar32;
        rVar2.p(false);
        w.f0 f0VarB42 = w.e0.b(AbstractC3451i.f19932a, fVar32, interfaceC1467m, 48);
        i7 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M52 = rVar2.m();
        c0.o oVarD52 = c0.a.d(interfaceC1467m, lVar72);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i42 = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
        }
        C1449d.X(C0041j.f491f, interfaceC1467m, f0VarB42);
        C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M52);
        c0039h = C0041j.f492g;
        if (!rVar2.f10218O) {
            B1.j(i7, rVar2, i7, c0039h);
        }
        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD52);
        MainKt.m67TxtfWhpE4E("Albums", 22, true, 0L, w.g0.a(lVar72, 1.0f), 0, interfaceC1467m, 438, 40);
        MainKt.getI();
        c3016fB = Y2.f2166a;
        if (c3016fB == null) {
        }
        rVar2.W(1049974286);
        objL3 = rVar2.L();
        if (objL3 != t3) {
        }
        rVar2.p(false);
        MainKt.Btn(c3016fB, "Sort albums", (P4.a) objL3, interfaceC1467m, 432);
        rVar2.W(1049975889);
        objL4 = rVar2.L();
        if (objL4 == t3) {
        }
        rVar2.p(false);
        AbstractC1358u0.h((P4.a) objL4, null, false, null, null, null, null, null, null, ComposableSingletons$LibraryKt.INSTANCE.m32getLambda4$app_release(), interfaceC1467m, 805306374);
        rVar2.p(true);
        List listE2 = D4.m.e("All", "Pinned", "Recent");
        String strCollections$lambda$532 = LibraryKt.Collections$lambda$53(interfaceC1448c03);
        rVar2.W(-979756692);
        zF = rVar2.f(interfaceC1448c03);
        objL5 = rVar2.L();
        if (!zF) {
            objL5 = new C1683n(interfaceC1448c03, 2);
            rVar2.g0(objL5);
        }
        rVar2.p(false);
        LibraryKt.Segments(listE2, strCollections$lambda$532, (P4.c) objL5, interfaceC1467m, 6);
        rVar2.W(-979755429);
        if (list3.isEmpty()) {
        }
        rVar2.p(false);
        rVar2.p(true);
    }
}
