package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.A3;
import A3.T3;
import B3.AbstractC0337h0;
import B3.AbstractC0343i0;
import B3.AbstractC0379o0;
import B3.R2;
import B3.V2;
import C3.AbstractC0510h0;
import N.AbstractC1358u0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import g4.C2689a;
import j0.AbstractC2770J;
import j0.C2779T;
import j0.C2802s;
import j0.InterfaceC2776P;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3446d;
import w.C3464w;
import y0.InterfaceC3555F;
import y0.InterfaceC3582p;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5 extends Q4.l implements P4.g {
    final /* synthetic */ int $columns$inlined;
    final /* synthetic */ Set $favorites$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ String $layout$inlined;
    final /* synthetic */ InterfaceC1448c0 $modal$delegate$inlined;
    final /* synthetic */ Set $pins$inlined;
    final /* synthetic */ Gallery $this_Collections$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5(List list, Set set, String str, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Set set2, int i3) {
        super(4);
        this.$items = list;
        this.$pins$inlined = set;
        this.$layout$inlined = str;
        this.$this_Collections$inlined = gallery;
        this.$modal$delegate$inlined = interfaceC1448c0;
        this.$favorites$inlined = set2;
        this.$columns$inlined = i3;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((y.j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02f9  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v68 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(y.j jVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        Object next;
        D.d dVarA;
        long surf;
        Object obj;
        Object obj2;
        Object objL;
        int i8;
        C0039h c0039h;
        C0039h c0039h2;
        C0039h c0039h3;
        Object obj3;
        C3016f c3016fA;
        boolean z5;
        final Book book;
        Object obj4;
        boolean z6;
        int i9;
        int i10;
        boolean z7;
        C3016f c3016fA2;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(jVar) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((Q.r) interfaceC1467m).d(i3) ? 32 : 16;
        }
        if ((i7 & 147) == 146) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        final Book book2 = (Book) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-306729593);
        Iterator<T> it = book2.getPhotos().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Q4.k.a(((Shot) next).getId(), MediaKt.get$default(this.$this_Collections$inlined.getC(), AbstractC1469n.i("cover:", book2.getId()), null, 2, null))) {
                    break;
                }
            }
        }
        Shot shot = (Shot) next;
        Shot shot2 = shot == null ? (Shot) D4.l.r(book2.getPhotos()) : shot;
        rVar2.W(-979724958);
        Object objL2 = rVar2.L();
        Object obj5 = C1465l.f10180a;
        if (objL2 == obj5) {
            objL2 = C1449d.M(null, Q.T.f10137k);
            rVar2.g0(objL2);
        }
        final InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objL2;
        ?? r13 = 0;
        rVar2.p(false);
        final boolean zContains = this.$pins$inlined.contains(book2.getId());
        if (Q4.k.a(this.$layout$inlined, "Expressive")) {
            int size = this.$items.size() - 1;
            float f5 = i3 == 0 ? 28.0f : 7.0f;
            float f6 = i3 == size ? 28.0f : 7.0f;
            dVarA = D.e.b(f5, f5, f6, f6);
            r13 = 0;
        } else {
            dVarA = D.e.a(23);
        }
        c0.l lVar = c0.l.f12484a;
        c0.o oVarA = y.j.a(jVar);
        float f7 = 4;
        c0.o oVarA2 = AbstractC0510h0.a(Q4.k.a(this.$layout$inlined, "Expressive") ? androidx.compose.foundation.layout.a.j(oVarA, f7, 2.0f) : androidx.compose.foundation.layout.a.i(oVarA, f7), dVarA);
        if (Q4.k.a(this.$layout$inlined, "Expressive")) {
            rVar2.W(-979699965);
            surf = ThemeKt.getPillBg(rVar2, r13);
        } else {
            rVar2.W(-979699583);
            surf = ThemeKt.getSurf(rVar2, r13);
        }
        rVar2.p(r13);
        long j6 = surf;
        C2689a c2689a = AbstractC2770J.f16268a;
        c0.o oVarB = androidx.compose.foundation.a.b(oVarA2, j6, c2689a);
        rVar2.W(-979689198);
        P4.a aVar = (P4.a) ((P4.c) this.$this_Collections$inlined.getC()).invoke(book2);
        rVar2.p(false);
        rVar2.W(-979696579);
        boolean zH = rVar2.h(this.$this_Collections$inlined) | rVar2.h(book2) | rVar2.h(shot2);
        Object objL3 = rVar2.L();
        if (zH || objL3 == obj5) {
            objL3 = new LibraryKt$Collections$1$1$3$4$2$1(this.$this_Collections$inlined, book2, shot2, interfaceC1448c0);
            rVar2.g0(objL3);
        }
        P4.a aVar2 = (P4.a) objL3;
        rVar2.p(false);
        if (Q4.k.a(this.$layout$inlined, "Wide")) {
            List<Shot> photos = book2.getPhotos();
            if (!photos.isEmpty()) {
                LibraryKt.Wide(this.$this_Collections$inlined, book2.getTitle(), photos, aVar2, rVar2, 0);
                rVar2.p(false);
                return;
            }
        }
        c0.o oVarI = androidx.compose.foundation.layout.a.i(c0.a.b(oVarB, new androidx.compose.foundation.c(true, null, null, null, aVar, null, aVar2)), 6);
        C3446d c3446d = AbstractC3451i.f19934c;
        c0.e eVar = c0.b.f12470r;
        C3464w c3464wA = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
        int i11 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarI);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C0039h c0039h4 = C0041j.f491f;
        C1449d.X(c0039h4, rVar2, c3464wA);
        C0039h c0039h5 = C0041j.f490e;
        C1449d.X(c0039h5, rVar2, interfaceC1468m0M);
        C0039h c0039h6 = C0041j.f492g;
        if (!rVar2.f10218O) {
            obj = obj5;
            if (!Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
            }
            C0039h c0039h7 = C0041j.f489d;
            C1449d.X(c0039h7, rVar2, oVarD);
            obj2 = obj;
            Q.V0 v0B = AbstractC3148h.b(!zContains ? 1.0f : 0.0f, AbstractC3142e.r(ExpressiveKt.duration(this.$this_Collections$inlined, 300), 0, null, 6), "pin cover", rVar2, 3072, 20);
            c0.o oVarD2 = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.c.d(lVar, 1.0f), !Q4.k.a(this.$layout$inlined, "Expressive") ? 2.1f : 1.0f);
            rVar2.W(1050069946);
            objL = rVar2.L();
            if (objL == obj2) {
                objL = new P4.c() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$4$3$1$1
                    @Override // P4.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj6) {
                        invoke((InterfaceC3582p) obj6);
                        return C4.n.f3323a;
                    }

                    public final void invoke(InterfaceC3582p interfaceC3582p) {
                        Q4.k.e(interfaceC3582p, "it");
                        interfaceC1448c0.setValue(y0.U.g(interfaceC3582p).t(interfaceC3582p, true));
                    }
                };
                rVar2.g0(objL);
            }
            rVar2.p(false);
            c0.o oVarB2 = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.ui.layout.a.d(oVarD2, (P4.c) objL), !Q4.k.a(this.$layout$inlined, "Expressive") ? D.e.a(18.0f) : (InterfaceC2776P) ((P4.e) this.$this_Collections$inlined.getC()).invoke(book2, v0B)), ThemeKt.getTrack(rVar2, 0), c2689a);
            c0.g gVar = c0.b.f12462j;
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
            i8 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
            c0.o oVarD3 = c0.a.d(rVar2, oVarB2);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.j0();
            } else {
                rVar2.l(c0040i);
            }
            C1449d.X(c0039h4, rVar2, interfaceC3555FE);
            C1449d.X(c0039h5, rVar2, interfaceC1468m0M2);
            if (rVar2.f10218O && Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                c0039h = c0039h6;
            } else {
                c0039h = c0039h6;
                B1.j(i8, rVar2, i8, c0039h);
            }
            C1449d.X(c0039h7, rVar2, oVarD3);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            if (shot2 == null) {
                rVar2.W(-2039117639);
                Shot shot3 = shot2;
                c0039h2 = c0039h;
                c0039h3 = c0039h4;
                ExpressiveKt.LiveCover(this.$this_Collections$inlined, book2, shot3, this.$favorites$inlined, rVar2, 0);
            } else {
                c0039h2 = c0039h;
                c0039h3 = c0039h4;
                rVar2.W(-2039116501);
                MainKt.getI();
                MainKt.m66Icww6aTOc(AbstractC0337h0.a(), null, 0, 0L, rVar2, 0, 14);
            }
            rVar2.p(false);
            if (!Y4.i.o(book2.getTitle(), "camera", true)) {
                MainKt.getI();
                c3016fA = AbstractC0343i0.a();
            } else {
                if (!Y4.i.o(book2.getTitle(), "screenshot", true)) {
                    if (Y4.i.o(book2.getTitle(), "whatsapp", true)) {
                        MainKt.getI();
                        c3016fA = T3.f962a;
                        if (c3016fA == null) {
                            C3015e c3015e = new C3015e("Rounded.Chat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i12 = AbstractC3007G.f17454a;
                            C2779T c2779t = new C2779T(C2802s.f16350b);
                            Q.U0 u02 = new Q.U0(2);
                            u02.l(20.0f, 2.0f);
                            u02.j(4.0f, 2.0f);
                            u02.g(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            u02.j(2.0f, 22.0f);
                            u02.k(4.0f, -4.0f);
                            u02.i(14.0f);
                            u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            u02.j(22.0f, 4.0f);
                            u02.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            u02.e();
                            u02.l(7.0f, 9.0f);
                            u02.i(10.0f);
                            u02.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                            obj3 = obj2;
                            u02.n(-0.45f, 1.0f, -1.0f, 1.0f);
                            u02.j(7.0f, 11.0f);
                            u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                            u02.n(0.45f, -1.0f, 1.0f, -1.0f);
                            A0.E.r(u02, 13.0f, 14.0f, 7.0f, 14.0f);
                            u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                            u02.n(0.45f, -1.0f, 1.0f, -1.0f);
                            u02.i(6.0f);
                            u02.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                            u02.n(-0.45f, 1.0f, -1.0f, 1.0f);
                            A0.E.r(u02, 17.0f, 8.0f, 7.0f, 8.0f);
                            u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                            u02.n(0.45f, -1.0f, 1.0f, -1.0f);
                            u02.i(10.0f);
                            u02.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                            u02.n(-0.45f, 1.0f, -1.0f, 1.0f);
                            u02.e();
                            C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                            c3016fA = c3015e.b();
                            T3.f962a = c3016fA;
                        }
                    } else {
                        obj3 = obj2;
                        c3016fA = Y4.i.o(book2.getTitle(), "telegram", true) ? V2.a() : null;
                    }
                    rVar2.W(-2039099705);
                    if (c3016fA != null) {
                        c0.o oVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12464l), 7), 32), ThemeKt.getPillBg(rVar2, 0), D.e.f3331a);
                        InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar, false);
                        int i13 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
                        c0.o oVarD4 = c0.a.d(rVar2, oVarB3);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h3, rVar2, interfaceC3555FE2);
                        C1449d.X(c0039h5, rVar2, interfaceC1468m0M3);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i13))) {
                            B1.j(i13, rVar2, i13, c0039h2);
                        }
                        C1449d.X(c0039h7, rVar2, oVarD4);
                        z5 = true;
                        MainKt.m66Icww6aTOc(c3016fA, null, 18, ((N.M) rVar2.k(N.O.f8294a)).f8212i, rVar2, 432, 0);
                        rVar2.p(true);
                    } else {
                        z5 = true;
                    }
                    rVar2.p(false);
                    rVar2.W(-2039082176);
                    if (Q4.k.a(this.$layout$inlined, "Compact")) {
                        rVar2.W(-2039079529);
                        boolean zH2 = rVar2.h(this.$this_Collections$inlined) | rVar2.h(book2);
                        Object objL4 = rVar2.L();
                        if (zH2) {
                            obj4 = obj3;
                        } else {
                            obj4 = obj3;
                            if (objL4 == obj4) {
                            }
                            rVar2.p(false);
                            z6 = zContains;
                            book = book2;
                            AbstractC1358u0.f((P4.a) objL4, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(bVar.a(lVar, c0.b.h), 34), C2802s.c(0.38f, C2802s.f16350b), D.e.f3331a), false, null, null, Y.f.b(16801588, new P4.e() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$4$3$2$3
                                @Override // P4.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj6, Object obj7) {
                                    invoke((InterfaceC1467m) obj6, ((Number) obj7).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC1467m interfaceC1467m2, int i14) {
                                    C3016f c3016fA3;
                                    if ((i14 & 3) == 2) {
                                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                                        if (rVar3.C()) {
                                            rVar3.Q();
                                            return;
                                        }
                                    }
                                    if (zContains) {
                                        MainKt.getI();
                                        c3016fA3 = AbstractC0379o0.a();
                                    } else {
                                        MainKt.getO();
                                        c3016fA3 = A3.a();
                                    }
                                    MainKt.m66Icww6aTOc(c3016fA3, "Pin", 17, C2802s.f16351c, interfaceC1467m2, 3504, 0);
                                }
                            }, rVar2), rVar2, 196608, 28);
                        }
                        final Gallery gallery = this.$this_Collections$inlined;
                        objL4 = new P4.a() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$4$3$2$2$1
                            @Override // P4.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m61invoke();
                                return C4.n.f3323a;
                            }

                            /* renamed from: invoke, reason: collision with other method in class */
                            public final void m61invoke() {
                                gallery.toggle("bookPins", book2.getId());
                            }
                        };
                        rVar2.g0(objL4);
                        rVar2.p(false);
                        z6 = zContains;
                        book = book2;
                        AbstractC1358u0.f((P4.a) objL4, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(bVar.a(lVar, c0.b.h), 34), C2802s.c(0.38f, C2802s.f16350b), D.e.f3331a), false, null, null, Y.f.b(16801588, new P4.e() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$4$3$2$3
                            @Override // P4.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj6, Object obj7) {
                                invoke((InterfaceC1467m) obj6, ((Number) obj7).intValue());
                                return C4.n.f3323a;
                            }

                            public final void invoke(InterfaceC1467m interfaceC1467m2, int i14) {
                                C3016f c3016fA3;
                                if ((i14 & 3) == 2) {
                                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                                    if (rVar3.C()) {
                                        rVar3.Q();
                                        return;
                                    }
                                }
                                if (zContains) {
                                    MainKt.getI();
                                    c3016fA3 = AbstractC0379o0.a();
                                } else {
                                    MainKt.getO();
                                    c3016fA3 = A3.a();
                                }
                                MainKt.m66Icww6aTOc(c3016fA3, "Pin", 17, C2802s.f16351c, interfaceC1467m2, 3504, 0);
                            }
                        }, rVar2), rVar2, 196608, 28);
                    } else {
                        book = book2;
                        obj4 = obj3;
                        z6 = zContains;
                    }
                    rVar2.p(false);
                    rVar2.p(z5);
                    c0.o oVarL = androidx.compose.foundation.layout.a.l(lVar, f7, 5, 0.0f, 0.0f, 12);
                    w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
                    i9 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                    c0.o oVarD5 = c0.a.d(rVar2, oVarL);
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(c0040i);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(c0039h3, rVar2, f0VarB);
                    C1449d.X(c0039h5, rVar2, interfaceC1468m0M4);
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
                        B1.j(i9, rVar2, i9, c0039h2);
                    }
                    C1449d.X(c0039h7, rVar2, oVarD5);
                    c0.o oVarA3 = w.g0.a(lVar, 1.0f);
                    C3464w c3464wA2 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
                    i10 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M5 = rVar2.m();
                    c0.o oVarD6 = c0.a.d(rVar2, oVarA3);
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(c0040i);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(c0039h3, rVar2, c3464wA2);
                    C1449d.X(c0039h5, rVar2, interfaceC1468m0M5);
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                        B1.j(i10, rVar2, i10, c0039h2);
                    }
                    C1449d.X(c0039h7, rVar2, oVarD6);
                    MainKt.m67TxtfWhpE4E(book.getTitle(), this.$columns$inlined == 3 ? 13 : 16, true, 0L, null, 1, rVar2, 196992, 24);
                    MainKt.m67TxtfWhpE4E(book.getPhotos().size() + " items", 12, false, ThemeKt.getMuted(rVar2, 0), null, 1, rVar2, 196656, 20);
                    rVar2.p(z5);
                    rVar2.W(-2039051094);
                    if (this.$columns$inlined != 3) {
                        if (z6) {
                            MainKt.getI();
                            c3016fA2 = AbstractC0379o0.a();
                        } else {
                            MainKt.getO();
                            c3016fA2 = A3.a();
                        }
                        String str = z6 ? "Unpin" : "Pin";
                        rVar2.W(-2039044429);
                        boolean zH3 = rVar2.h(this.$this_Collections$inlined) | rVar2.h(book);
                        Object objL5 = rVar2.L();
                        if (zH3 || objL5 == obj4) {
                            final Gallery gallery2 = this.$this_Collections$inlined;
                            objL5 = new P4.a() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$4$3$3$2$1
                                @Override // P4.a
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m62invoke();
                                    return C4.n.f3323a;
                                }

                                /* renamed from: invoke, reason: collision with other method in class */
                                public final void m62invoke() {
                                    gallery2.toggle("bookPins", book.getId());
                                }
                            };
                            rVar2.g0(objL5);
                        }
                        z7 = false;
                        rVar2.p(false);
                        MainKt.Btn(c3016fA2, str, (P4.a) objL5, rVar2, 0);
                    } else {
                        z7 = false;
                    }
                    rVar2.p(z7);
                    rVar2.p(z5);
                    rVar2.p(z5);
                    rVar2.p(z7);
                }
                MainKt.getI();
                c3016fA = R2.a();
            }
            obj3 = obj2;
            rVar2.W(-2039099705);
            if (c3016fA != null) {
            }
            rVar2.p(false);
            rVar2.W(-2039082176);
            if (Q4.k.a(this.$layout$inlined, "Compact")) {
            }
            rVar2.p(false);
            rVar2.p(z5);
            c0.o oVarL2 = androidx.compose.foundation.layout.a.l(lVar, f7, 5, 0.0f, 0.0f, 12);
            w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
            i9 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M42 = rVar2.m();
            c0.o oVarD52 = c0.a.d(rVar2, oVarL2);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h3, rVar2, f0VarB2);
            C1449d.X(c0039h5, rVar2, interfaceC1468m0M42);
            if (rVar2.f10218O) {
                B1.j(i9, rVar2, i9, c0039h2);
            }
            C1449d.X(c0039h7, rVar2, oVarD52);
            c0.o oVarA32 = w.g0.a(lVar, 1.0f);
            C3464w c3464wA22 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
            i10 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M52 = rVar2.m();
            c0.o oVarD62 = c0.a.d(rVar2, oVarA32);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h3, rVar2, c3464wA22);
            C1449d.X(c0039h5, rVar2, interfaceC1468m0M52);
            if (rVar2.f10218O) {
                B1.j(i10, rVar2, i10, c0039h2);
            }
            C1449d.X(c0039h7, rVar2, oVarD62);
            MainKt.m67TxtfWhpE4E(book.getTitle(), this.$columns$inlined == 3 ? 13 : 16, true, 0L, null, 1, rVar2, 196992, 24);
            MainKt.m67TxtfWhpE4E(book.getPhotos().size() + " items", 12, false, ThemeKt.getMuted(rVar2, 0), null, 1, rVar2, 196656, 20);
            rVar2.p(z5);
            rVar2.W(-2039051094);
            if (this.$columns$inlined != 3) {
            }
            rVar2.p(z7);
            rVar2.p(z5);
            rVar2.p(z5);
            rVar2.p(z7);
        }
        obj = obj5;
        B1.j(i11, rVar2, i11, c0039h6);
        C0039h c0039h72 = C0041j.f489d;
        C1449d.X(c0039h72, rVar2, oVarD);
        obj2 = obj;
        Q.V0 v0B2 = AbstractC3148h.b(!zContains ? 1.0f : 0.0f, AbstractC3142e.r(ExpressiveKt.duration(this.$this_Collections$inlined, 300), 0, null, 6), "pin cover", rVar2, 3072, 20);
        c0.o oVarD22 = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.c.d(lVar, 1.0f), !Q4.k.a(this.$layout$inlined, "Expressive") ? 2.1f : 1.0f);
        rVar2.W(1050069946);
        objL = rVar2.L();
        if (objL == obj2) {
        }
        rVar2.p(false);
        c0.o oVarB22 = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.ui.layout.a.d(oVarD22, (P4.c) objL), !Q4.k.a(this.$layout$inlined, "Expressive") ? D.e.a(18.0f) : (InterfaceC2776P) ((P4.e) this.$this_Collections$inlined.getC()).invoke(book2, v0B2)), ThemeKt.getTrack(rVar2, 0), c2689a);
        c0.g gVar2 = c0.b.f12462j;
        InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(gVar2, false);
        i8 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M22 = rVar2.m();
        c0.o oVarD32 = c0.a.d(rVar2, oVarB22);
        rVar2.a0();
        if (rVar2.f10218O) {
        }
        C1449d.X(c0039h4, rVar2, interfaceC3555FE3);
        C1449d.X(c0039h5, rVar2, interfaceC1468m0M22);
        if (rVar2.f10218O) {
            c0039h = c0039h6;
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(c0039h72, rVar2, oVarD32);
        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
        if (shot2 == null) {
        }
        rVar2.p(false);
        if (!Y4.i.o(book2.getTitle(), "camera", true)) {
        }
        obj3 = obj2;
        rVar2.W(-2039099705);
        if (c3016fA != null) {
        }
        rVar2.p(false);
        rVar2.W(-2039082176);
        if (Q4.k.a(this.$layout$inlined, "Compact")) {
        }
        rVar2.p(false);
        rVar2.p(z5);
        c0.o oVarL22 = androidx.compose.foundation.layout.a.l(lVar, f7, 5, 0.0f, 0.0f, 12);
        w.f0 f0VarB22 = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
        i9 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M422 = rVar2.m();
        c0.o oVarD522 = c0.a.d(rVar2, oVarL22);
        rVar2.a0();
        if (rVar2.f10218O) {
        }
        C1449d.X(c0039h3, rVar2, f0VarB22);
        C1449d.X(c0039h5, rVar2, interfaceC1468m0M422);
        if (rVar2.f10218O) {
        }
        C1449d.X(c0039h72, rVar2, oVarD522);
        c0.o oVarA322 = w.g0.a(lVar, 1.0f);
        C3464w c3464wA222 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
        i10 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M522 = rVar2.m();
        c0.o oVarD622 = c0.a.d(rVar2, oVarA322);
        rVar2.a0();
        if (rVar2.f10218O) {
        }
        C1449d.X(c0039h3, rVar2, c3464wA222);
        C1449d.X(c0039h5, rVar2, interfaceC1468m0M522);
        if (rVar2.f10218O) {
        }
        C1449d.X(c0039h72, rVar2, oVarD622);
        MainKt.m67TxtfWhpE4E(book.getTitle(), this.$columns$inlined == 3 ? 13 : 16, true, 0L, null, 1, rVar2, 196992, 24);
        MainKt.m67TxtfWhpE4E(book.getPhotos().size() + " items", 12, false, ThemeKt.getMuted(rVar2, 0), null, 1, rVar2, 196656, 20);
        rVar2.p(z5);
        rVar2.W(-2039051094);
        if (this.$columns$inlined != 3) {
        }
        rVar2.p(z7);
        rVar2.p(z5);
        rVar2.p(z5);
        rVar2.p(z7);
    }
}
