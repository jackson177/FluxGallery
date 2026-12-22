package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0135i4;
import A3.AbstractC0218w4;
import A3.F3;
import A3.F4;
import A3.G3;
import A3.I3;
import A3.M3;
import A3.X2;
import A3.X3;
import A3.Z3;
import B3.AbstractC0328f3;
import B3.AbstractC0340h3;
import B3.AbstractC0361l0;
import B3.AbstractC0364l3;
import B3.T4;
import C3.AbstractC0499f5;
import C3.AbstractC0510h0;
import C3.AbstractC0518i0;
import C3.AbstractC0650y5;
import C3.O5;
import C3.T5;
import C3.V5;
import N.AbstractC1324l1;
import N.AbstractC1358u0;
import N.M2;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1456g0;
import Q.C1462j0;
import Q.C1465l;
import Q.C1477r0;
import Q.C1490y;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f4.C2672b;
import j0.AbstractC2770J;
import j0.C2773M;
import j0.C2779T;
import j0.C2802s;
import j0.InterfaceC2809z;
import java.time.LocalDate;
import java.time.YearMonth;
import java.time.chrono.ChronoLocalDate;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import java.util.regex.Pattern;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.InterfaceC3094u;
import q.AbstractC3142e;
import q.AbstractC3148h;
import q.C3140d;
import q0.InterfaceC3181a;
import t0.InterfaceC3339a;
import u0.C3384h;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3448f;
import w.C3461t;
import w.C3464w;
import w.InterfaceC3460s;
import y.AbstractC3542B;
import y.C3544a;
import y.C3545b;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class BrowseKt {

    /* renamed from: com.flux.gallery.BrowseKt$Album$2, reason: invalid class name */
    public static final class AnonymousClass2 implements P4.e {
        final /* synthetic */ List<Shot> $a;
        final /* synthetic */ String $album;
        final /* synthetic */ List<Shot> $l;
        final /* synthetic */ Gallery $this_Album;

        public AnonymousClass2(String str, List<Shot> list, Gallery gallery, List<Shot> list2) {
            this.$album = str;
            this.$a = list;
            this.$this_Album = gallery;
            this.$l = list2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$10$lambda$9(Gallery gallery, List list) {
            List listE = D4.l.E(list, 500);
            ArrayList arrayList = new ArrayList(D4.n.j(listE));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            gallery.setSelected(D4.l.K(arrayList));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$12$lambda$11(Gallery gallery) {
            gallery.setSheet("Choose for album");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$2$lambda$1(Gallery gallery, List list) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            gallery.setSelected(D4.l.K(arrayList));
            gallery.setSheet("Name person");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$7$lambda$6(Gallery gallery, List list) {
            gallery.scan(list);
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Removed duplicated region for block: B:31:0x00ce  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            Q.T t3;
            int i6 = 0;
            int i7 = 2;
            if ((i3 & 3) == 2) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            Q.r rVar2 = (Q.r) interfaceC1467m;
            rVar2.W(-1770886345);
            boolean zK = Y4.p.k(this.$album, "face-", false);
            Q.T t5 = C1465l.f10180a;
            if (zK) {
                String str = "Name or merge · " + this.$a.size();
                MainKt.getI();
                C3016f c3016fA = AbstractC0218w4.a();
                rVar2.W(-1770883710);
                boolean zH = rVar2.h(this.$a) | rVar2.h(this.$this_Album);
                Gallery gallery = this.$this_Album;
                List<Shot> list = this.$a;
                Object objL = rVar2.L();
                if (zH || objL == t5) {
                    objL = new C1671h(gallery, list, i6);
                    rVar2.g0(objL);
                }
                rVar2.p(false);
                MainKt.Pill(str, c3016fA, (P4.a) objL, rVar2, 0);
            }
            rVar2.p(false);
            rVar2.W(-1770879826);
            if (Y4.p.k(this.$album, "Folder · ", false) || Y4.p.k(this.$album, "★ ", false)) {
                rVar2.W(-1770876693);
                boolean zF = rVar2.f(this.$album) | rVar2.f(this.$a);
                Gallery gallery2 = this.$this_Album;
                List<Shot> list2 = this.$a;
                String str2 = this.$album;
                Object objL2 = rVar2.L();
                if (zF || objL2 == t5) {
                    Shot openedCover = gallery2.getOpenedCover();
                    Object obj = null;
                    if (openedCover == null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Q4.k.a(((Shot) next).getId(), MediaKt.get$default(gallery2.getC(), AbstractC1469n.i("cover:", str2), null, 2, null))) {
                                obj = next;
                                break;
                            }
                        }
                        objL2 = (Shot) obj;
                        if (objL2 == null) {
                            openedCover = (Shot) D4.l.r(list2);
                            objL2 = openedCover;
                        }
                        rVar2.g0(objL2);
                    } else {
                        if (!list2.contains(openedCover)) {
                            openedCover = null;
                        }
                        if (openedCover != null) {
                            objL2 = openedCover;
                            rVar2.g0(objL2);
                        }
                    }
                }
                Shot shot = (Shot) objL2;
                rVar2.p(false);
                if (shot != null) {
                    LibraryKt.AlbumArt(this.$this_Album, shot, this.$a, rVar2, 0);
                }
            }
            rVar2.p(false);
            rVar2.W(-1770867833);
            if (D4.m.e("People & pets", "Places", "Documents", "Blurry", "Selfies").contains(this.$album)) {
                String str3 = this.$this_Album.getAi() ? "Stop analysis" : "Analyze library";
                MainKt.getI();
                C3016f c3016fA2 = M3.a();
                rVar2.W(-1770862811);
                boolean zH2 = rVar2.h(this.$this_Album) | rVar2.h(this.$l);
                Gallery gallery3 = this.$this_Album;
                List<Shot> list3 = this.$l;
                Object objL3 = rVar2.L();
                if (zH2 || objL3 == t5) {
                    objL3 = new C1671h(gallery3, list3, 1);
                    rVar2.g0(objL3);
                }
                rVar2.p(false);
                MainKt.Pill(str3, c3016fA2, (P4.a) objL3, rVar2, 0);
            }
            rVar2.p(false);
            rVar2.W(-1770862150);
            if (Q4.k.a(this.$album, "Places")) {
                DetailKt.Places(this.$this_Album, this.$a, rVar2, 0);
            }
            rVar2.p(false);
            rVar2.W(-1770860675);
            if (Q4.k.a(this.$album, "Stacks")) {
                t3 = t5;
                MainKt.m67TxtfWhpE4E("Photos taken less than 3.5 seconds apart, with sharper or larger files first.", 14, false, 0L, MainKt.getPad(), 0, rVar2, 24630, 44);
            } else {
                t3 = t5;
            }
            rVar2.p(false);
            rVar2.W(-1770854186);
            if (Q4.k.a(this.$album, "Old screenshots") || Q4.k.a(this.$album, "Duplicates")) {
                MainKt.getI();
                C3016f c3016fB = X3.f995a;
                if (c3016fB == null) {
                    C3015e c3015e = new C3015e("Rounded.Checklist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i8 = AbstractC3007G.f17454a;
                    C2779T c2779t = new C2779T(C2802s.f16350b);
                    Q.U0 u0G = A0.E.g(22.0f, 8.0f);
                    u0G.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    u0G.i(-7.0f);
                    u0G.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    u0G.n(0.45f, 1.0f, 1.0f, 1.0f);
                    u0G.i(7.0f);
                    u0G.f(21.55f, 9.0f, 22.0f, 8.55f, 22.0f, 8.0f);
                    u0G.e();
                    u0G.l(13.0f, 16.0f);
                    u0G.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    u0G.i(7.0f);
                    u0G.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    u0G.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    u0G.i(-7.0f);
                    u0G.f(13.45f, 15.0f, 13.0f, 15.45f, 13.0f, 16.0f);
                    u0G.e();
                    u0G.l(10.47f, 4.63f);
                    u0G.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    u0G.k(-4.23f, 4.25f);
                    u0G.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.42f, 0.0f);
                    u0G.j(2.7f, 8.16f);
                    u0G.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                    u0G.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                    u0G.k(1.42f, 1.42f);
                    u0G.k(3.54f, -3.54f);
                    u0G.f(9.45f, 4.25f, 10.09f, 4.25f, 10.47f, 4.63f);
                    u0G.e();
                    u0G.l(10.48f, 12.64f);
                    u0G.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    u0G.k(-4.23f, 4.25f);
                    u0G.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.42f, 0.0f);
                    u0G.j(2.7f, 16.16f);
                    u0G.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                    u0G.n(1.02f, -0.39f, 1.41f, 0.0f);
                    u0G.k(1.42f, 1.42f);
                    u0G.k(3.54f, -3.54f);
                    u0G.f(9.45f, 12.25f, 10.09f, 12.25f, 10.48f, 12.64f);
                    u0G.j(10.48f, 12.64f);
                    u0G.e();
                    C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
                    c3016fB = c3015e.b();
                    X3.f995a = c3016fB;
                }
                rVar2.W(-1770850838);
                boolean zH3 = rVar2.h(this.$this_Album) | rVar2.h(this.$a);
                Gallery gallery4 = this.$this_Album;
                List<Shot> list4 = this.$a;
                Object objL4 = rVar2.L();
                if (zH3 || objL4 == t3) {
                    objL4 = new C1671h(gallery4, list4, i7);
                    rVar2.g0(objL4);
                }
                rVar2.p(false);
                MainKt.Pill("Select for review", c3016fB, (P4.a) objL4, rVar2, 6);
            }
            rVar2.p(false);
            rVar2.W(-1770848978);
            if (Y4.p.k(this.$album, "★ ", false)) {
                MainKt.getI();
                C3016f c3016fA3 = F3.a();
                rVar2.W(-1770847304);
                boolean zH4 = rVar2.h(this.$this_Album);
                Gallery gallery5 = this.$this_Album;
                Object objL5 = rVar2.L();
                if (zH4 || objL5 == t3) {
                    objL5 = new C1673i(gallery5, i6);
                    rVar2.g0(objL5);
                }
                rVar2.p(false);
                MainKt.Pill("Add photos", c3016fA3, (P4.a) objL5, rVar2, 6);
            }
            rVar2.p(false);
            if (Q4.k.a(this.$this_Album.getPickTarget(), "")) {
                return;
            }
            MainKt.m67TxtfWhpE4E("Tap a photo for the cover", 0, false, 0L, MainKt.getPad(), 0, rVar2, 24582, 46);
        }
    }

    /* renamed from: com.flux.gallery.BrowseKt$Search$1, reason: invalid class name */
    public static final class AnonymousClass1 implements P4.e {
        final /* synthetic */ InterfaceC1448c0 $filter$delegate;
        final /* synthetic */ List<Shot> $l;
        final /* synthetic */ Q.V0 $results$delegate;
        final /* synthetic */ Gallery $this_Search;

        public AnonymousClass1(Gallery gallery, List<Shot> list, InterfaceC1448c0 interfaceC1448c0, Q.V0 v02) {
            this.$this_Search = gallery;
            this.$l = list;
            this.$filter$delegate = interfaceC1448c0;
            this.$results$delegate = v02;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$8$lambda$1$lambda$0(Gallery gallery, String str) {
            Q4.k.e(str, "it");
            gallery.setSearch(str);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$8$lambda$5$lambda$4(InterfaceC1448c0 interfaceC1448c0, x.n nVar) {
            Q4.k.e(nVar, "$this$LazyRow");
            List listE = interfaceC1448c0 instanceof P4.c ? (List) ((P4.c) interfaceC1448c0).invoke(interfaceC1448c0) : D4.m.e("All", "People", "Places", "Videos", "Screenshots");
            ((x.f) nVar).p(listE.size(), null, new BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$3(BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$1.INSTANCE, listE), new Y.a(-632812321, new BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4(listE, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$8$lambda$7$lambda$6(Gallery gallery, List list) {
            ((Consumer) gallery.getC()).accept("Index on device");
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            if ((i3 & 3) == 2) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            c0.o pad = MainKt.getPad();
            Gallery gallery = this.$this_Search;
            List<Shot> list = this.$l;
            InterfaceC1448c0 interfaceC1448c0 = this.$filter$delegate;
            Q.V0 v02 = this.$results$delegate;
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
            Q.r rVar2 = (Q.r) interfaceC1467m;
            int i6 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(interfaceC1467m, pad);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            A0.B0 b02 = rVar2.f10220a;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(C0041j.f491f, interfaceC1467m, c3464wA);
            C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M);
            C0039h c0039h = C0041j.f492g;
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
                B1.j(i6, rVar2, i6, c0039h);
            }
            C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
            MainKt.m67TxtfWhpE4E("AI search", 26, true, 0L, null, 0, interfaceC1467m, 438, 56);
            String search = gallery.getSearch();
            c0.l lVar = c0.l.f12484a;
            float f5 = 9;
            c0.o oVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 0.0f, f5, 1);
            D.d dVar = D.e.f3331a;
            rVar2.W(-694886871);
            boolean zH = rVar2.h(gallery);
            Object objL = rVar2.L();
            Q.T t3 = C1465l.f10180a;
            if (zH || objL == t3) {
                objL = new C1681m(gallery, 0);
                rVar2.g0(objL);
            }
            P4.c cVar = (P4.c) objL;
            rVar2.p(false);
            ComposableSingletons$BrowseKt composableSingletons$BrowseKt = ComposableSingletons$BrowseKt.INSTANCE;
            P4.e eVarM14getLambda3$app_release = composableSingletons$BrowseKt.m14getLambda3$app_release();
            P4.e eVarM15getLambda4$app_release = composableSingletons$BrowseKt.m15getLambda4$app_release();
            Y.a aVarB = Y.f.b(-1767256521, new BrowseKt$Search$1$1$2(gallery), interfaceC1467m);
            Q.r rVar3 = (Q.r) interfaceC1467m;
            long ink = ThemeKt.getInk(rVar3, 0);
            long surf = ThemeKt.getSurf(rVar3, 0);
            AbstractC1324l1.a(search, cVar, oVarK, false, false, null, null, eVarM14getLambda3$app_release, eVarM15getLambda4$app_release, aVarB, null, null, null, false, null, null, null, true, 0, 0, null, dVar, new M2(ink, ink, ink, ink, surf, surf, surf, surf, ink, ink, new I.w0(ink, ink), 0L, 0L, 0L, 0L, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink, ink), interfaceC1467m, 918552960, 12582912, 0, 1965176);
            C3448f c3448fG = AbstractC3451i.g(3);
            rVar2.W(-694872910);
            Object objL2 = rVar2.L();
            if (objL2 == t3) {
                objL2 = new C1683n(interfaceC1448c0, 0);
                rVar2.g0(objL2);
            }
            P4.c cVar2 = (P4.c) objL2;
            rVar2.p(false);
            c0.l lVar2 = c0.l.f12484a;
            long surf2 = ThemeKt.getSurf(rVar2, 0);
            D.d dVar2 = D.e.f3331a;
            c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(lVar2, dVar2), surf2, dVar2), 6.0f);
            x.u uVarA = x.x.a(rVar2);
            O5.b(AbstractC0510h0.a(oVarI, D.e.a(((Number) AbstractC3148h.b(uVarA.e() ? 8.0f : 22.0f, AbstractC3142e.q(0.75f, 520.0f, null, 4), "filter", rVar2, 0, 0).getValue()).floatValue())), uVarA, null, false, c3448fG, null, null, false, cVar2, interfaceC1467m, 100687872, 236);
            P4.c cVar3 = (P4.c) gallery.getC();
            String str = (String) cVar3.invoke("Index on device");
            String str2 = (String) cVar3.invoke(" images analyzed • labels, faces & text");
            C3016f c3016fA = M3.a();
            rVar2.W(-694855935);
            boolean zH2 = rVar2.h(gallery) | rVar2.h(list);
            Object objL3 = rVar2.L();
            if (zH2 || objL3 == t3) {
                objL3 = new C1671h(gallery, list, 4);
                rVar2.g0(objL3);
            }
            rVar2.p(false);
            MainKt.Line(str, c3016fA, str2, (P4.a) objL3, interfaceC1467m, 0, 0);
            MainKt.m67TxtfWhpE4E(BrowseKt.Search$lambda$90(v02).size() + " matches", 18, true, 0L, androidx.compose.foundation.layout.a.k(lVar, 0.0f, f5, 1), 0, interfaceC1467m, 25008, 40);
            rVar2.p(true);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:86:0x0162. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0469 A[PHI: r20
      0x0469: PHI (r20v16 int) = (r20v3 int), (r20v4 int), (r20v5 int), (r20v6 int), (r20v7 int), (r20v8 int), (r20v9 int), (r20v11 int), (r20v17 int) binds: [B:217:0x0467, B:207:0x0428, B:174:0x0358, B:165:0x032b, B:154:0x02dc, B:145:0x02aa, B:141:0x0299, B:136:0x0286, B:87:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010f  */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Album(final Gallery gallery, final List<Shot> list, String str, InterfaceC1467m interfaceC1467m, final int i3, final int i6) throws NumberFormatException {
        int i7;
        String album;
        final String str2;
        boolean zF;
        int i8;
        ArrayList arrayList;
        ArrayList arrayList2;
        ?? D5;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i9;
        Iterator it;
        Object obj;
        final String str3;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(492684786);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i6 & 1) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= rVar.h(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            if ((i6 & 2) == 0) {
                album = str;
                int i10 = rVar.f(album) ? 256 : 128;
                i7 |= i10;
            } else {
                album = str;
            }
            i7 |= i10;
        } else {
            album = str;
        }
        if ((i7 & 147) == 146 && rVar.C()) {
            rVar.Q();
            str3 = album;
        } else {
            rVar.S();
            if ((i3 & 1) == 0 || rVar.A()) {
                if ((i6 & 2) != 0) {
                    album = gallery.getAlbum();
                    i7 &= -897;
                }
                str2 = album;
                rVar.q();
                Map<String, String> tags = gallery.getTags();
                int rev = gallery.getRev();
                List<Shot> stacks = gallery.getStacks();
                List<Shot> media = gallery.getMedia();
                rVar.W(1947538935);
                zF = rVar.f(tags) | ((((i7 & 896) ^ 384) <= 256 && rVar.f(str2)) || (i7 & 384) == 256) | rVar.f(list) | rVar.d(rev) | rVar.f(stacks) | rVar.f(media);
                Object objL = rVar.L();
                if (zF || objL == C1465l.f10180a) {
                    if (Y4.p.k(str2, "★ ", false)) {
                        if (Y4.p.k(str2, "face-", false) || Y4.p.k(str2, "@", false)) {
                            i8 = i7;
                            Map<Shot, String> map = FacesKt.personGroups(gallery, list).get(str2);
                            if (map == null) {
                                map = D4.v.f3449c;
                            }
                            arrayList = new ArrayList();
                            for (Object obj2 : list) {
                                if (map.containsKey((Shot) obj2)) {
                                    arrayList.add(obj2);
                                }
                            }
                        } else {
                            if (Y4.p.k(str2, "Folder · ", false)) {
                                arrayList4 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (Q4.k.a(((Shot) obj3).getFolder(), Y4.i.L(str2, "Folder · ", str2))) {
                                        arrayList4.add(obj3);
                                    }
                                }
                            } else {
                                switch (str2.hashCode()) {
                                    case -1953336323:
                                        i8 = i7;
                                        if (str2.equals("Large videos")) {
                                            ArrayList arrayList5 = new ArrayList();
                                            for (Object obj4 : list) {
                                                if (((Shot) obj4).getVideo()) {
                                                    arrayList5.add(obj4);
                                                }
                                            }
                                            D5 = D4.l.D(arrayList5, new Comparator() { // from class: com.flux.gallery.BrowseKt$Album$lambda$83$$inlined$sortedByDescending$1
                                                /* JADX WARN: Multi-variable type inference failed */
                                                @Override // java.util.Comparator
                                                public final int compare(T t3, T t5) {
                                                    return X2.a(Long.valueOf(((Shot) t5).getBytes()), Long.valueOf(((Shot) t3).getBytes()));
                                                }
                                            });
                                            arrayList2 = D5;
                                            break;
                                        }
                                        arrayList3 = new ArrayList();
                                        for (Object obj5 : list) {
                                            String strMeta = meta(gallery, (Shot) obj5);
                                            Locale locale = Locale.ROOT;
                                            String lowerCase = strMeta.toLowerCase(locale);
                                            Q4.k.d(lowerCase, "toLowerCase(...)");
                                            String lowerCase2 = str2.toLowerCase(locale);
                                            Q4.k.d(lowerCase2, "toLowerCase(...)");
                                            if (Y4.i.o(lowerCase, Y4.i.F(lowerCase2, "s"), false)) {
                                                arrayList3.add(obj5);
                                            }
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case -1901906836:
                                        i8 = i7;
                                        if (str2.equals("Places")) {
                                            ArrayList arrayList6 = new ArrayList();
                                            for (Object obj6 : list) {
                                                if (Y4.i.o(meta(gallery, (Shot) obj6), "coords=", false)) {
                                                    arrayList6.add(obj6);
                                                }
                                            }
                                            D5 = D4.l.D(arrayList6, new Comparator() { // from class: com.flux.gallery.BrowseKt$Album$lambda$83$$inlined$sortedBy$1
                                                /* JADX WARN: Multi-variable type inference failed */
                                                @Override // java.util.Comparator
                                                public final int compare(T t3, T t5) {
                                                    String strMeta2 = BrowseKt.meta(gallery, (Shot) t3);
                                                    String strR = Y4.i.R(5, Y4.i.L(strMeta2, "coords=", strMeta2));
                                                    String strMeta3 = BrowseKt.meta(gallery, (Shot) t5);
                                                    return X2.a(strR, Y4.i.R(5, Y4.i.L(strMeta3, "coords=", strMeta3)));
                                                }
                                            });
                                            arrayList2 = D5;
                                            break;
                                        }
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case -1808631029:
                                        i8 = i7;
                                        if (str2.equals("Stacks")) {
                                            ArrayList arrayList7 = new ArrayList();
                                            for (Object obj7 : list) {
                                                if (!((Shot) obj7).getVideo()) {
                                                    arrayList7.add(obj7);
                                                }
                                            }
                                            ArrayList arrayList8 = new ArrayList();
                                            Iterator it2 = arrayList7.iterator();
                                            while (it2.hasNext()) {
                                                Shot shot = (Shot) it2.next();
                                                List list2 = (List) D4.l.x(arrayList8);
                                                Shot shot2 = list2 != null ? (Shot) D4.l.x(list2) : null;
                                                if (shot2 == null || !Q4.k.a(shot2.getFolder(), shot.getFolder()) || shot2.getTime() - shot.getTime() >= 3500) {
                                                    arrayList8.add(D4.m.f(shot));
                                                } else {
                                                    ((List) D4.l.w(arrayList8)).add(shot);
                                                }
                                            }
                                            ArrayList arrayList9 = new ArrayList();
                                            Iterator it3 = arrayList8.iterator();
                                            while (it3.hasNext()) {
                                                Object next = it3.next();
                                                if (((List) next).size() > 1) {
                                                    arrayList9.add(next);
                                                }
                                            }
                                            D5 = new ArrayList();
                                            Iterator it4 = arrayList9.iterator();
                                            while (it4.hasNext()) {
                                                D4.r.l(D4.l.D((List) it4.next(), new Comparator() { // from class: com.flux.gallery.BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1
                                                    /* JADX WARN: Multi-variable type inference failed */
                                                    @Override // java.util.Comparator
                                                    public final int compare(T t3, T t5) {
                                                        Shot shot3 = (Shot) t5;
                                                        Shot shot4 = (Shot) t3;
                                                        return X2.a(Long.valueOf(Y4.i.o(BrowseKt.meta(gallery, shot3), "blurry", false) ? 0L : shot3.getBytes()), Long.valueOf(Y4.i.o(BrowseKt.meta(gallery, shot4), "blurry", false) ? 0L : shot4.getBytes()));
                                                    }
                                                }), D5);
                                            }
                                            arrayList2 = D5;
                                            break;
                                        }
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case -1732810888:
                                        i8 = i7;
                                        if (str2.equals("Videos")) {
                                            arrayList3 = new ArrayList();
                                            for (Object obj8 : list) {
                                                if (((Shot) obj8).getVideo()) {
                                                    arrayList3.add(obj8);
                                                }
                                            }
                                        } else {
                                            arrayList3 = new ArrayList();
                                            while (r0.hasNext()) {
                                            }
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case -652178453:
                                        i8 = i7;
                                        if (str2.equals("Selfies")) {
                                            arrayList3 = new ArrayList();
                                            for (Object obj9 : list) {
                                                Shot shot3 = (Shot) obj9;
                                                String name = shot3.getName();
                                                Locale locale2 = Locale.ROOT;
                                                String lowerCase3 = name.toLowerCase(locale2);
                                                Q4.k.d(lowerCase3, "toLowerCase(...)");
                                                if (!Y4.i.o(lowerCase3, "selfie", false)) {
                                                    String lowerCase4 = meta(gallery, shot3).toLowerCase(locale2);
                                                    Q4.k.d(lowerCase4, "toLowerCase(...)");
                                                    if (Y4.i.o(lowerCase4, "selfie", false)) {
                                                    }
                                                }
                                                arrayList3.add(obj9);
                                            }
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 81068824:
                                        i8 = i7;
                                        if (str2.equals("Trash")) {
                                            List<Shot> media2 = gallery.getMedia();
                                            arrayList3 = new ArrayList();
                                            for (Object obj10 : media2) {
                                                if (((Shot) obj10).getTrash()) {
                                                    arrayList3.add(obj10);
                                                }
                                            }
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 218729015:
                                        i8 = i7;
                                        if (str2.equals("Favorites")) {
                                            D5 = custom(gallery, "favorites", list);
                                            arrayList2 = D5;
                                            break;
                                        }
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 591081704:
                                        i8 = i7;
                                        if (str2.equals("Duplicates")) {
                                            D5 = gallery.getStacks();
                                            arrayList2 = D5;
                                            break;
                                        }
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 606943028:
                                        if (str2.equals("Old screenshots")) {
                                            arrayList4 = new ArrayList();
                                            Iterator it5 = list.iterator();
                                            while (it5.hasNext()) {
                                                Object next2 = it5.next();
                                                Shot shot4 = (Shot) next2;
                                                if (shot4.getScreen()) {
                                                    i9 = i7;
                                                    it = it5;
                                                    if (shot4.getDate().compareTo((ChronoLocalDate) LocalDate.now().minusDays(30L)) < 0 && !MediaKt.ids(gallery.getC(), "favorites").contains(shot4.getId())) {
                                                        arrayList4.add(next2);
                                                    }
                                                } else {
                                                    i9 = i7;
                                                    it = it5;
                                                }
                                                i7 = i9;
                                                it5 = it;
                                            }
                                            break;
                                        }
                                        i8 = i7;
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 916551842:
                                        if (str2.equals("Archive")) {
                                            List<Shot> media3 = gallery.getMedia();
                                            ArrayList arrayList10 = new ArrayList();
                                            for (Object obj11 : media3) {
                                                if (!((Shot) obj11).getTrash()) {
                                                    arrayList10.add(obj11);
                                                }
                                            }
                                            arrayList3 = custom(gallery, "archive", arrayList10);
                                            break;
                                        }
                                        i8 = i7;
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 1642909613:
                                        if (str2.equals("Screenshots")) {
                                            arrayList = new ArrayList();
                                            for (Object obj12 : list) {
                                                if (((Shot) obj12).getScreen()) {
                                                    arrayList.add(obj12);
                                                }
                                            }
                                            i8 = i7;
                                            break;
                                        }
                                        i8 = i7;
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    case 1772077439:
                                        if (str2.equals("People & pets")) {
                                            arrayList = new ArrayList();
                                            for (Object obj13 : list) {
                                                Shot shot5 = (Shot) obj13;
                                                if (!faces(gallery, shot5)) {
                                                    Pattern patternCompile = Pattern.compile("dog|cat|pet", 66);
                                                    Q4.k.d(patternCompile, "compile(...)");
                                                    String strMeta2 = meta(gallery, shot5);
                                                    Q4.k.e(strMeta2, "input");
                                                    if (patternCompile.matcher(strMeta2).find()) {
                                                    }
                                                }
                                                arrayList.add(obj13);
                                            }
                                            i8 = i7;
                                            break;
                                        }
                                        i8 = i7;
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                    default:
                                        i8 = i7;
                                        arrayList3 = new ArrayList();
                                        while (r0.hasNext()) {
                                        }
                                        arrayList2 = arrayList3;
                                        break;
                                }
                                rVar.g0(arrayList2);
                                obj = arrayList2;
                            }
                            i8 = i7;
                            arrayList2 = arrayList4;
                            rVar.g0(arrayList2);
                            obj = arrayList2;
                        }
                        arrayList2 = arrayList;
                        rVar.g0(arrayList2);
                        obj = arrayList2;
                    } else {
                        arrayList3 = custom(gallery, "album:".concat(Y4.i.q(2, str2)), list);
                    }
                    i8 = i7;
                    arrayList2 = arrayList3;
                    rVar.g0(arrayList2);
                    obj = arrayList2;
                } else {
                    i8 = i7;
                    obj = objL;
                }
                List list3 = (List) obj;
                rVar.p(false);
                rVar.W(1947639225);
                if (!Q4.k.a(str2, "Stacks")) {
                    ExpressiveKt.Decks(gallery, list3, rVar, i8 & 14);
                    rVar.p(false);
                    C1477r0 c1477r0U = rVar.u();
                    if (c1477r0U != null) {
                        final int i11 = 0;
                        c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.d
                            @Override // P4.e
                            public final Object invoke(Object obj14, Object obj15) {
                                switch (i11) {
                                    case 0:
                                        int iIntValue = ((Integer) obj15).intValue();
                                        int i12 = i3;
                                        int i13 = i6;
                                        return BrowseKt.Album$lambda$84(gallery, list, str2, i12, i13, (InterfaceC1467m) obj14, iIntValue);
                                    default:
                                        int iIntValue2 = ((Integer) obj15).intValue();
                                        int i14 = i3;
                                        int i15 = i6;
                                        return BrowseKt.Album$lambda$85(gallery, list, str2, i14, i15, (InterfaceC1467m) obj14, iIntValue2);
                                }
                            }
                        };
                        return;
                    }
                    return;
                }
                rVar.p(false);
                Grid(gallery, list3, false, false, Y.f.b(-1786190820, new AnonymousClass2(str2, list3, gallery, list), rVar), rVar, (i8 & 14) | 24960, 4);
                str3 = str2;
            } else {
                rVar.Q();
                if ((i6 & 2) != 0) {
                    i7 &= -897;
                }
                str2 = album;
                rVar.q();
                Map<String, String> tags2 = gallery.getTags();
                int rev2 = gallery.getRev();
                List<Shot> stacks2 = gallery.getStacks();
                List<Shot> media4 = gallery.getMedia();
                rVar.W(1947538935);
                if (((i7 & 896) ^ 384) <= 256) {
                    zF = rVar.f(tags2) | ((((i7 & 896) ^ 384) <= 256 && rVar.f(str2)) || (i7 & 384) == 256) | rVar.f(list) | rVar.d(rev2) | rVar.f(stacks2) | rVar.f(media4);
                    Object objL2 = rVar.L();
                    if (zF) {
                        if (Y4.p.k(str2, "★ ", false)) {
                        }
                        i8 = i7;
                        arrayList2 = arrayList3;
                        rVar.g0(arrayList2);
                        obj = arrayList2;
                        List list32 = (List) obj;
                        rVar.p(false);
                        rVar.W(1947639225);
                        if (!Q4.k.a(str2, "Stacks")) {
                        }
                    }
                } else {
                    zF = rVar.f(tags2) | ((((i7 & 896) ^ 384) <= 256 && rVar.f(str2)) || (i7 & 384) == 256) | rVar.f(list) | rVar.d(rev2) | rVar.f(stacks2) | rVar.f(media4);
                    Object objL22 = rVar.L();
                    if (zF) {
                    }
                }
            }
        }
        C1477r0 c1477r0U2 = rVar.u();
        if (c1477r0U2 != null) {
            final int i12 = 1;
            c1477r0U2.f10248d = new P4.e() { // from class: com.flux.gallery.d
                @Override // P4.e
                public final Object invoke(Object obj14, Object obj15) {
                    switch (i12) {
                        case 0:
                            int iIntValue = ((Integer) obj15).intValue();
                            int i122 = i3;
                            int i13 = i6;
                            return BrowseKt.Album$lambda$84(gallery, list, str3, i122, i13, (InterfaceC1467m) obj14, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj15).intValue();
                            int i14 = i3;
                            int i15 = i6;
                            return BrowseKt.Album$lambda$85(gallery, list, str3, i14, i15, (InterfaceC1467m) obj14, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Album$lambda$84(Gallery gallery, List list, String str, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) throws NumberFormatException {
        Album(gallery, list, str, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Album$lambda$85(Gallery gallery, List list, String str, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) throws NumberFormatException {
        Album(gallery, list, str, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0b6a  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0b6e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0b97  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0df5  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0df9  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0e22  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0e5d  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0e61  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0e8a  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0ed8  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0edc  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0f05  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Create(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        c0.g gVar;
        C3016f c3016f;
        int i6;
        C3016f c3016f2;
        int i7;
        int i8;
        boolean zH;
        Object obj;
        int iG;
        C0039h c0039hB;
        C3016f c3016fB;
        Iterator it;
        int iG2;
        C0039h c0039hB2;
        C3016f c3016fB2;
        Gallery gallery2;
        Object obj2;
        int iG3;
        C0039h c0039hB3;
        int iG4;
        C0039h c0039hB4;
        int iG5;
        C0039h c0039hB5;
        c0.e eVar;
        long j6;
        Iterator it2;
        int i9;
        float f5;
        int i10;
        float f6;
        Gallery gallery3 = gallery;
        Q4.k.e(gallery3, "<this>");
        Q4.k.e(list, "l");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-906115026);
        int i11 = (i3 & 6) == 0 ? i3 | (rVar.h(gallery3) ? 4 : 2) : i3;
        if ((i3 & 48) == 0) {
            i11 |= rVar.h(list) ? 32 : 16;
        }
        if ((i11 & 19) == 18 && rVar.C()) {
            rVar.Q();
            gallery2 = gallery3;
        } else {
            rVar.W(512016096);
            boolean zF = rVar.f(list);
            Object objL = rVar.L();
            Object obj3 = C1465l.f10180a;
            if (zF || objL == obj3) {
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!((Shot) obj4).getVideo()) {
                        arrayList.add(obj4);
                    }
                }
                objL = D4.l.E(arrayList, 9);
                rVar.g0(objL);
            }
            List list2 = (List) objL;
            rVar.p(false);
            c0.o oVarL = androidx.compose.foundation.layout.a.l(AbstractC0499f5.b(MainKt.getPad(), AbstractC0499f5.a(rVar)), 0.0f, 0.0f, 0.0f, 130, 7);
            float f7 = 10;
            C3448f c3448fG = AbstractC3451i.g(f7);
            c0.e eVar2 = c0.b.f12470r;
            C3464w c3464wA = AbstractC3462u.a(c3448fG, eVar2, rVar, 6);
            int i12 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar.m();
            c0.o oVarD = c0.a.d(rVar, oVarL);
            InterfaceC0042k.f496a.getClass();
            P4.a aVar = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(aVar);
            } else {
                rVar.j0();
            }
            C0039h c0039h = C0041j.f491f;
            C1449d.X(c0039h, rVar, c3464wA);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, rVar, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i12))) {
                B1.j(i12, rVar, i12, c0039h3);
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, rVar, oVarD);
            c0.l lVar = c0.l.f12484a;
            MainKt.m67TxtfWhpE4E("Create", 32, true, 0L, androidx.compose.foundation.layout.a.l(lVar, 0.0f, f7, 0.0f, 0.0f, 13), 0, rVar, 25014, 40);
            c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 213), D.e.a(34)), ThemeKt.getNavy(rVar, 0), AbstractC2770J.f16268a);
            rVar.W(-2057644661);
            boolean zH2 = rVar.h(gallery3);
            Object objL2 = rVar.L();
            if (zH2 || objL2 == obj3) {
                objL2 = new K0(gallery3, 16);
                rVar.g0(objL2);
            }
            rVar.p(false);
            c0.o oVarF = androidx.compose.foundation.a.f(oVarB, false, null, (P4.a) objL2, 7);
            c0.g gVar2 = c0.b.f12459c;
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar2, false);
            int i13 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
            c0.o oVarD2 = c0.a.d(rVar, oVarF);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(aVar);
            } else {
                rVar.j0();
            }
            C1449d.X(c0039h, rVar, interfaceC3555FE);
            C1449d.X(c0039h2, rVar, interfaceC1468m0M2);
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i13))) {
                B1.j(i13, rVar, i13, c0039h3);
            }
            C1449d.X(c0039h4, rVar, oVarD2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
            C3448f c3448fG2 = AbstractC3451i.g(4);
            c0.f fVar = c0.b.f12467o;
            w.f0 f0VarB = w.e0.b(c3448fG2, fVar, rVar, 6);
            int i14 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar.m();
            c0.o oVarD3 = c0.a.d(rVar, fillElement);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(aVar);
            } else {
                rVar.j0();
            }
            C1449d.X(c0039h, rVar, f0VarB);
            C1449d.X(c0039h2, rVar, interfaceC1468m0M3);
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i14))) {
                B1.j(i14, rVar, i14, c0039h3);
            }
            C1449d.X(c0039h4, rVar, oVarD3);
            rVar.W(250497837);
            List list3 = list2;
            int i15 = 0;
            for (Object obj5 : D4.l.E(list3, 3)) {
                int i16 = i15 + 1;
                if (i15 < 0) {
                    D4.m.i();
                    throw null;
                }
                MainKt.Pic((Shot) obj5, androidx.compose.foundation.layout.c.b(w.g0.a(lVar, i15 == 0 ? 1.7f : 1.0f), 1.0f), null, rVar, 0, 4);
                i15 = i16;
            }
            rVar.p(false);
            rVar.p(true);
            c0.o oVarB2 = bVar.b();
            long j7 = C2802s.f16350b;
            AbstractC3456n.a(androidx.compose.foundation.a.a(oVarB2, C2672b.n(D4.m.e(new C2802s(C2802s.c(0.13f, j7)), new C2802s(C2802s.c(0.85f, j7))))), rVar, 0);
            c0.o oVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(androidx.compose.foundation.layout.a.i(lVar, 16), 50), ThemeKt.getSlate(rVar, 0), D.e.a(17));
            c0.g gVar3 = c0.b.f12462j;
            InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar3, false);
            int i17 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M4 = rVar.m();
            c0.o oVarD4 = c0.a.d(rVar, oVarB3);
            InterfaceC0042k.f496a.getClass();
            P4.a aVar2 = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(aVar2);
            } else {
                rVar.j0();
            }
            C0039h c0039h5 = C0041j.f491f;
            C1449d.X(c0039h5, rVar, interfaceC3555FE2);
            C0039h c0039h6 = C0041j.f490e;
            C1449d.X(c0039h6, rVar, interfaceC1468m0M4);
            C0039h c0039h7 = C0041j.f492g;
            if (rVar.f10218O) {
                gVar = gVar3;
            } else {
                gVar = gVar3;
                if (!Q4.k.a(rVar.L(), Integer.valueOf(i17))) {
                }
                C0039h c0039h8 = C0041j.f489d;
                C1449d.X(c0039h8, rVar, oVarD4);
                MainKt.getI();
                c3016f = B3.U.f2129a;
                if (c3016f == null) {
                    c3016f2 = c3016f;
                    i6 = 0;
                } else {
                    C3015e c3015e = new C3015e("Rounded.MovieCreation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i18 = AbstractC3007G.f17454a;
                    C2779T c2779t = new C2779T(j7);
                    Q.U0 u02 = new Q.U0(2);
                    u02.l(18.0f, 4.0f);
                    u02.k(1.82f, 3.64f);
                    u02.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                    u02.i(-1.98f);
                    u02.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.89f, -0.55f);
                    u02.j(15.0f, 4.0f);
                    u02.i(-2.0f);
                    u02.k(1.82f, 3.64f);
                    u02.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                    u02.i(-1.98f);
                    u02.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.89f, -0.55f);
                    u02.j(10.0f, 4.0f);
                    u02.h(8.0f);
                    u02.k(1.82f, 3.64f);
                    u02.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                    u02.h(7.62f);
                    u02.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.9f, -0.55f);
                    u02.j(5.0f, 4.0f);
                    u02.h(4.0f);
                    u02.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    u02.q(12.0f);
                    u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    u02.i(16.0f);
                    u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    u02.p(5.0f);
                    u02.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    u02.i(-3.0f);
                    u02.e();
                    i6 = 0;
                    C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                    C3016f c3016fB3 = c3015e.b();
                    B3.U.f2129a = c3016fB3;
                    c3016f2 = c3016fB3;
                }
                MainKt.m66Icww6aTOc(c3016f2, null, 27, ThemeKt.getOnSlate(rVar, i6), rVar, 432, 0);
                rVar.p(true);
                c0.o oVarI = androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12464l), 18);
                c0.f fVar2 = c0.b.f12468p;
                w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, fVar2, rVar, 48);
                i7 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M5 = rVar.m();
                c0.o oVarD5 = c0.a.d(rVar, oVarI);
                rVar.a0();
                c0.f fVar3 = fVar2;
                if (rVar.f10218O) {
                    rVar.j0();
                } else {
                    rVar.l(aVar2);
                }
                C1449d.X(c0039h5, rVar, f0VarB2);
                C1449d.X(c0039h6, rVar, interfaceC1468m0M5);
                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i7))) {
                    B1.j(i7, rVar, i7, c0039h7);
                }
                C1449d.X(c0039h8, rVar, oVarD5);
                c0.o oVarA = w.g0.a(lVar, 1.0f);
                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar2, rVar, 0);
                i8 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M6 = rVar.m();
                c0.o oVarD6 = c0.a.d(rVar, oVarA);
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.j0();
                } else {
                    rVar.l(aVar2);
                }
                C1449d.X(c0039h5, rVar, c3464wA2);
                C1449d.X(c0039h6, rVar, interfaceC1468m0M6);
                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i8))) {
                    B1.j(i8, rVar, i8, c0039h7);
                }
                C1449d.X(c0039h8, rVar, oVarD6);
                long j8 = C2802s.f16351c;
                MainKt.m67TxtfWhpE4E("Highlight film", 25, true, j8, null, 0, rVar, 3510, 48);
                MainKt.m67TxtfWhpE4E("Add photos, music and motion", 14, false, j8, null, 0, rVar, 3510, 48);
                rVar.p(true);
                rVar.W(250532649);
                zH = rVar.h(gallery3);
                Object objL3 = rVar.L();
                if (zH) {
                    obj = obj3;
                    if (objL3 == obj) {
                    }
                    rVar.p(false);
                    AbstractC1358u0.c((P4.a) objL3, androidx.compose.foundation.layout.c.l(lVar, 51), false, null, null, null, ComposableSingletons$BrowseKt.INSTANCE.m16getLambda5$app_release(), rVar, 1572912, 60);
                    rVar.p(true);
                    rVar.p(true);
                    float f8 = 8;
                    w.f0 f0VarB3 = w.e0.b(AbstractC3451i.g(f8), fVar, rVar, 6);
                    iG = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0M7 = rVar.m();
                    c0.o oVarD7 = c0.a.d(rVar, lVar);
                    P4.a aVarA = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.l(aVarA);
                    } else {
                        rVar.j0();
                    }
                    C1449d.X(C0041j.c(), rVar, f0VarB3);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0M7);
                    c0039hB = C0041j.b();
                    if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG))) {
                        B1.j(iG, rVar, iG, c0039hB);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD7);
                    rVar.W(-105418362);
                    MainKt.getI();
                    C4.g gVarA = A3.N.a(AbstractC0135i4.a(), "Collage");
                    MainKt.getI();
                    c3016fB = I3.f909a;
                    if (c3016fB != null) {
                        C3015e c3015e2 = new C3015e("Rounded.Animation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i19 = AbstractC3007G.f17454a;
                        C2779T c2779t2 = new C2779T(C2802s.f16350b);
                        Q.U0 u0G = A0.E.g(15.0f, 2.0f);
                        u0G.g(-2.71f, 0.0f, -5.05f, 1.54f, -6.22f, 3.78f);
                        u0G.g(-1.28f, 0.67f, -2.34f, 1.72f, -3.0f, 3.0f);
                        u0G.f(3.54f, 9.95f, 2.0f, 12.29f, 2.0f, 15.0f);
                        u0G.g(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
                        u0G.g(2.71f, 0.0f, 5.05f, -1.54f, 6.22f, -3.78f);
                        u0G.g(1.28f, -0.67f, 2.34f, -1.72f, 3.0f, -3.0f);
                        u0G.f(20.46f, 14.05f, 22.0f, 11.71f, 22.0f, 9.0f);
                        u0G.f(22.0f, 5.13f, 18.87f, 2.0f, 15.0f, 2.0f);
                        u0G.e();
                        u0G.l(9.0f, 20.0f);
                        u0G.g(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                        u0G.g(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
                        u0G.g(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
                        u0G.f(11.16f, 19.63f, 10.12f, 20.0f, 9.0f, 20.0f);
                        u0G.e();
                        u0G.l(12.0f, 17.0f);
                        u0G.g(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                        u0G.g(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
                        u0G.g(0.0f, 3.86f, 3.13f, 6.99f, 7.0f, 7.0f);
                        u0G.f(14.16f, 16.63f, 13.12f, 17.0f, 12.0f, 17.0f);
                        u0G.e();
                        u0G.l(16.7f, 13.7f);
                        u0G.f(16.17f, 13.89f, 15.6f, 14.0f, 15.0f, 14.0f);
                        u0G.g(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                        u0G.g(0.0f, -0.6f, 0.11f, -1.17f, 0.3f, -1.7f);
                        u0G.f(10.83f, 7.11f, 11.4f, 7.0f, 12.0f, 7.0f);
                        u0G.g(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                        u0G.f(17.0f, 12.6f, 16.89f, 13.17f, 16.7f, 13.7f);
                        u0G.e();
                        u0G.l(19.0f, 12.0f);
                        u0G.g(0.0f, -3.86f, -3.13f, -6.99f, -7.0f, -7.0f);
                        u0G.g(0.84f, -0.63f, 1.87f, -1.0f, 3.0f, -1.0f);
                        u0G.g(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                        u0G.f(20.0f, 10.12f, 19.63f, 11.16f, 19.0f, 12.0f);
                        u0G.e();
                        C3015e.a(c3015e2, u0G.f10141c, 0, c2779t2);
                        c3016fB = c3015e2.b();
                        I3.f909a = c3016fB;
                    }
                    it = D4.m.e(gVarA, A3.N.a(c3016fB, "Animation")).iterator();
                    int i20 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i21 = i20 + 1;
                        if (i20 < 0) {
                            D4.m.i();
                            throw null;
                        }
                        C4.g gVar4 = (C4.g) next;
                        String str = (String) gVar4.f3315c;
                        C3016f c3016f3 = (C3016f) gVar4.f3316g;
                        if (i20 == 0) {
                            rVar.W(250545235);
                            long pillBg = ThemeKt.getPillBg(rVar, 0);
                            rVar.t();
                            eVar = eVar2;
                            j6 = pillBg;
                        } else {
                            rVar.W(250546462);
                            eVar = eVar2;
                            j6 = ((N.M) rVar.k(N.O.f8294a)).f8215l;
                            rVar.t();
                        }
                        long jA = N.O.a((N.M) rVar.k(N.O.f8294a), j6);
                        c0.o oVarA2 = w.g0.a(lVar, 1.0f);
                        if (i20 == 0) {
                            it2 = it;
                            f5 = 32;
                            i9 = 9;
                        } else {
                            it2 = it;
                            i9 = 9;
                            f5 = 9;
                        }
                        if (i20 == 0) {
                            i10 = i21;
                            f6 = i9;
                        } else {
                            i10 = i21;
                            f6 = 32;
                        }
                        float f9 = 30;
                        c0.o oVarB4 = androidx.compose.foundation.a.b(AbstractC0510h0.a(oVarA2, D.e.b(f5, f6, f9, f9)), j6, AbstractC2770J.f16268a);
                        rVar.W(250564517);
                        boolean zH3 = rVar.h(gallery3) | rVar.f(str);
                        Object objL4 = rVar.L();
                        if (zH3 || objL4 == obj) {
                            objL4 = new C1705y(gallery3, str, 6);
                            rVar.g0(objL4);
                        }
                        rVar.t();
                        Object obj6 = obj;
                        float f10 = 15;
                        c0.o oVarI2 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(oVarB4, false, null, (P4.a) objL4, 7), f10);
                        C3464w c3464wA3 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar, 0);
                        int iG6 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y = rVar.y();
                        c0.o oVarD8 = c0.a.d(rVar, oVarI2);
                        InterfaceC0042k.f496a.getClass();
                        P4.a aVarA2 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                            rVar.l(aVarA2);
                        } else {
                            rVar.j0();
                        }
                        C1449d.X(C0041j.c(), rVar, c3464wA3);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y);
                        C0039h c0039hB6 = C0041j.b();
                        if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG6))) {
                            B1.j(iG6, rVar, iG6, c0039hB6);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD8);
                        c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 76);
                        InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(gVar2, false);
                        int iG7 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y2 = rVar.y();
                        c0.o oVarD9 = c0.a.d(rVar, oVarF2);
                        P4.a aVarA3 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                            rVar.l(aVarA3);
                        } else {
                            rVar.j0();
                        }
                        C1449d.X(C0041j.c(), rVar, interfaceC3555FE3);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y2);
                        C0039h c0039hB7 = C0041j.b();
                        if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG7))) {
                            B1.j(iG7, rVar, iG7, c0039hB7);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD9);
                        rVar.W(-64442113);
                        Iterator it3 = D4.l.E(D4.l.o(list3, i20 * 2), 2).iterator();
                        int i22 = 0;
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            int i23 = i22 + 1;
                            if (i22 < 0) {
                                D4.m.i();
                                throw null;
                            }
                            Shot shot = (Shot) next2;
                            c0.g gVar5 = gVar;
                            Iterator it4 = it3;
                            List list4 = list3;
                            MainKt.Pic(shot, AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(AbstractC0518i0.a(androidx.compose.foundation.layout.a.g(bVar.a(lVar, gVar5), (i22 * 26) - 13, 0.0f, 2), i22 == 0 ? -11.0f : 9.0f), 62), D.e.a(f10)), null, rVar, 0, 4);
                            i22 = i23;
                            it3 = it4;
                            list3 = list4;
                            gVar = gVar5;
                        }
                        c0.g gVar6 = gVar;
                        List list5 = list3;
                        rVar.t();
                        c0.o oVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(bVar.a(lVar, c0.b.f12466n), 35), j6, D.e.d());
                        InterfaceC3555F interfaceC3555FE4 = AbstractC3456n.e(gVar6, false);
                        int iG8 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y3 = rVar.y();
                        c0.o oVarD10 = c0.a.d(rVar, oVarB5);
                        InterfaceC0042k.f496a.getClass();
                        P4.a aVarA4 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                            rVar.l(aVarA4);
                        } else {
                            rVar.j0();
                        }
                        C1449d.X(C0041j.c(), rVar, interfaceC3555FE4);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y3);
                        C0039h c0039hB8 = C0041j.b();
                        if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG8))) {
                            B1.j(iG8, rVar, iG8, c0039hB8);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD10);
                        MainKt.m66Icww6aTOc(c3016f3, null, 21, jA, rVar, 432, 0);
                        rVar.s();
                        rVar.s();
                        MainKt.m67TxtfWhpE4E(str, 18, true, jA, androidx.compose.foundation.layout.a.l(lVar, 0.0f, f8, 0.0f, 0.0f, 13), 0, rVar, 25008, 32);
                        rVar.s();
                        gallery3 = gallery;
                        eVar2 = eVar;
                        list3 = list5;
                        i20 = i10;
                        obj = obj6;
                        gVar = gVar6;
                        it = it2;
                    }
                    Object obj7 = obj;
                    c0.e eVar3 = eVar2;
                    c0.g gVar7 = gVar;
                    rVar.t();
                    rVar.s();
                    MainKt.m67TxtfWhpE4E("Tools", 21, true, 0L, androidx.compose.foundation.layout.a.l(lVar, 0.0f, f8, 0.0f, 0.0f, 13), 0, rVar, 25014, 40);
                    c0.o oVarA3 = AbstractC0510h0.a(lVar, MainKt.getRound());
                    C3464w c3464wA4 = AbstractC3462u.a(AbstractC3451i.g(3), eVar3, rVar, 6);
                    iG2 = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y4 = rVar.y();
                    c0.o oVarD11 = c0.a.d(rVar, oVarA3);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA5 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.j0();
                    } else {
                        rVar.l(aVarA5);
                    }
                    C1449d.X(C0041j.c(), rVar, c3464wA4);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y4);
                    c0039hB2 = C0041j.b();
                    if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG2))) {
                        B1.j(iG2, rVar, iG2, c0039hB2);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD11);
                    rVar.W(-105339103);
                    MainKt.getI();
                    C4.l lVar2 = new C4.l("Edit photo", AbstractC0328f3.a(), "Light, color and retouching");
                    MainKt.getI();
                    C4.l lVar3 = new C4.l("Edit video", AbstractC0364l3.a(), "Trim a clip");
                    MainKt.getI();
                    c3016fB2 = B3.V.f2135a;
                    if (c3016fB2 == null) {
                        C3015e c3015e3 = new C3015e("Rounded.Movie", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i24 = AbstractC3007G.f17454a;
                        C2779T c2779t3 = new C2779T(C2802s.f16350b);
                        Q.U0 u03 = new Q.U0(2);
                        u03.l(18.0f, 4.0f);
                        u03.k(1.82f, 3.64f);
                        u03.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                        u03.i(-1.98f);
                        u03.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.89f, -0.55f);
                        u03.j(15.0f, 4.0f);
                        u03.i(-2.0f);
                        u03.k(1.82f, 3.64f);
                        u03.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                        u03.i(-1.98f);
                        u03.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.89f, -0.55f);
                        u03.j(10.0f, 4.0f);
                        u03.h(8.0f);
                        u03.k(1.82f, 3.64f);
                        u03.g(0.08f, 0.16f, -0.04f, 0.36f, -0.22f, 0.36f);
                        u03.h(7.62f);
                        u03.g(-0.38f, 0.0f, -0.73f, -0.21f, -0.9f, -0.55f);
                        u03.j(5.0f, 4.0f);
                        u03.h(4.0f);
                        u03.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        u03.q(12.0f);
                        u03.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        u03.i(16.0f);
                        u03.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        u03.p(5.0f);
                        u03.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        u03.i(-3.0f);
                        u03.e();
                        C3015e.a(c3015e3, u03.f10141c, 0, c2779t3);
                        c3016fB2 = c3015e3.b();
                        B3.V.f2135a = c3016fB2;
                    }
                    C4.l lVar4 = new C4.l("Cinematic", c3016fB2, "Bring a still photo to life");
                    MainKt.getI();
                    C4.l lVar5 = new C4.l("Album", G3.a(), "Organize a collection");
                    MainKt.getI();
                    for (C4.l lVar6 : D4.m.e(lVar2, lVar3, lVar4, lVar5, new C4.l("Recent exports", F4.a(), "Made in Flux Gallery"))) {
                        String str2 = (String) lVar6.f3320c;
                        C3016f c3016f4 = (C3016f) lVar6.f3321g;
                        String str3 = (String) lVar6.h;
                        c0.o oVarB6 = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.a(6)), ThemeKt.getSurf(rVar, 0), AbstractC2770J.f16268a);
                        rVar.W(250630007);
                        boolean zF2 = rVar.f(str2) | rVar.h(gallery);
                        Object objL5 = rVar.L();
                        if (zF2) {
                            obj2 = obj7;
                        } else {
                            obj2 = obj7;
                            if (objL5 == obj2) {
                            }
                            rVar.t();
                            c0.o oVarI3 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(oVarB6, false, null, (P4.a) objL5, 7), 13);
                            c0.f fVar4 = fVar3;
                            w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar4, rVar, 48);
                            iG3 = C1449d.G(rVar);
                            InterfaceC1468m0 interfaceC1468m0Y5 = rVar.y();
                            c0.o oVarD12 = c0.a.d(rVar, oVarI3);
                            InterfaceC0042k.f496a.getClass();
                            P4.a aVarA6 = C0041j.a();
                            rVar.a0();
                            if (rVar.B()) {
                                rVar.j0();
                            } else {
                                rVar.l(aVarA6);
                            }
                            C1449d.X(C0041j.c(), rVar, f0VarB4);
                            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y5);
                            c0039hB3 = C0041j.b();
                            if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG3))) {
                                B1.j(iG3, rVar, iG3, c0039hB3);
                            }
                            C1449d.X(C0041j.d(), rVar, oVarD12);
                            c0.o oVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 44), ThemeKt.getPillBg(rVar, 0), D.e.d());
                            InterfaceC3555F interfaceC3555FE5 = AbstractC3456n.e(gVar7, false);
                            iG4 = C1449d.G(rVar);
                            InterfaceC1468m0 interfaceC1468m0Y6 = rVar.y();
                            c0.o oVarD13 = c0.a.d(rVar, oVarB7);
                            P4.a aVarA7 = C0041j.a();
                            rVar.a0();
                            if (rVar.B()) {
                                rVar.j0();
                            } else {
                                rVar.l(aVarA7);
                            }
                            C1449d.X(C0041j.c(), rVar, interfaceC3555FE5);
                            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y6);
                            c0039hB4 = C0041j.b();
                            if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG4))) {
                                B1.j(iG4, rVar, iG4, c0039hB4);
                            }
                            C1449d.X(C0041j.d(), rVar, oVarD13);
                            MainKt.m66Icww6aTOc(c3016f4, null, 23, ThemeKt.getSlate(rVar, 0), rVar, 432, 0);
                            rVar.s();
                            c0.o oVarK = androidx.compose.foundation.layout.a.k(w.g0.a(lVar, 1.0f), 12, 0.0f, 2);
                            C3464w c3464wA5 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar3, rVar, 0);
                            iG5 = C1449d.G(rVar);
                            InterfaceC1468m0 interfaceC1468m0Y7 = rVar.y();
                            c0.o oVarD14 = c0.a.d(rVar, oVarK);
                            P4.a aVarA8 = C0041j.a();
                            rVar.a0();
                            if (rVar.B()) {
                                rVar.j0();
                            } else {
                                rVar.l(aVarA8);
                            }
                            C1449d.X(C0041j.c(), rVar, c3464wA5);
                            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y7);
                            c0039hB5 = C0041j.b();
                            if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG5))) {
                                B1.j(iG5, rVar, iG5, c0039hB5);
                            }
                            C1449d.X(C0041j.d(), rVar, oVarD14);
                            MainKt.m67TxtfWhpE4E(str2, 17, true, 0L, null, 0, rVar, 432, 56);
                            MainKt.m67TxtfWhpE4E(str3, 13, false, ThemeKt.getMuted(rVar, 0), null, 0, rVar, 48, 52);
                            rVar.s();
                            MainKt.getI();
                            MainKt.m66Icww6aTOc(Z3.a(), null, 0, 0L, rVar, 0, 14);
                            rVar.s();
                            obj7 = obj2;
                            fVar3 = fVar4;
                        }
                        objL5 = new C1705y(str2, gallery);
                        rVar.g0(objL5);
                        rVar.t();
                        c0.o oVarI32 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(oVarB6, false, null, (P4.a) objL5, 7), 13);
                        c0.f fVar42 = fVar3;
                        w.f0 f0VarB42 = w.e0.b(AbstractC3451i.f19932a, fVar42, rVar, 48);
                        iG3 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y52 = rVar.y();
                        c0.o oVarD122 = c0.a.d(rVar, oVarI32);
                        InterfaceC0042k.f496a.getClass();
                        P4.a aVarA62 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                        }
                        C1449d.X(C0041j.c(), rVar, f0VarB42);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y52);
                        c0039hB3 = C0041j.b();
                        if (!rVar.B()) {
                            B1.j(iG3, rVar, iG3, c0039hB3);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD122);
                        c0.o oVarB72 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 44), ThemeKt.getPillBg(rVar, 0), D.e.d());
                        InterfaceC3555F interfaceC3555FE52 = AbstractC3456n.e(gVar7, false);
                        iG4 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y62 = rVar.y();
                        c0.o oVarD132 = c0.a.d(rVar, oVarB72);
                        P4.a aVarA72 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                        }
                        C1449d.X(C0041j.c(), rVar, interfaceC3555FE52);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y62);
                        c0039hB4 = C0041j.b();
                        if (!rVar.B()) {
                            B1.j(iG4, rVar, iG4, c0039hB4);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD132);
                        MainKt.m66Icww6aTOc(c3016f4, null, 23, ThemeKt.getSlate(rVar, 0), rVar, 432, 0);
                        rVar.s();
                        c0.o oVarK2 = androidx.compose.foundation.layout.a.k(w.g0.a(lVar, 1.0f), 12, 0.0f, 2);
                        C3464w c3464wA52 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar3, rVar, 0);
                        iG5 = C1449d.G(rVar);
                        InterfaceC1468m0 interfaceC1468m0Y72 = rVar.y();
                        c0.o oVarD142 = c0.a.d(rVar, oVarK2);
                        P4.a aVarA82 = C0041j.a();
                        rVar.a0();
                        if (rVar.B()) {
                        }
                        C1449d.X(C0041j.c(), rVar, c3464wA52);
                        C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y72);
                        c0039hB5 = C0041j.b();
                        if (!rVar.B()) {
                            B1.j(iG5, rVar, iG5, c0039hB5);
                        }
                        C1449d.X(C0041j.d(), rVar, oVarD142);
                        MainKt.m67TxtfWhpE4E(str2, 17, true, 0L, null, 0, rVar, 432, 56);
                        MainKt.m67TxtfWhpE4E(str3, 13, false, ThemeKt.getMuted(rVar, 0), null, 0, rVar, 48, 52);
                        rVar.s();
                        MainKt.getI();
                        MainKt.m66Icww6aTOc(Z3.a(), null, 0, 0L, rVar, 0, 14);
                        rVar.s();
                        obj7 = obj2;
                        fVar3 = fVar42;
                    }
                    gallery2 = gallery;
                    rVar.t();
                    rVar.s();
                    rVar.s();
                } else {
                    obj = obj3;
                }
                objL3 = new K0(gallery3, 17);
                rVar.g0(objL3);
                rVar.p(false);
                AbstractC1358u0.c((P4.a) objL3, androidx.compose.foundation.layout.c.l(lVar, 51), false, null, null, null, ComposableSingletons$BrowseKt.INSTANCE.m16getLambda5$app_release(), rVar, 1572912, 60);
                rVar.p(true);
                rVar.p(true);
                float f82 = 8;
                w.f0 f0VarB32 = w.e0.b(AbstractC3451i.g(f82), fVar, rVar, 6);
                iG = C1449d.G(rVar);
                InterfaceC1468m0 interfaceC1468m0M72 = rVar.m();
                c0.o oVarD72 = c0.a.d(rVar, lVar);
                P4.a aVarA9 = C0041j.a();
                rVar.a0();
                if (rVar.B()) {
                }
                C1449d.X(C0041j.c(), rVar, f0VarB32);
                C1449d.X(C0041j.e(), rVar, interfaceC1468m0M72);
                c0039hB = C0041j.b();
                if (rVar.B()) {
                    B1.j(iG, rVar, iG, c0039hB);
                    C1449d.X(C0041j.d(), rVar, oVarD72);
                    rVar.W(-105418362);
                    MainKt.getI();
                    C4.g gVarA2 = A3.N.a(AbstractC0135i4.a(), "Collage");
                    MainKt.getI();
                    c3016fB = I3.f909a;
                    if (c3016fB != null) {
                    }
                    it = D4.m.e(gVarA2, A3.N.a(c3016fB, "Animation")).iterator();
                    int i202 = 0;
                    while (it.hasNext()) {
                    }
                    Object obj72 = obj;
                    c0.e eVar32 = eVar2;
                    c0.g gVar72 = gVar;
                    rVar.t();
                    rVar.s();
                    MainKt.m67TxtfWhpE4E("Tools", 21, true, 0L, androidx.compose.foundation.layout.a.l(lVar, 0.0f, f82, 0.0f, 0.0f, 13), 0, rVar, 25014, 40);
                    c0.o oVarA32 = AbstractC0510h0.a(lVar, MainKt.getRound());
                    C3464w c3464wA42 = AbstractC3462u.a(AbstractC3451i.g(3), eVar32, rVar, 6);
                    iG2 = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y42 = rVar.y();
                    c0.o oVarD112 = c0.a.d(rVar, oVarA32);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA52 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                    }
                    C1449d.X(C0041j.c(), rVar, c3464wA42);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y42);
                    c0039hB2 = C0041j.b();
                    if (!rVar.B()) {
                        B1.j(iG2, rVar, iG2, c0039hB2);
                        C1449d.X(C0041j.d(), rVar, oVarD112);
                        rVar.W(-105339103);
                        MainKt.getI();
                        C4.l lVar22 = new C4.l("Edit photo", AbstractC0328f3.a(), "Light, color and retouching");
                        MainKt.getI();
                        C4.l lVar32 = new C4.l("Edit video", AbstractC0364l3.a(), "Trim a clip");
                        MainKt.getI();
                        c3016fB2 = B3.V.f2135a;
                        if (c3016fB2 == null) {
                        }
                        C4.l lVar42 = new C4.l("Cinematic", c3016fB2, "Bring a still photo to life");
                        MainKt.getI();
                        C4.l lVar52 = new C4.l("Album", G3.a(), "Organize a collection");
                        MainKt.getI();
                        while (r0.hasNext()) {
                        }
                        gallery2 = gallery;
                        rVar.t();
                        rVar.s();
                        rVar.s();
                    }
                }
            }
            B1.j(i17, rVar, i17, c0039h7);
            C0039h c0039h82 = C0041j.f489d;
            C1449d.X(c0039h82, rVar, oVarD4);
            MainKt.getI();
            c3016f = B3.U.f2129a;
            if (c3016f == null) {
            }
            MainKt.m66Icww6aTOc(c3016f2, null, 27, ThemeKt.getOnSlate(rVar, i6), rVar, 432, 0);
            rVar.p(true);
            c0.o oVarI4 = androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12464l), 18);
            c0.f fVar22 = c0.b.f12468p;
            w.f0 f0VarB22 = w.e0.b(AbstractC3451i.f19932a, fVar22, rVar, 48);
            i7 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M52 = rVar.m();
            c0.o oVarD52 = c0.a.d(rVar, oVarI4);
            rVar.a0();
            c0.f fVar32 = fVar22;
            if (rVar.f10218O) {
            }
            C1449d.X(c0039h5, rVar, f0VarB22);
            C1449d.X(c0039h6, rVar, interfaceC1468m0M52);
            if (!rVar.f10218O) {
                B1.j(i7, rVar, i7, c0039h7);
                C1449d.X(c0039h82, rVar, oVarD52);
                c0.o oVarA4 = w.g0.a(lVar, 1.0f);
                C3464w c3464wA22 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar2, rVar, 0);
                i8 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M62 = rVar.m();
                c0.o oVarD62 = c0.a.d(rVar, oVarA4);
                rVar.a0();
                if (rVar.f10218O) {
                }
                C1449d.X(c0039h5, rVar, c3464wA22);
                C1449d.X(c0039h6, rVar, interfaceC1468m0M62);
                if (!rVar.f10218O) {
                    B1.j(i8, rVar, i8, c0039h7);
                    C1449d.X(c0039h82, rVar, oVarD62);
                    long j82 = C2802s.f16351c;
                    MainKt.m67TxtfWhpE4E("Highlight film", 25, true, j82, null, 0, rVar, 3510, 48);
                    MainKt.m67TxtfWhpE4E("Add photos, music and motion", 14, false, j82, null, 0, rVar, 3510, 48);
                    rVar.p(true);
                    rVar.W(250532649);
                    zH = rVar.h(gallery3);
                    Object objL32 = rVar.L();
                    if (zH) {
                    }
                    objL32 = new K0(gallery3, 17);
                    rVar.g0(objL32);
                    rVar.p(false);
                    AbstractC1358u0.c((P4.a) objL32, androidx.compose.foundation.layout.c.l(lVar, 51), false, null, null, null, ComposableSingletons$BrowseKt.INSTANCE.m16getLambda5$app_release(), rVar, 1572912, 60);
                    rVar.p(true);
                    rVar.p(true);
                    float f822 = 8;
                    w.f0 f0VarB322 = w.e0.b(AbstractC3451i.g(f822), fVar, rVar, 6);
                    iG = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0M722 = rVar.m();
                    c0.o oVarD722 = c0.a.d(rVar, lVar);
                    P4.a aVarA92 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                    }
                    C1449d.X(C0041j.c(), rVar, f0VarB322);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0M722);
                    c0039hB = C0041j.b();
                    if (rVar.B()) {
                    }
                }
            }
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f(new C1659b(gallery2, list, i3, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Create$lambda$119$lambda$103$lambda$102$lambda$101$lambda$100(Gallery gallery) {
        gallery.setSheet("Pick Highlight");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Create$lambda$119$lambda$111$lambda$110$lambda$105$lambda$104(Gallery gallery, String str) {
        gallery.setSheet("Pick " + str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Create$lambda$119$lambda$118$lambda$117$lambda$113$lambda$112(String str, Gallery gallery) {
        if (Q4.k.a(str, "Album")) {
            gallery.setSheet("New album");
        } else if (Q4.k.a(str, "Recent exports")) {
            gallery.group("Folder · Flux Gallery");
        } else {
            gallery.setSheet("Pick " + str);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Create$lambda$119$lambda$95$lambda$94(Gallery gallery) {
        gallery.setSheet("Pick Highlight");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Create$lambda$120(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Create(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:251:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f1  */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Grid(final Gallery gallery, final List<Shot> list, boolean z5, boolean z6, P4.e eVar, InterfaceC1467m interfaceC1467m, final int i3, final int i6) throws NumberFormatException {
        int i7;
        boolean z7;
        int i8;
        final boolean z8;
        int i9;
        P4.e eVar2;
        boolean z9;
        boolean z10;
        P4.e eVarM12getLambda1$app_release;
        Object objL;
        Q.T t3;
        Q.Z z11;
        final int i10;
        final int i11;
        y.z zVarA;
        Object objL2;
        final C3140d c3140d;
        Object objH;
        Q.Y y5;
        int i12;
        Q.V0 v0B;
        int i13;
        boolean zF;
        Object obj;
        boolean zF2;
        boolean z12;
        boolean z13;
        Map mapC;
        boolean z14;
        Object obj2;
        Map map;
        boolean zF3;
        Iterator it;
        Map map2;
        Object obj3;
        List list2;
        boolean zF4;
        Iterator it2;
        Object obj4;
        final Map map3;
        Object objL3;
        e5.d dVar;
        InterfaceC3181a interfaceC3181a;
        int i14;
        C0039h c0039h;
        androidx.compose.foundation.layout.b bVar;
        w.a0 a0VarC;
        boolean zH;
        Object obj5;
        boolean zF5;
        Object objL4;
        Q.Z z15;
        int i15;
        androidx.compose.foundation.layout.b bVar2;
        e5.d dVar2;
        int i16;
        y.z zVar;
        boolean zH2;
        Q.Z z16;
        Object obj6;
        final Map map4;
        final boolean z17;
        final boolean z18;
        boolean zH3;
        Object objL5;
        Q.T t5;
        w.a0 a0Var;
        ?? r14;
        Q.r rVar;
        final boolean z19;
        final P4.e eVar3;
        y.z zVar2;
        Object obj7;
        List list3;
        int iNextIndex;
        int iF;
        Q.r rVar2;
        C1477r0 c1477r0U;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "items");
        Q.r rVar3 = (Q.r) interfaceC1467m;
        rVar3.Y(1472517793);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar3.h(gallery) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i6 & 1) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= rVar3.h(list) ? 32 : 16;
        }
        int i17 = i6 & 2;
        if (i17 != 0) {
            i7 |= 384;
        } else {
            if ((i3 & 384) == 0) {
                z7 = z5;
                i7 |= rVar3.g(z7) ? 256 : 128;
            }
            i8 = i6 & 4;
            if (i8 == 0) {
                i7 |= 3072;
            } else {
                if ((i3 & 3072) == 0) {
                    z8 = z6;
                    i7 |= rVar3.g(z8) ? 2048 : 1024;
                }
                i9 = i6 & 8;
                if (i9 == 0) {
                    if ((i3 & 24576) == 0) {
                        eVar2 = eVar;
                        i7 |= rVar3.h(eVar2) ? 16384 : 8192;
                    }
                    if ((i7 & 9363) == 9362 || !rVar3.C()) {
                        z9 = i17 == 0 ? true : z7;
                        z10 = i8 == 0 ? false : z8;
                        eVarM12getLambda1$app_release = i9 == 0 ? ComposableSingletons$BrowseKt.INSTANCE.m12getLambda1$app_release() : eVar2;
                        rVar3.W(1902942068);
                        objL = rVar3.L();
                        t3 = C1465l.f10180a;
                        Object obj8 = objL;
                        if (objL == t3) {
                            C1456g0 c1456g0L = C1449d.L(Integer.parseInt(MediaKt.get(gallery.getC(), "span", "3")));
                            rVar3.g0(c1456g0L);
                            obj8 = c1456g0L;
                        }
                        z11 = (Q.Z) obj8;
                        rVar3.p(false);
                        boolean z20 = !z9 && Q4.k.a(gallery.getSettings().invoke("mosaic", "yes"), "yes") && Grid$lambda$2(z11) >= 3;
                        i10 = Integer.parseInt((String) gallery.getSettings().invoke("corner", "17"));
                        i11 = Integer.parseInt((String) gallery.getSettings().invoke("gap", "3"));
                        boolean zA = Q4.k.a(gallery.getSettings().invoke("datePills", "yes"), "yes");
                        zVarA = AbstractC3542B.a(rVar3);
                        rVar3.W(1902952821);
                        objL2 = rVar3.L();
                        Object obj9 = objL2;
                        if (objL2 == t3) {
                            C3140d c3140dA = AbstractC3142e.a(0.0f);
                            rVar3.g0(c3140dA);
                            obj9 = c3140dA;
                        }
                        c3140d = (C3140d) obj9;
                        objH = A0.E.h(rVar3, false, 1902954270);
                        Object obj10 = objH;
                        if (objH == t3) {
                            C1454f0 c1454f0K = C1449d.K(1.0f);
                            rVar3.g0(c1454f0K);
                            obj10 = c1454f0K;
                        }
                        y5 = (Q.Y) obj10;
                        rVar3.p(false);
                        i12 = i7;
                        boolean z21 = zA;
                        boolean z22 = z20;
                        v0B = AbstractC3148h.b(Grid$lambda$6(y5), AbstractC3142e.q(0.82f, 480.0f, null, 4), "Pinch", rVar3, 3120, 20);
                        rVar3.W(1902959998);
                        i13 = i12 & 7168;
                        zF = rVar3.f(zVarA) | (i13 != 2048);
                        Object objL6 = rVar3.L();
                        obj = objL6;
                        if (!zF || objL6 == t3) {
                            InterfaceC3339a interfaceC3339a = new InterfaceC3339a() { // from class: com.flux.gallery.BrowseKt$Grid$elastic$1$1
                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPostFling-RZ2iAVY */
                                public /* bridge */ /* synthetic */ Object mo0onPostFlingRZ2iAVY(long j6, long j7, G4.d dVar3) {
                                    return super.mo0onPostFlingRZ2iAVY(j6, j7, dVar3);
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPostScroll-DzOQY0M */
                                public long mo1onPostScrollDzOQY0M(long j6, long j7, int i18) {
                                    if (i0.c.f(j7) == 0.0f || !AbstractC0650y5.a(i18, 1) || ExpressiveKt.duration(gallery, 100) <= 0) {
                                        return 0L;
                                    }
                                    AbstractC1536y.s(gallery.getScope(), null, null, new BrowseKt$Grid$elastic$1$1$onPostScroll$1(c3140d, j7, null), 3);
                                    return 0L;
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPreFling-QWom1Mo */
                                public /* bridge */ /* synthetic */ Object mo6onPreFlingQWom1Mo(long j6, G4.d dVar3) {
                                    return super.mo6onPreFlingQWom1Mo(j6, dVar3);
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPreScroll-OzD1aCk */
                                public /* bridge */ /* synthetic */ long mo2onPreScrollOzD1aCk(long j6, int i18) {
                                    return 0L;
                                }
                            };
                            rVar3.g0(interfaceC3339a);
                            obj = interfaceC3339a;
                        }
                        BrowseKt$Grid$elastic$1$1 browseKt$Grid$elastic$1$1 = (BrowseKt$Grid$elastic$1$1) obj;
                        rVar3.p(false);
                        rVar3.W(1902994770);
                        zF2 = rVar3.f(list) | ((i12 & 896) != 256);
                        Object objL7 = rVar3.L();
                        if (!zF2 || objL7 == t3) {
                            if (z9) {
                                z12 = z22;
                                z13 = z21;
                                mapC = D4.A.c(new C4.g("", list));
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    boolean z23 = z22;
                                    Object next = it3.next();
                                    Iterator it4 = it3;
                                    String title = ((Shot) next).getTitle();
                                    Object obj11 = linkedHashMap.get(title);
                                    if (obj11 == null) {
                                        z14 = z21;
                                        ArrayList arrayList = new ArrayList();
                                        linkedHashMap.put(title, arrayList);
                                        obj11 = arrayList;
                                    } else {
                                        z14 = z21;
                                    }
                                    ((List) obj11).add(next);
                                    it3 = it4;
                                    z22 = z23;
                                    z21 = z14;
                                }
                                z12 = z22;
                                z13 = z21;
                                mapC = linkedHashMap;
                            }
                            rVar3.g0(mapC);
                            obj2 = mapC;
                        } else {
                            z12 = z22;
                            z13 = z21;
                            obj2 = objL7;
                        }
                        map = (Map) obj2;
                        rVar3.p(false);
                        rVar3.W(1902998599);
                        zF3 = rVar3.f(map) | (i13 != 2048);
                        Object objL8 = rVar3.L();
                        if (!zF3 || objL8 == t3) {
                            ArrayList arrayList2 = new ArrayList(map.size());
                            it = map.entrySet().iterator();
                            int i18 = 1;
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                Iterator it5 = it;
                                String str = (String) entry.getKey();
                                List list4 = (List) entry.getValue();
                                Map map5 = map;
                                int i19 = (z10 && i18 == 1) ? 0 : i18;
                                int size = list4.size() + (!Q4.k.a(str, "") ? 1 : 0) + i18;
                                arrayList2.add(new C4.g(str, Integer.valueOf(i19)));
                                it = it5;
                                map = map5;
                                i18 = size;
                            }
                            map2 = map;
                            rVar3.g0(arrayList2);
                            obj3 = arrayList2;
                        } else {
                            map2 = map;
                            obj3 = objL8;
                        }
                        list2 = (List) obj3;
                        rVar3.p(false);
                        rVar3.W(1903006684);
                        zF4 = rVar3.f(list);
                        Object objL9 = rVar3.L();
                        if (!zF4 || objL9 == t3) {
                            List<Shot> list5 = list;
                            ArrayList arrayList3 = new ArrayList(D4.n.j(list5));
                            it2 = list5.iterator();
                            int i20 = 0;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                int i21 = i20 + 1;
                                if (i20 < 0) {
                                    D4.m.i();
                                    throw null;
                                }
                                arrayList3.add(new C4.g(((Shot) next2).getId(), Integer.valueOf(i20)));
                                it2 = it2;
                                i20 = i21;
                            }
                            Map mapF = D4.A.f(arrayList3);
                            rVar3.g0(mapF);
                            obj4 = mapF;
                        } else {
                            obj4 = objL9;
                        }
                        map3 = (Map) obj4;
                        rVar3.p(false);
                        objL3 = rVar3.L();
                        if (objL3 == t3) {
                            C1490y c1490y = new C1490y(C1449d.z(rVar3));
                            rVar3.g0(c1490y);
                            objL3 = c1490y;
                        }
                        dVar = ((C1490y) objL3).f10306c;
                        interfaceC3181a = (InterfaceC3181a) rVar3.k(B0.A0.f1375j);
                        FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
                        i14 = rVar3.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
                        c0.o oVarD = c0.a.d(rVar3, fillElement);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040i = C0041j.f487b;
                        rVar3.a0();
                        if (rVar3.f10218O) {
                            rVar3.j0();
                        } else {
                            rVar3.l(c0040i);
                        }
                        C1449d.X(C0041j.f491f, rVar3, interfaceC3555FE);
                        C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M);
                        c0039h = C0041j.f492g;
                        if (!rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i14))) {
                            B1.j(i14, rVar3, i14, c0039h);
                        }
                        C1449d.X(C0041j.f489d, rVar3, oVarD);
                        bVar = androidx.compose.foundation.layout.b.f12023a;
                        C3544a c3544a = new C3544a(Grid$lambda$2(z11));
                        a0VarC = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, !z10 ? Q4.k.a(gallery.getSettings().invoke("floating", "no"), "yes") ? 145 : 76 : 160, 7);
                        c0.o oVarA = androidx.compose.ui.input.nestedscroll.a.a(fillElement, browseKt$Grid$elastic$1$1, null);
                        rVar3.W(128247126);
                        zH = rVar3.h(c3140d) | rVar3.f(v0B);
                        Object objL10 = rVar3.L();
                        obj5 = objL10;
                        if (!zH || objL10 == t3) {
                            H h = new H(c3140d, v0B);
                            rVar3.g0(h);
                            obj5 = h;
                        }
                        rVar3.p(false);
                        c0.o oVarA2 = androidx.compose.ui.graphics.a.a(oVarA, (P4.c) obj5);
                        Boolean boolValueOf = Boolean.valueOf(z10);
                        rVar3.W(128256243);
                        zF5 = rVar3.f(zVarA) | (i13 != 2048) | rVar3.h(map3) | rVar3.h(gallery) | rVar3.h(interfaceC3181a);
                        objL4 = rVar3.L();
                        if (!zF5 || objL4 == t3) {
                            z15 = z11;
                            i15 = i13;
                            bVar2 = bVar;
                            dVar2 = dVar;
                            i16 = i12;
                            zVar = zVarA;
                            BrowseKt$Grid$1$2$1 browseKt$Grid$1$2$1 = new BrowseKt$Grid$1$2$1(gallery, interfaceC3181a, zVarA, z10, map3, null);
                            rVar3.g0(browseKt$Grid$1$2$1);
                            objL4 = browseKt$Grid$1$2$1;
                        } else {
                            z15 = z11;
                            i15 = i13;
                            zVar = zVarA;
                            bVar2 = bVar;
                            dVar2 = dVar;
                            i16 = i12;
                        }
                        rVar3.p(false);
                        C3384h c3384h = u0.z.f19609a;
                        c0.o oVarI = oVarA2.i(new SuspendPointerInputElement(list, boolValueOf, null, (P4.e) objL4, 4));
                        Integer numValueOf = Integer.valueOf(Grid$lambda$2(z15));
                        rVar3.W(128339813);
                        zH2 = rVar3.h(gallery);
                        Object objL11 = rVar3.L();
                        if (!zH2 || objL11 == t3) {
                            z16 = z15;
                            BrowseKt$Grid$1$3$1 browseKt$Grid$1$3$1 = new BrowseKt$Grid$1$3$1(gallery, y5, z16, null);
                            rVar3.g0(browseKt$Grid$1$3$1);
                            obj6 = browseKt$Grid$1$3$1;
                        } else {
                            z16 = z15;
                            obj6 = objL11;
                        }
                        rVar3.p(false);
                        c0.o oVarA3 = u0.z.a(oVarI, numValueOf, (P4.e) obj6);
                        rVar3.W(128381433);
                        map4 = map2;
                        z17 = z13;
                        z18 = z12;
                        zH3 = (i15 != 2048) | rVar3.h(list) | ((i16 & 57344) != 16384) | rVar3.h(map4) | rVar3.g(z17) | rVar3.h(gallery) | rVar3.g(z18) | rVar3.d(i10) | rVar3.d(i11) | rVar3.h(map3);
                        objL5 = rVar3.L();
                        if (!zH3 || objL5 == t3) {
                            final boolean z24 = z10;
                            final P4.e eVar4 = eVarM12getLambda1$app_release;
                            final Q.Z z25 = z16;
                            t5 = t3;
                            Q.r rVar4 = rVar3;
                            a0Var = a0VarC;
                            r14 = 0;
                            P4.c cVar = new P4.c() { // from class: com.flux.gallery.e
                                @Override // P4.c
                                public final Object invoke(Object obj12) {
                                    int i22 = i10;
                                    int i23 = i11;
                                    return BrowseKt.Grid$lambda$49$lambda$37$lambda$36(z24, list, map4, eVar4, gallery, z17, z18, z25, i22, i23, map3, (y.t) obj12);
                                }
                            };
                            rVar4.g0(cVar);
                            objL5 = cVar;
                            rVar = rVar4;
                        } else {
                            t5 = t3;
                            rVar = rVar3;
                            a0Var = a0VarC;
                            r14 = 0;
                        }
                        rVar.p(r14);
                        T5.a(c3544a, oVarA3, zVar, a0Var, z10, null, null, null, false, (P4.c) objL5, rVar, (i16 << 3) & 57344, 480);
                        rVar.W(128606020);
                        int i22 = 4;
                        if (list2.size() > 4) {
                            rVar.W(128604635);
                            Object objL12 = rVar.L();
                            Q.T t6 = t5;
                            Object obj12 = objL12;
                            if (objL12 == t6) {
                                C1462j0 c1462j0M = C1449d.M(Boolean.FALSE, Q.T.f10137k);
                                rVar.g0(c1462j0M);
                                obj12 = c1462j0M;
                            }
                            final InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) obj12;
                            Object objH2 = A0.E.h(rVar, r14, 128606586);
                            Object obj13 = objH2;
                            if (objH2 == t6) {
                                C1456g0 c1456g0L2 = C1449d.L(r14);
                                rVar.g0(c1456g0L2);
                                obj13 = c1456g0L2;
                            }
                            final Q.Z z26 = (Q.Z) obj13;
                            Object objH3 = A0.E.h(rVar, r14, 128608436);
                            if (objH3 == t6) {
                                zVar2 = zVar;
                                Q.E eD = C1449d.D(new M(i22, zVar2));
                                rVar.g0(eD);
                                obj7 = eD;
                            } else {
                                zVar2 = zVar;
                                obj7 = objH3;
                            }
                            final Q.V0 v02 = (Q.V0) obj7;
                            rVar.p(r14);
                            if (Grid$lambda$49$lambda$39(interfaceC1448c0)) {
                                list3 = list2;
                                iF = T4.f(Grid$lambda$49$lambda$42(z26), r14, D4.m.d(list2));
                            } else {
                                list3 = list2;
                                ListIterator listIterator = list3.listIterator(list2.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        iNextIndex = -1;
                                        break;
                                    } else if (((Number) ((C4.g) listIterator.previous()).f3316g).intValue() <= Grid$lambda$49$lambda$46(v02) + 1) {
                                        iNextIndex = listIterator.nextIndex();
                                        break;
                                    }
                                }
                                iF = iNextIndex;
                                if (iF < 0) {
                                    iF = r14;
                                }
                            }
                            final Q.V0 v0B2 = AbstractC3148h.b(iF / (list3.size() - 1), AbstractC3142e.r(90, r14, null, 6), "scrub", rVar, 3120, 20);
                            final y.z zVar3 = zVar2;
                            final boolean z27 = z10;
                            final List list6 = list3;
                            final e5.d dVar3 = dVar2;
                            AbstractC3445c.a(androidx.compose.foundation.layout.c.o(androidx.compose.foundation.layout.c.b(bVar2.a(c0.l.f12484a, c0.b.f12463k), 0.76f), 34), null, false, Y.f.b(-261625206, new P4.f() { // from class: com.flux.gallery.BrowseKt$Grid$1$5
                                @Override // P4.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj14, Object obj15, Object obj16) {
                                    invoke((InterfaceC3460s) obj14, (InterfaceC1467m) obj15, ((Number) obj16).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC3460s interfaceC3460s, InterfaceC1467m interfaceC1467m2, int i23) {
                                    int i24;
                                    Q4.k.e(interfaceC3460s, "$this$BoxWithConstraints");
                                    if ((i23 & 6) == 0) {
                                        i24 = i23 | (((Q.r) interfaceC1467m2).f(interfaceC3460s) ? 4 : 2);
                                    } else {
                                        i24 = i23;
                                    }
                                    if ((i24 & 19) == 18) {
                                        Q.r rVar5 = (Q.r) interfaceC1467m2;
                                        if (rVar5.C()) {
                                            rVar5.Q();
                                            return;
                                        }
                                    }
                                    C3461t c3461t = (C3461t) interfaceC3460s;
                                    long j6 = c3461t.f20007b;
                                    float fF0 = (V0.a.c(j6) ? c3461t.f20006a.f0(V0.a.g(j6)) : Float.POSITIVE_INFINITY) - 46;
                                    Q.r rVar6 = (Q.r) interfaceC1467m2;
                                    final float fI = ((V0.b) rVar6.k(B0.A0.f1372f)).I(fF0);
                                    boolean z28 = BrowseKt.Grid$lambda$49$lambda$39(interfaceC1448c0) || zVar3.f20819f.e() || BrowseKt.Grid$lambda$49$lambda$46(v02) > 4;
                                    c0.o oVarG = androidx.compose.foundation.layout.a.g(c0.l.f12484a, 0.0f, fF0 * (z27 ? 1.0f - BrowseKt.Grid$lambda$49$lambda$48(v0B2) : BrowseKt.Grid$lambda$49$lambda$48(v0B2)), 1);
                                    final List<C4.g> list7 = list6;
                                    final y.z zVar4 = zVar3;
                                    final boolean z29 = z27;
                                    final InterfaceC1534w interfaceC1534w = dVar3;
                                    final InterfaceC1448c0 interfaceC1448c02 = interfaceC1448c0;
                                    final Q.Z z30 = z26;
                                    androidx.compose.animation.a.c(z28, oVarG, null, null, null, Y.f.b(-761254734, new P4.f() { // from class: com.flux.gallery.BrowseKt$Grid$1$5.1
                                        @Override // P4.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj14, Object obj15, Object obj16) {
                                            invoke((InterfaceC3094u) obj14, (InterfaceC1467m) obj15, ((Number) obj16).intValue());
                                            return C4.n.f3323a;
                                        }

                                        public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m3, int i25) {
                                            Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                                            c0.o oVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.m(c0.l.f12484a, 34, 46), ThemeKt.getPillBg(interfaceC1467m3, 0), D.e.f3331a);
                                            List<C4.g> list8 = list7;
                                            Float fValueOf = Float.valueOf(fI);
                                            Q.r rVar7 = (Q.r) interfaceC1467m3;
                                            rVar7.W(826544477);
                                            boolean zH4 = rVar7.h(list7) | rVar7.f(zVar4) | rVar7.g(z29) | rVar7.c(fI) | rVar7.h(interfaceC1534w);
                                            List<C4.g> list9 = list7;
                                            InterfaceC1448c0 interfaceC1448c03 = interfaceC1448c02;
                                            y.z zVar5 = zVar4;
                                            Q.Z z31 = z30;
                                            boolean z32 = z29;
                                            float f5 = fI;
                                            InterfaceC1534w interfaceC1534w2 = interfaceC1534w;
                                            Object objL13 = rVar7.L();
                                            if (zH4 || objL13 == C1465l.f10180a) {
                                                objL13 = new BrowseKt$Grid$1$5$1$1$1(list9, interfaceC1448c03, zVar5, z31, z32, f5, interfaceC1534w2, null);
                                                rVar7.g0(objL13);
                                            }
                                            P4.e eVar5 = (P4.e) objL13;
                                            rVar7.p(false);
                                            C3384h c3384h2 = u0.z.f19609a;
                                            c0.o oVarI2 = oVarB.i(new SuspendPointerInputElement(list8, fValueOf, null, eVar5, 4));
                                            InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12462j, false);
                                            int i26 = rVar7.f10219P;
                                            InterfaceC1468m0 interfaceC1468m0M2 = rVar7.m();
                                            c0.o oVarD2 = c0.a.d(rVar7, oVarI2);
                                            InterfaceC0042k.f496a.getClass();
                                            C0040i c0040i2 = C0041j.f487b;
                                            rVar7.a0();
                                            if (rVar7.f10218O) {
                                                rVar7.l(c0040i2);
                                            } else {
                                                rVar7.j0();
                                            }
                                            C1449d.X(C0041j.f491f, rVar7, interfaceC3555FE2);
                                            C1449d.X(C0041j.f490e, rVar7, interfaceC1468m0M2);
                                            C0039h c0039h2 = C0041j.f492g;
                                            if (rVar7.f10218O || !Q4.k.a(rVar7.L(), Integer.valueOf(i26))) {
                                                B1.j(i26, rVar7, i26, c0039h2);
                                            }
                                            C1449d.X(C0041j.f489d, rVar7, oVarD2);
                                            MainKt.getI();
                                            C3016f c3016fB = AbstractC0340h3.f2250a;
                                            if (c3016fB == null) {
                                                C3015e c3015e = new C3015e("Rounded.UnfoldMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i27 = AbstractC3007G.f17454a;
                                                C2779T c2779t = new C2779T(C2802s.f16350b);
                                                Q.U0 u02 = new Q.U0(2);
                                                u02.l(12.0f, 5.83f);
                                                u02.k(2.46f, 2.46f);
                                                u02.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                u02.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                                u02.j(12.7f, 3.7f);
                                                u02.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                                u02.j(8.12f, 6.88f);
                                                u02.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                                u02.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                u02.j(12.0f, 5.83f);
                                                u02.e();
                                                u02.l(12.0f, 18.17f);
                                                u02.k(-2.46f, -2.46f);
                                                u02.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                                u02.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                                u02.k(3.17f, 3.18f);
                                                u02.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                u02.k(3.17f, -3.17f);
                                                u02.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                                u02.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                                u02.j(12.0f, 18.17f);
                                                u02.e();
                                                C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                                                c3016fB = c3015e.b();
                                                AbstractC0340h3.f2250a = c3016fB;
                                            }
                                            MainKt.m66Icww6aTOc(c3016fB, null, 0, ((N.M) rVar7.k(N.O.f8294a)).f8212i, rVar7, 0, 6);
                                            rVar7.p(true);
                                        }
                                    }, rVar6), rVar6, 196608, 28);
                                }
                            }, rVar), rVar, 3072);
                            ((P4.e) gallery.getC()).invoke(Grid$lambda$49$lambda$39(interfaceC1448c0) ? ((C4.g) list3.get(iF)).f3315c : "", interfaceC1448c0);
                        }
                        rVar.p(r14);
                        rVar.p(true);
                        z19 = z9;
                        z8 = z10;
                        eVar3 = eVarM12getLambda1$app_release;
                        rVar2 = rVar;
                    } else {
                        rVar3.Q();
                        z19 = z7;
                        eVar3 = eVar2;
                        rVar2 = rVar3;
                    }
                    c1477r0U = rVar2.u();
                    if (c1477r0U == null) {
                        c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.f
                            @Override // P4.e
                            public final Object invoke(Object obj14, Object obj15) {
                                int iIntValue = ((Integer) obj15).intValue();
                                int i23 = i3;
                                int i24 = i6;
                                return BrowseKt.Grid$lambda$50(gallery, list, z19, z8, eVar3, i23, i24, (InterfaceC1467m) obj14, iIntValue);
                            }
                        };
                        return;
                    }
                    return;
                }
                i7 |= 24576;
                eVar2 = eVar;
                if ((i7 & 9363) == 9362) {
                    if (i17 == 0) {
                    }
                    if (i8 == 0) {
                    }
                    if (i9 == 0) {
                    }
                    rVar3.W(1902942068);
                    objL = rVar3.L();
                    t3 = C1465l.f10180a;
                    Object obj82 = objL;
                    if (objL == t3) {
                    }
                    z11 = (Q.Z) obj82;
                    rVar3.p(false);
                    if (z9) {
                        i10 = Integer.parseInt((String) gallery.getSettings().invoke("corner", "17"));
                        i11 = Integer.parseInt((String) gallery.getSettings().invoke("gap", "3"));
                        boolean zA2 = Q4.k.a(gallery.getSettings().invoke("datePills", "yes"), "yes");
                        zVarA = AbstractC3542B.a(rVar3);
                        rVar3.W(1902952821);
                        objL2 = rVar3.L();
                        Object obj92 = objL2;
                        if (objL2 == t3) {
                        }
                        c3140d = (C3140d) obj92;
                        objH = A0.E.h(rVar3, false, 1902954270);
                        Object obj102 = objH;
                        if (objH == t3) {
                        }
                        y5 = (Q.Y) obj102;
                        rVar3.p(false);
                        i12 = i7;
                        boolean z212 = zA2;
                        boolean z222 = z20;
                        v0B = AbstractC3148h.b(Grid$lambda$6(y5), AbstractC3142e.q(0.82f, 480.0f, null, 4), "Pinch", rVar3, 3120, 20);
                        rVar3.W(1902959998);
                        i13 = i12 & 7168;
                        zF = rVar3.f(zVarA) | (i13 != 2048);
                        Object objL62 = rVar3.L();
                        obj = objL62;
                        if (!zF) {
                            InterfaceC3339a interfaceC3339a2 = new InterfaceC3339a() { // from class: com.flux.gallery.BrowseKt$Grid$elastic$1$1
                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPostFling-RZ2iAVY */
                                public /* bridge */ /* synthetic */ Object mo0onPostFlingRZ2iAVY(long j6, long j7, G4.d dVar32) {
                                    return super.mo0onPostFlingRZ2iAVY(j6, j7, dVar32);
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPostScroll-DzOQY0M */
                                public long mo1onPostScrollDzOQY0M(long j6, long j7, int i182) {
                                    if (i0.c.f(j7) == 0.0f || !AbstractC0650y5.a(i182, 1) || ExpressiveKt.duration(gallery, 100) <= 0) {
                                        return 0L;
                                    }
                                    AbstractC1536y.s(gallery.getScope(), null, null, new BrowseKt$Grid$elastic$1$1$onPostScroll$1(c3140d, j7, null), 3);
                                    return 0L;
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPreFling-QWom1Mo */
                                public /* bridge */ /* synthetic */ Object mo6onPreFlingQWom1Mo(long j6, G4.d dVar32) {
                                    return super.mo6onPreFlingQWom1Mo(j6, dVar32);
                                }

                                @Override // t0.InterfaceC3339a
                                /* renamed from: onPreScroll-OzD1aCk */
                                public /* bridge */ /* synthetic */ long mo2onPreScrollOzD1aCk(long j6, int i182) {
                                    return 0L;
                                }
                            };
                            rVar3.g0(interfaceC3339a2);
                            obj = interfaceC3339a2;
                            BrowseKt$Grid$elastic$1$1 browseKt$Grid$elastic$1$12 = (BrowseKt$Grid$elastic$1$1) obj;
                            rVar3.p(false);
                            rVar3.W(1902994770);
                            zF2 = rVar3.f(list) | ((i12 & 896) != 256);
                            Object objL72 = rVar3.L();
                            if (zF2) {
                                if (z9) {
                                }
                                rVar3.g0(mapC);
                                obj2 = mapC;
                                map = (Map) obj2;
                                rVar3.p(false);
                                rVar3.W(1902998599);
                                zF3 = rVar3.f(map) | (i13 != 2048);
                                Object objL82 = rVar3.L();
                                if (zF3) {
                                    ArrayList arrayList22 = new ArrayList(map.size());
                                    it = map.entrySet().iterator();
                                    int i182 = 1;
                                    while (it.hasNext()) {
                                    }
                                    map2 = map;
                                    rVar3.g0(arrayList22);
                                    obj3 = arrayList22;
                                    list2 = (List) obj3;
                                    rVar3.p(false);
                                    rVar3.W(1903006684);
                                    zF4 = rVar3.f(list);
                                    Object objL92 = rVar3.L();
                                    if (zF4) {
                                        List<Shot> list52 = list;
                                        ArrayList arrayList32 = new ArrayList(D4.n.j(list52));
                                        it2 = list52.iterator();
                                        int i202 = 0;
                                        while (it2.hasNext()) {
                                        }
                                        Map mapF2 = D4.A.f(arrayList32);
                                        rVar3.g0(mapF2);
                                        obj4 = mapF2;
                                        map3 = (Map) obj4;
                                        rVar3.p(false);
                                        objL3 = rVar3.L();
                                        if (objL3 == t3) {
                                        }
                                        dVar = ((C1490y) objL3).f10306c;
                                        interfaceC3181a = (InterfaceC3181a) rVar3.k(B0.A0.f1375j);
                                        FillElement fillElement2 = androidx.compose.foundation.layout.c.f12026c;
                                        InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12459c, false);
                                        i14 = rVar3.f10219P;
                                        InterfaceC1468m0 interfaceC1468m0M2 = rVar3.m();
                                        c0.o oVarD2 = c0.a.d(rVar3, fillElement2);
                                        InterfaceC0042k.f496a.getClass();
                                        C0040i c0040i2 = C0041j.f487b;
                                        rVar3.a0();
                                        if (rVar3.f10218O) {
                                        }
                                        C1449d.X(C0041j.f491f, rVar3, interfaceC3555FE2);
                                        C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M2);
                                        c0039h = C0041j.f492g;
                                        if (!rVar3.f10218O) {
                                            B1.j(i14, rVar3, i14, c0039h);
                                            C1449d.X(C0041j.f489d, rVar3, oVarD2);
                                            bVar = androidx.compose.foundation.layout.b.f12023a;
                                            C3544a c3544a2 = new C3544a(Grid$lambda$2(z11));
                                            a0VarC = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, !z10 ? Q4.k.a(gallery.getSettings().invoke("floating", "no"), "yes") ? 145 : 76 : 160, 7);
                                            c0.o oVarA4 = androidx.compose.ui.input.nestedscroll.a.a(fillElement2, browseKt$Grid$elastic$1$12, null);
                                            rVar3.W(128247126);
                                            zH = rVar3.h(c3140d) | rVar3.f(v0B);
                                            Object objL102 = rVar3.L();
                                            obj5 = objL102;
                                            if (!zH) {
                                                H h6 = new H(c3140d, v0B);
                                                rVar3.g0(h6);
                                                obj5 = h6;
                                                rVar3.p(false);
                                                c0.o oVarA22 = androidx.compose.ui.graphics.a.a(oVarA4, (P4.c) obj5);
                                                Boolean boolValueOf2 = Boolean.valueOf(z10);
                                                rVar3.W(128256243);
                                                zF5 = rVar3.f(zVarA) | (i13 != 2048) | rVar3.h(map3) | rVar3.h(gallery) | rVar3.h(interfaceC3181a);
                                                objL4 = rVar3.L();
                                                if (zF5) {
                                                    z15 = z11;
                                                    i15 = i13;
                                                    bVar2 = bVar;
                                                    dVar2 = dVar;
                                                    i16 = i12;
                                                    zVar = zVarA;
                                                    BrowseKt$Grid$1$2$1 browseKt$Grid$1$2$12 = new BrowseKt$Grid$1$2$1(gallery, interfaceC3181a, zVarA, z10, map3, null);
                                                    rVar3.g0(browseKt$Grid$1$2$12);
                                                    objL4 = browseKt$Grid$1$2$12;
                                                    rVar3.p(false);
                                                    C3384h c3384h2 = u0.z.f19609a;
                                                    c0.o oVarI2 = oVarA22.i(new SuspendPointerInputElement(list, boolValueOf2, null, (P4.e) objL4, 4));
                                                    Integer numValueOf2 = Integer.valueOf(Grid$lambda$2(z15));
                                                    rVar3.W(128339813);
                                                    zH2 = rVar3.h(gallery);
                                                    Object objL112 = rVar3.L();
                                                    if (zH2) {
                                                        z16 = z15;
                                                        BrowseKt$Grid$1$3$1 browseKt$Grid$1$3$12 = new BrowseKt$Grid$1$3$1(gallery, y5, z16, null);
                                                        rVar3.g0(browseKt$Grid$1$3$12);
                                                        obj6 = browseKt$Grid$1$3$12;
                                                        rVar3.p(false);
                                                        c0.o oVarA32 = u0.z.a(oVarI2, numValueOf2, (P4.e) obj6);
                                                        rVar3.W(128381433);
                                                        map4 = map2;
                                                        z17 = z13;
                                                        z18 = z12;
                                                        zH3 = (i15 != 2048) | rVar3.h(list) | ((i16 & 57344) != 16384) | rVar3.h(map4) | rVar3.g(z17) | rVar3.h(gallery) | rVar3.g(z18) | rVar3.d(i10) | rVar3.d(i11) | rVar3.h(map3);
                                                        objL5 = rVar3.L();
                                                        if (zH3) {
                                                            final boolean z242 = z10;
                                                            final P4.e eVar42 = eVarM12getLambda1$app_release;
                                                            final Q.Z z252 = z16;
                                                            t5 = t3;
                                                            Q.r rVar42 = rVar3;
                                                            a0Var = a0VarC;
                                                            r14 = 0;
                                                            P4.c cVar2 = new P4.c() { // from class: com.flux.gallery.e
                                                                @Override // P4.c
                                                                public final Object invoke(Object obj122) {
                                                                    int i222 = i10;
                                                                    int i23 = i11;
                                                                    return BrowseKt.Grid$lambda$49$lambda$37$lambda$36(z242, list, map4, eVar42, gallery, z17, z18, z252, i222, i23, map3, (y.t) obj122);
                                                                }
                                                            };
                                                            rVar42.g0(cVar2);
                                                            objL5 = cVar2;
                                                            rVar = rVar42;
                                                            rVar.p(r14);
                                                            T5.a(c3544a2, oVarA32, zVar, a0Var, z10, null, null, null, false, (P4.c) objL5, rVar, (i16 << 3) & 57344, 480);
                                                            rVar.W(128606020);
                                                            int i222 = 4;
                                                            if (list2.size() > 4) {
                                                            }
                                                            rVar.p(r14);
                                                            rVar.p(true);
                                                            z19 = z9;
                                                            z8 = z10;
                                                            eVar3 = eVarM12getLambda1$app_release;
                                                            rVar2 = rVar;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c1477r0U = rVar2.u();
                if (c1477r0U == null) {
                }
            }
            z8 = z6;
            i9 = i6 & 8;
            if (i9 == 0) {
            }
            eVar2 = eVar;
            if ((i7 & 9363) == 9362) {
            }
            c1477r0U = rVar2.u();
            if (c1477r0U == null) {
            }
        }
        z7 = z5;
        i8 = i6 & 4;
        if (i8 == 0) {
        }
        z8 = z6;
        i9 = i6 & 8;
        if (i9 == 0) {
        }
        eVar2 = eVar;
        if ((i7 & 9363) == 9362) {
        }
        c1477r0U = rVar2.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Grid$lambda$2(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Grid$lambda$3(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Grid$lambda$49$lambda$17$lambda$16(C3140d c3140d, Q.V0 v02, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        C2773M c2773m = (C2773M) interfaceC2809z;
        c2773m.v(((Number) c3140d.d()).floatValue());
        c2773m.h(Grid$lambda$8(v02));
        c2773m.i(Grid$lambda$8(v02));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Grid$lambda$49$lambda$37$lambda$36(boolean z5, List list, Map map, final P4.e eVar, Gallery gallery, boolean z6, final boolean z7, final Q.Z z8, int i3, int i6, Map map2, y.t tVar) {
        Q4.k.e(tVar, "$this$LazyVerticalGrid");
        if (!z5 || list.isEmpty()) {
            y.t.a(tVar, null, new C1658a0(7), new Y.a(-1590311598, new P4.f() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$2
                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((y.j) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(y.j jVar, InterfaceC1467m interfaceC1467m, int i7) {
                    Q4.k.e(jVar, "$this$item");
                    if ((i7 & 17) == 16) {
                        Q.r rVar = (Q.r) interfaceC1467m;
                        if (rVar.C()) {
                            rVar.Q();
                            return;
                        }
                    }
                    P4.e eVar2 = eVar;
                    c0.l lVar = c0.l.f12484a;
                    C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
                    Q.r rVar2 = (Q.r) interfaceC1467m;
                    int i8 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
                    c0.o oVarD = c0.a.d(interfaceC1467m, lVar);
                    InterfaceC0042k.f496a.getClass();
                    C0040i c0040i = C0041j.f487b;
                    A0.B0 b02 = rVar2.f10220a;
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(c0040i);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(C0041j.f491f, interfaceC1467m, c3464wA);
                    C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M);
                    C0039h c0039h = C0041j.f492g;
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                        B1.j(i8, rVar2, i8, c0039h);
                    }
                    C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
                    eVar2.invoke(interfaceC1467m, 0);
                    rVar2.p(true);
                }
            }, true), 5);
        }
        if (list.isEmpty()) {
            y.t.a(tVar, null, new C1658a0(8), ComposableSingletons$BrowseKt.INSTANCE.m13getLambda2$app_release(), 5);
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            final List list2 = (List) entry.getValue();
            if (!z5) {
                Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(tVar, str, list2, gallery, z6);
            }
            C1692r0 c1692r0 = new C1692r0(2);
            P4.f fVar = new P4.f() { // from class: com.flux.gallery.g
                @Override // P4.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    List list3 = list2;
                    Q.Z z9 = z8;
                    return BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$24(z7, list3, z9, (y.l) obj, ((Integer) obj2).intValue(), (Shot) obj3);
                }
            };
            Iterator it2 = it;
            ((y.h) tVar).p(list2.size(), new BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$1(c1692r0, list2), new BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2(fVar, list2), new BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$3(list2), new Y.a(1229287273, new BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4(list2, z7, list2, gallery, i3, i6, list, map2, z8), true));
            if (z5) {
                Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(tVar, str, list2, gallery, z6);
                if (Q4.k.a(str, D4.l.p(map.keySet()))) {
                    y.t.a(tVar, "timeline-shortcuts", new C1658a0(9), new Y.a(1335093381, new P4.f() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$4$5
                        @Override // P4.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((y.j) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(y.j jVar, InterfaceC1467m interfaceC1467m, int i7) {
                            Q4.k.e(jVar, "$this$item");
                            if ((i7 & 17) == 16) {
                                Q.r rVar = (Q.r) interfaceC1467m;
                                if (rVar.C()) {
                                    rVar.Q();
                                    return;
                                }
                            }
                            c0.o oVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(c0.l.f12484a, 1.0f), 0.0f, 8, 1);
                            P4.e eVar2 = eVar;
                            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
                            Q.r rVar2 = (Q.r) interfaceC1467m;
                            int i8 = rVar2.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
                            c0.o oVarD = c0.a.d(interfaceC1467m, oVarK);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040i = C0041j.f487b;
                            A0.B0 b02 = rVar2.f10220a;
                            rVar2.a0();
                            if (rVar2.f10218O) {
                                rVar2.l(c0040i);
                            } else {
                                rVar2.j0();
                            }
                            C1449d.X(C0041j.f491f, interfaceC1467m, c3464wA);
                            C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M);
                            C0039h c0039h = C0041j.f492g;
                            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                                B1.j(i8, rVar2, i8, c0039h);
                            }
                            C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
                            eVar2.invoke(interfaceC1467m, 0);
                            rVar2.p(true);
                        }
                    }, true), 4);
                }
            }
            it = it2;
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Grid$lambda$49$lambda$37$lambda$36$lambda$20(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Grid$lambda$49$lambda$37$lambda$36$lambda$21(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    private static final void Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(y.t tVar, String str, List<Shot> list, Gallery gallery, boolean z5) {
        if (Q4.k.a(str, "")) {
            return;
        }
        y.t.a(tVar, null, new C1658a0(6), new Y.a(377952783, new BrowseKt$Grid$1$4$1$4$label$2(list, gallery, z5, str), true), 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Grid$lambda$49$lambda$37$lambda$36$lambda$35$label$lambda$22(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$23(int i3, Shot shot) {
        Q4.k.e(shot, "it");
        return shot.getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$24(boolean z5, List list, Q.Z z6, y.l lVar, int i3, Shot shot) {
        Q4.k.e(lVar, "$this$itemsIndexed");
        Q4.k.e(shot, "<unused var>");
        int i6 = 1;
        if (z5 && i3 % ((Grid$lambda$2(z6) * 2) - 1) == 0 && list.size() > 1) {
            i6 = 2;
        }
        return new C3545b(V5.a(i6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(Q.V0 v02) {
        return ((V0.e) v02.getValue()).f11021c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$34(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Grid$lambda$49$lambda$39(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Grid$lambda$49$lambda$40(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Grid$lambda$49$lambda$42(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Grid$lambda$49$lambda$43(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Grid$lambda$49$lambda$45$lambda$44(y.z zVar) {
        return zVar.f20815b.f20210b.i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Grid$lambda$49$lambda$46(Q.V0 v02) {
        return ((Number) v02.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Grid$lambda$49$lambda$48(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Grid$lambda$50(Gallery gallery, List list, boolean z5, boolean z6, P4.e eVar, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) throws NumberFormatException {
        Grid(gallery, list, z5, z6, eVar, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    private static final float Grid$lambda$6(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Grid$lambda$7(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    private static final float Grid$lambda$8(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    public static final void Hero(final Shot shot, final String str, final String str2, final c0.o oVar, final P4.a aVar, InterfaceC1467m interfaceC1467m, final int i3) {
        int i6;
        Q.r rVar;
        Q4.k.e(shot, "s");
        Q4.k.e(str, "title");
        Q4.k.e(str2, "sub");
        Q4.k.e(oVar, "m");
        Q4.k.e(aVar, "click");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-2088475175);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(shot) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.f(str2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= rVar2.f(oVar) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= rVar2.h(aVar) ? 16384 : 8192;
        }
        int i7 = i6;
        if ((i7 & 9363) == 9362 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            c0.o oVarF = androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(AbstractC0510h0.a(oVar, MainKt.getRound()), ThemeKt.getSurf(rVar2, 0), AbstractC2770J.f16268a), false, null, aVar, 7);
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
            int i8 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(rVar2, oVarF);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C0039h c0039h = C0041j.f491f;
            C1449d.X(c0039h, rVar2, interfaceC3555FE);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                B1.j(i8, rVar2, i8, c0039h3);
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, rVar2, oVarD);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            c0.l lVar = c0.l.f12484a;
            MainKt.Pic(shot, androidx.compose.foundation.layout.c.f12026c, null, rVar2, (i7 & 14) | 48, 4);
            AbstractC3456n.a(androidx.compose.foundation.a.a(bVar.b(), C2672b.n(D4.m.e(new C2802s(C2802s.f16354f), new C2802s(C2802s.c(0.78f, C2802s.f16350b))))), rVar2, 0);
            c0.o oVarI = androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12464l), 17);
            w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
            int i9 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
            c0.o oVarD2 = c0.a.d(rVar2, oVarI);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, rVar2, f0VarB);
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M2);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
                B1.j(i9, rVar2, i9, c0039h3);
            }
            C1449d.X(c0039h4, rVar2, oVarD2);
            c0.o oVarA = w.g0.a(lVar, 1.0f);
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar2, 0);
            int i10 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
            c0.o oVarD3 = c0.a.d(rVar2, oVarA);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, rVar2, c3464wA);
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M3);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                B1.j(i10, rVar2, i10, c0039h3);
            }
            C1449d.X(c0039h4, rVar2, oVarD3);
            long j6 = C2802s.f16351c;
            MainKt.m67TxtfWhpE4E(str, 24, true, j6, null, 2, rVar2, ((i7 >> 3) & 14) | 200112, 16);
            MainKt.m67TxtfWhpE4E(str2, 14, true, j6, null, 0, rVar2, ((i7 >> 6) & 14) | 3504, 48);
            rVar = rVar2;
            rVar.p(true);
            c0.o oVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 39), ThemeKt.getSlate(rVar, 0), D.e.f3331a);
            InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12462j, false);
            int i11 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M4 = rVar.m();
            c0.o oVarD4 = c0.a.d(rVar, oVarB);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C1449d.X(c0039h, rVar, interfaceC3555FE2);
            C1449d.X(c0039h2, rVar, interfaceC1468m0M4);
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i11))) {
                B1.j(i11, rVar, i11, c0039h3);
            }
            C1449d.X(c0039h4, rVar, oVarD4);
            MainKt.getI();
            MainKt.m66Icww6aTOc(AbstractC0361l0.a(), null, 0, ThemeKt.getOnSlate(rVar, 0), rVar, 0, 6);
            rVar.p(true);
            rVar.p(true);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.a
                @Override // P4.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    P4.a aVar2 = aVar;
                    int i12 = i3;
                    return BrowseKt.Hero$lambda$55(shot, str, str2, oVar, aVar2, i12, (InterfaceC1467m) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Hero$lambda$55(Shot shot, String str, String str2, c0.o oVar, P4.a aVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Hero(shot, str, str2, oVar, aVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Search(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) throws NumberFormatException {
        int i6;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-185778214);
        if ((i3 & 6) == 0) {
            i6 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            rVar.W(-419839010);
            Object objL = rVar.L();
            Q.T t3 = C1465l.f10180a;
            Q.T t5 = Q.T.f10137k;
            if (objL == t3) {
                objL = C1449d.M("All", t5);
                rVar.g0(objL);
            }
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objL;
            rVar.p(false);
            String search = gallery.getSearch();
            String strSearch$lambda$87 = Search$lambda$87(interfaceC1448c0);
            C4.l lVar = new C4.l(gallery.getTags(), list, Integer.valueOf(gallery.getRev()));
            rVar.W(-419834193);
            boolean zH = rVar.h(gallery) | rVar.h(list);
            Object objL2 = rVar.L();
            if (zH || objL2 == t3) {
                objL2 = new BrowseKt$Search$results$2$1(gallery, list, interfaceC1448c0, null);
                rVar.g0(objL2);
            }
            P4.e eVar = (P4.e) objL2;
            rVar.p(false);
            Object objL3 = rVar.L();
            if (objL3 == t3) {
                objL3 = C1449d.M(list, t5);
                rVar.g0(objL3);
            }
            InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objL3;
            boolean zH2 = rVar.h(eVar);
            Object objL4 = rVar.L();
            if (zH2 || objL4 == t3) {
                objL4 = new Q.Q0(eVar, interfaceC1448c02, null);
                rVar.g0(objL4);
            }
            C1449d.h(search, strSearch$lambda$87, lVar, (P4.e) objL4, rVar);
            Grid(gallery, Search$lambda$90(interfaceC1448c02), false, false, Y.f.b(984401284, new AnonymousClass1(gallery, list, interfaceC1448c0, interfaceC1448c02), rVar), rVar, (i6 & 14) | 24960, 4);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Search$lambda$87(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Shot> Search$lambda$90(Q.V0 v02) {
        return (List) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Search$lambda$91(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) throws NumberFormatException {
        Search(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void Timeline(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) throws NumberFormatException {
        ArrayList arrayList;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(887355443);
        int i6 = (i3 & 6) == 0 ? (rVar.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            LocalDate localDateNow = LocalDate.now();
            Object tags = gallery.getTags();
            int rev = gallery.getRev();
            rVar.W(1665121414);
            boolean zF = rVar.f(tags) | rVar.f(list) | rVar.d(rev) | rVar.f(localDateNow);
            Object objL = rVar.L();
            Object obj = C1465l.f10180a;
            if (zF || objL == obj) {
                List<Shot> listMemories = MediaKt.memories(gallery.getC(), list);
                Q4.k.b(localDateNow);
                objL = LibraryKt.makeStories(listMemories, localDateNow, gallery.getTags(), MediaKt.ids(gallery.getC(), "favorites"));
                rVar.g0(objL);
            }
            List list2 = (List) objL;
            rVar.p(false);
            Object[] objArr = new Object[0];
            rVar.W(1665127147);
            Object objL2 = rVar.L();
            if (objL2 == obj) {
                objL2 = new C1661c(0);
                rVar.g0(objL2);
            }
            rVar.p(false);
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) C3.E.b(objArr, null, (P4.a) objL2, rVar, 3072, 6);
            boolean zA = Q4.k.a(gallery.getSettings().invoke("showtimeline", "yes"), "yes");
            Object objTimeline$lambda$59 = Timeline$lambda$59(interfaceC1448c0);
            rVar.W(1665130635);
            boolean zF2 = rVar.f(objTimeline$lambda$59) | rVar.f(list) | rVar.g(zA);
            Object objL3 = rVar.L();
            Object obj2 = objL3;
            if (zF2 || objL3 == obj) {
                if (!zA || Q4.k.a(Timeline$lambda$59(interfaceC1448c0), "")) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (Q4.k.a(YearMonth.from(((Shot) obj3).getDate()).toString(), Timeline$lambda$59(interfaceC1448c0))) {
                            arrayList.add(obj3);
                        }
                    }
                }
                rVar.g0(arrayList);
                obj2 = arrayList;
            }
            rVar.p(false);
            boolean zA2 = Q4.k.a(gallery.getSettings().invoke("bottom", "no"), "yes");
            Y.a aVarB = Y.f.b(-1879361546, new BrowseKt$Timeline$top$1(zA2, gallery, list2, zA, list, interfaceC1448c0), rVar);
            rVar.U(1665163346, Boolean.valueOf(zA2));
            Grid(gallery, (List) ((P4.c) gallery.getC()).invoke((List) obj2), false, zA2, aVarB, rVar, (i7 & 14) | 24576, 2);
            rVar.p(false);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC1448c0 Timeline$lambda$58$lambda$57() {
        return C1449d.M("", Q.T.f10137k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Timeline$lambda$59(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Timeline$lambda$63(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) throws NumberFormatException {
        Timeline(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void begin(Gallery gallery, String str, List<Shot> list) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "name");
        Q4.k.e(list, "l");
        if (list.isEmpty()) {
            MainKt.toast(gallery.getC(), "Choose photos first");
            return;
        }
        gallery.setStacks(list);
        gallery.setProject(str);
        gallery.setSheet("");
    }

    public static final List<Shot> custom(Gallery gallery, String str, List<Shot> list) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "key");
        Q4.k.e(list, "l");
        Set<String> setIds = MediaKt.ids(gallery.getC(), str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (setIds.contains(((Shot) obj).getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean faces(Gallery gallery, Shot shot) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        return Y4.i.o(meta(gallery, shot), "facebox=", false);
    }

    public static final String meta(Gallery gallery, Shot shot) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        String str = gallery.getTags().get(shot.getId());
        if (str == null) {
            str = "";
        }
        return Y4.i.O(str, '\n');
    }

    public static final void select(Gallery gallery, Shot shot) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        gallery.setSelected(gallery.getSelected().contains(shot.getId()) ? D4.D.a(gallery.getSelected(), shot.getId()) : D4.D.d(gallery.getSelected(), shot.getId()));
    }
}
