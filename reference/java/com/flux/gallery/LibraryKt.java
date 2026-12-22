package com.flux.gallery;

import A.C0007c;
import A.C0009e;
import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0148l;
import A3.AbstractC0212v4;
import A3.E2;
import A3.Q3;
import A3.S3;
import A3.W3;
import A3.X2;
import A3.Z3;
import B3.AbstractC0313d0;
import B3.AbstractC0325f0;
import B3.AbstractC0361l0;
import B3.T4;
import C3.AbstractC0464b5;
import C3.AbstractC0491e5;
import C3.AbstractC0510h0;
import C3.AbstractC0526j0;
import C3.AbstractC0554m4;
import C3.O5;
import C3.T5;
import C3.V5;
import N.AbstractC1358u0;
import N.C1323l0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1462j0;
import Q.C1465l;
import Q.C1477r0;
import Q.C1490y;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.Bitmap;
import androidx.compose.foundation.layout.FillElement;
import com.flux.gallery.LibraryKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f4.C2672b;
import g4.C2689a;
import j0.AbstractC2770J;
import j0.C2763C;
import j0.C2773M;
import j0.C2779T;
import j0.C2789f;
import j0.C2802s;
import j0.InterfaceC2809z;
import java.time.LocalDate;
import java.time.MonthDay;
import java.time.chrono.ChronoLocalDate;
import java.time.format.DateTimeFormatter;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import o0.C3020j;
import o0.C3021k;
import o0.C3024n;
import o0.C3029s;
import o0.C3031u;
import p.AbstractC3067S;
import q.AbstractC3142e;
import q.AbstractC3148h;
import v.C3413l;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3444b;
import w.C3448f;
import w.C3450h;
import w.C3461t;
import w.C3464w;
import w.InterfaceC3460s;
import w.InterfaceC3465x;
import y.AbstractC3542B;
import y.C3544a;
import y.C3545b;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class LibraryKt {

    /* renamed from: com.flux.gallery.LibraryKt$Collections$3, reason: invalid class name */
    public static final class AnonymousClass3 implements P4.f {
        final /* synthetic */ InterfaceC1448c0 $filter$delegate;
        final /* synthetic */ String $layout;
        final /* synthetic */ InterfaceC1448c0 $modal$delegate;
        final /* synthetic */ List<Book> $ordered;
        final /* synthetic */ String $sort;
        final /* synthetic */ Gallery $this_Collections;

        public AnonymousClass3(List<Book> list, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, String str, String str2) {
            this.$ordered = list;
            this.$this_Collections = gallery;
            this.$filter$delegate = interfaceC1448c0;
            this.$modal$delegate = interfaceC1448c02;
            this.$layout = str;
            this.$sort = str2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$6$lambda$5(List list, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, x.n nVar) {
            Q4.k.e(nVar, "$this$LazyColumn");
            x.f fVar = (x.f) nVar;
            fVar.p(list.size(), new LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$1(new C1692r0(0), list), new LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$2(list), new Y.a(-1091073711, new LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3(list, list, gallery, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object invoke$lambda$6$lambda$5$lambda$0(int i3, Book book) {
            Q4.k.e(book, "b");
            return book.getId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$9$lambda$8$lambda$7(Gallery gallery, boolean z5, String str, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
            gallery.set(z5 ? "layout" : "sort", str);
            LibraryKt.Collections$lambda$54(interfaceC1448c0, "All");
            LibraryKt.Collections$lambda$57(interfaceC1448c02, "");
            return C4.n.f3323a;
        }

        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC3465x) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(InterfaceC3465x interfaceC3465x, InterfaceC1467m interfaceC1467m, int i3) {
            String str;
            Q4.k.e(interfaceC3465x, "$this$Sheet");
            if ((i3 & 17) == 16) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            boolean zA = Q4.k.a(LibraryKt.Collections$lambda$56(this.$modal$delegate), "Reorder");
            Object obj = C1465l.f10180a;
            boolean z5 = false;
            if (zA) {
                Q.r rVar2 = (Q.r) interfaceC1467m;
                rVar2.W(311294602);
                MainKt.m67TxtfWhpE4E("Move albums up or down. This saves your custom order.", 14, false, ThemeKt.getMuted(rVar2, 0), null, 0, rVar2, 54, 52);
                c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(c0.l.f12484a, 1.0f), 370);
                rVar2.W(-1375426459);
                boolean zH = rVar2.h(this.$ordered) | rVar2.h(this.$this_Collections) | rVar2.f(this.$filter$delegate);
                List<Book> list = this.$ordered;
                Gallery gallery = this.$this_Collections;
                InterfaceC1448c0 interfaceC1448c0 = this.$filter$delegate;
                Object objL = rVar2.L();
                if (zH || objL == obj) {
                    objL = new I(list, gallery, interfaceC1448c0, 1);
                    rVar2.g0(objL);
                }
                rVar2.p(false);
                O5.a(oVarF, null, null, false, null, null, null, false, (P4.c) objL, rVar2, 6, 254);
                rVar2.p(false);
                return;
            }
            Q.r rVar3 = (Q.r) interfaceC1467m;
            rVar3.W(313096880);
            final boolean zA2 = Q4.k.a(LibraryKt.Collections$lambda$56(this.$modal$delegate), "Layout");
            List listE = zA2 ? D4.m.e("Expressive", "Cards", "Compact", "Wide") : D4.m.e("Custom", "Newest", "Name", "Size");
            String str2 = this.$layout;
            String str3 = this.$sort;
            final Gallery gallery2 = this.$this_Collections;
            final InterfaceC1448c0 interfaceC1448c02 = this.$filter$delegate;
            final InterfaceC1448c0 interfaceC1448c03 = this.$modal$delegate;
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                final String str4 = (String) it.next();
                boolean z6 = zA2;
                Iterator it2 = it;
                C3016f c3016fA = Q4.k.a(str4, zA2 ? str2 : str3) ? W3.a() : Z3.a();
                rVar3.W(-1923489375);
                zA2 = z6;
                boolean zH2 = rVar3.h(gallery2) | rVar3.g(zA2) | rVar3.f(str4) | rVar3.f(interfaceC1448c02);
                Object objL2 = rVar3.L();
                if (zH2 || objL2 == obj) {
                    str = str4;
                    objL2 = new P4.a() { // from class: com.flux.gallery.q0
                        @Override // P4.a
                        public final Object invoke() {
                            return LibraryKt.AnonymousClass3.invoke$lambda$9$lambda$8$lambda$7(gallery2, zA2, str4, interfaceC1448c02, interfaceC1448c03);
                        }
                    };
                    rVar3.g0(objL2);
                } else {
                    str = str4;
                }
                rVar3.p(false);
                MainKt.Line(str, c3016fA, null, (P4.a) objL2, rVar3, 0, 4);
                it = it2;
                z5 = false;
            }
            rVar3.p(z5);
        }
    }

    public static final void AlbumArt(Gallery gallery, Shot shot, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "cover");
        Q4.k.e(list, "a");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-984016191);
        if ((i3 & 6) == 0) {
            i6 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(shot) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.h(list) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && rVar.C()) {
            rVar.Q();
        } else {
            c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(MainKt.getPad(), 1.0f), 160), MainKt.getRound());
            rVar.W(-707056694);
            boolean zH = rVar.h(gallery) | rVar.h(list) | rVar.h(shot);
            Object objL = rVar.L();
            if (zH || objL == C1465l.f10180a) {
                objL = new W(gallery, list, shot);
                rVar.g0(objL);
            }
            rVar.p(false);
            c0.o oVarF = androidx.compose.foundation.a.f(oVarA, false, null, (P4.a) objL, 7);
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
            int i7 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar.m();
            c0.o oVarD = c0.a.d(rVar, oVarF);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C1449d.X(C0041j.f491f, rVar, interfaceC3555FE);
            C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M);
            C0039h c0039h = C0041j.f492g;
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i7))) {
                B1.j(i7, rVar, i7, c0039h);
            }
            C1449d.X(C0041j.f489d, rVar, oVarD);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            c0.l lVar = c0.l.f12484a;
            MainKt.Pic(shot, androidx.compose.foundation.layout.c.f12026c, null, rVar, ((i6 >> 3) & 14) | 48, 4);
            MainKt.m67TxtfWhpE4E(list.size() + " items", 15, true, C2802s.f16351c, androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12464l), 12), C2802s.c(0.56f, C2802s.f16350b), D.e.f3331a), 13, 7), 0, rVar, 3504, 32);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(gallery, shot, list, i3, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n AlbumArt$lambda$122$lambda$121(Gallery gallery, List list, Shot shot) {
        int iIndexOf = list.indexOf(shot);
        if (iIndexOf < 0) {
            iIndexOf = 0;
        }
        Gallery.view$default(gallery, list, iIndexOf, false, 4, null);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n AlbumArt$lambda$124(Gallery gallery, Shot shot, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        AlbumArt(gallery, shot, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [Q.m, Q.r] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.util.ArrayList] */
    public static final void Collections(final Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        ?? E5;
        final String str;
        final InterfaceC1448c0 interfaceC1448c0;
        InterfaceC1448c0 interfaceC1448c02;
        String str2;
        Object obj;
        boolean z5;
        Object obj2;
        Q.r rVar;
        InterfaceC1448c0 interfaceC1448c03;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        ?? r15 = (Q.r) interfaceC1467m;
        r15.Y(-662856170);
        int i6 = (i3 & 6) == 0 ? (r15.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= r15.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && r15.C()) {
            r15.Q();
            rVar = r15;
        } else {
            int rev = gallery.getRev();
            r15.W(2104894878);
            boolean zD = r15.d(rev) | r15.f(list);
            Object objL = r15.L();
            Object obj3 = C1465l.f10180a;
            if (zD || objL == obj3) {
                Set<String> setIds = MediaKt.ids(gallery.getC(), "albums");
                ArrayList arrayList = new ArrayList(D4.n.j(setIds));
                for (String str3 : setIds) {
                    arrayList.add(new Book(AbstractC1469n.i("★ ", str3), BrowseKt.custom(gallery, "album:" + str3, list)));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj4 : list) {
                    String folder = ((Shot) obj4).getFolder();
                    Object arrayList2 = linkedHashMap.get(folder);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(folder, arrayList2);
                    }
                    ((List) arrayList2).add(obj4);
                }
                ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    arrayList3.add(new Book("Folder · " + entry.getKey(), (List) entry.getValue()));
                }
                objL = D4.l.z(arrayList, arrayList3);
                r15.g0(objL);
            }
            List list2 = (List) objL;
            r15.p(false);
            Map<String, String> tags = gallery.getTags();
            r15.W(2104901824);
            boolean zF = r15.f(tags) | r15.f(list);
            Object objL2 = r15.L();
            if (zF || objL2 == obj3) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : list) {
                    if (Y4.i.o(BrowseKt.meta(gallery, (Shot) obj5), "coords=", false)) {
                        arrayList4.add(obj5);
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String strLocationName = locationName(BrowseKt.meta(gallery, (Shot) next));
                    Object arrayList5 = linkedHashMap2.get(strLocationName);
                    if (arrayList5 == null) {
                        arrayList5 = new ArrayList();
                        linkedHashMap2.put(strLocationName, arrayList5);
                    }
                    ((List) arrayList5).add(next);
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    if (!Y4.i.y((String) entry2.getKey())) {
                        linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                    }
                }
                objL2 = D4.l.D(linkedHashMap3.entrySet(), new Comparator() { // from class: com.flux.gallery.LibraryKt$Collections$lambda$48$$inlined$sortedByDescending$1
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        return X2.a(Integer.valueOf(((List) ((Map.Entry) t5).getValue()).size()), Integer.valueOf(((List) ((Map.Entry) t3).getValue()).size()));
                    }
                });
                r15.g0(objL2);
            }
            final List list3 = (List) objL2;
            r15.p(false);
            int rev2 = gallery.getRev();
            r15.W(2104910437);
            boolean zD2 = r15.d(rev2);
            Object objL3 = r15.L();
            if (zD2 || objL3 == obj3) {
                objL3 = MediaKt.ids(gallery.getC(), "favorites");
                r15.g0(objL3);
            }
            final Set set = (Set) objL3;
            r15.p(false);
            int rev3 = gallery.getRev();
            r15.W(2104912100);
            boolean zD3 = r15.d(rev3);
            Object objL4 = r15.L();
            if (zD3 || objL4 == obj3) {
                objL4 = MediaKt.ids(gallery.getC(), "bookPins");
                r15.g0(objL4);
            }
            final Set set2 = (Set) objL4;
            r15.p(false);
            Object[] objArr = new Object[0];
            r15.W(2104914362);
            Object objL5 = r15.L();
            if (objL5 == obj3) {
                objL5 = new C1661c(3);
                r15.g0(objL5);
            }
            r15.p(false);
            final InterfaceC1448c0 interfaceC1448c04 = (InterfaceC1448c0) C3.E.b(objArr, null, (P4.a) objL5, r15, 3072, 6);
            r15.W(2104915744);
            Object objL6 = r15.L();
            if (objL6 == obj3) {
                objL6 = C1449d.M("", Q.T.f10137k);
                r15.g0(objL6);
            }
            InterfaceC1448c0 interfaceC1448c05 = (InterfaceC1448c0) objL6;
            r15.p(false);
            String str4 = (String) gallery.getSettings().invoke("layout", "Cards");
            final String str5 = (String) gallery.getSettings().invoke("sort", "Newest");
            int rev4 = gallery.getRev();
            r15.W(2104920173);
            boolean zD4 = r15.d(rev4) | r15.f(list2);
            Object objL7 = r15.L();
            if (zD4 || objL7 == obj3) {
                objL7 = sortBooks(list2, str5, D4.l.H(MediaKt.ids(gallery.getC(), "bookOrder")));
                r15.g0(objL7);
            }
            List list4 = (List) objL7;
            r15.p(false);
            String strCollections$lambda$53 = Collections$lambda$53(interfaceC1448c04);
            if (Q4.k.a(strCollections$lambda$53, "Pinned")) {
                E5 = new ArrayList();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    Iterator it3 = it2;
                    if (set2.contains(((Book) next2).getId())) {
                        E5.add(next2);
                    }
                    it2 = it3;
                }
            } else {
                E5 = Q4.k.a(strCollections$lambda$53, "Recent") ? D4.l.E(D4.l.D(list2, new Comparator() { // from class: com.flux.gallery.LibraryKt$Collections$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        return X2.a(Long.valueOf(((Book) t5).getLatest()), Long.valueOf(((Book) t3).getLatest()));
                    }
                }), 10) : list4;
            }
            int i7 = Q4.k.a(str4, "Cards") ? 2 : Q4.k.a(str4, "Compact") ? 3 : 1;
            Map<String, String> tags2 = gallery.getTags();
            int rev5 = gallery.getRev();
            r15.W(2104933864);
            boolean zF2 = r15.f(tags2) | r15.f(list) | r15.d(rev5);
            Object objL8 = r15.L();
            if (zF2 || objL8 == obj3) {
                objL8 = FacesKt.portraits(gallery, list);
                r15.g0(objL8);
            }
            final List list5 = (List) objL8;
            r15.p(false);
            y.z zVarA = AbstractC3542B.a(r15);
            C3544a c3544a = new C3544a(i7);
            float f5 = 11;
            w.a0 a0VarC = androidx.compose.foundation.layout.a.c(f5, f5, 165, 2);
            r15.W(2104953376);
            boolean zH = r15.h(gallery) | r15.h(list5) | r15.h(list3) | r15.f(interfaceC1448c04) | r15.h(E5) | r15.f(str5) | r15.h(set2) | r15.f(str4) | r15.h(set) | r15.d(i7);
            Object objL9 = r15.L();
            if (zH || objL9 == obj3) {
                str = str4;
                final List list6 = E5;
                interfaceC1448c0 = interfaceC1448c05;
                interfaceC1448c02 = interfaceC1448c04;
                final int i8 = i7;
                str2 = str5;
                obj = "";
                z5 = false;
                obj2 = obj3;
                P4.c cVar = new P4.c() { // from class: com.flux.gallery.n0
                    @Override // P4.c
                    public final Object invoke(Object obj6) {
                        String str6 = str;
                        Set set3 = set;
                        return LibraryKt.Collections$lambda$84$lambda$83(str5, list6, gallery, interfaceC1448c04, interfaceC1448c0, list5, list3, set2, str6, set3, i8, (y.t) obj6);
                    }
                };
                r15.g0(cVar);
                objL9 = cVar;
            } else {
                str = str4;
                interfaceC1448c02 = interfaceC1448c04;
                str2 = str5;
                obj2 = obj3;
                interfaceC1448c0 = interfaceC1448c05;
                obj = "";
                z5 = false;
            }
            r15.p(z5);
            rVar = r15;
            T5.a(c3544a, null, zVarA, a0VarC, false, null, null, null, false, (P4.c) objL9, rVar, 3072, 498);
            if (!Q4.k.a(Collections$lambda$56(interfaceC1448c0), obj)) {
                String strCollections$lambda$56 = Collections$lambda$56(interfaceC1448c0);
                rVar.W(2105314831);
                Object objL10 = rVar.L();
                if (objL10 == obj2) {
                    interfaceC1448c03 = interfaceC1448c0;
                    objL10 = new C1677k(interfaceC1448c03, 17);
                    rVar.g0(objL10);
                } else {
                    interfaceC1448c03 = interfaceC1448c0;
                }
                rVar.p(z5);
                MainKt.Sheet(strCollections$lambda$56, (P4.a) objL10, Y.f.b(-946834695, new AnonymousClass3(list4, gallery, interfaceC1448c02, interfaceC1448c03, str, str2), rVar), rVar, 432);
            }
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC1448c0 Collections$lambda$52$lambda$51() {
        return C1449d.M("All", Q.T.f10137k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Collections$lambda$53(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Collections$lambda$54(InterfaceC1448c0 interfaceC1448c0, String str) {
        interfaceC1448c0.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Collections$lambda$56(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Collections$lambda$57(InterfaceC1448c0 interfaceC1448c0, String str) {
        interfaceC1448c0.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    public static final C4.n Collections$lambda$84$lambda$83(String str, List list, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, List list2, List list3, Set set, String str2, Set set2, int i3, y.t tVar) {
        ?? C5;
        Q4.k.e(tVar, "$this$LazyVerticalGrid");
        y.t.a(tVar, null, new C1658a0(13), new Y.a(1578072008, new LibraryKt$Collections$1$1$2(gallery, interfaceC1448c0, list, interfaceC1448c02, list2, list3), true), 5);
        if (!Q4.k.a(Collections$lambda$53(interfaceC1448c0), "All") || Q4.k.a(str, "Custom")) {
            C5 = D4.A.c(new C4.g("", list));
        } else {
            C5 = new LinkedHashMap();
            for (Object obj : list) {
                String str3 = Y4.p.k(((Book) obj).getId(), "★ ", false) ? "My albums" : "On this device";
                Object arrayList = C5.get(str3);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    C5.put(str3, arrayList);
                }
                ((List) arrayList).add(obj);
            }
        }
        for (Map.Entry entry : C5.entrySet()) {
            final String str4 = (String) entry.getKey();
            List list4 = (List) entry.getValue();
            if (!Q4.k.a(str4, "")) {
                y.t.a(tVar, null, new C1658a0(14), new Y.a(-946939822, new P4.f() { // from class: com.flux.gallery.LibraryKt$Collections$1$1$3$2
                    @Override // P4.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((y.j) obj2, (InterfaceC1467m) obj3, ((Number) obj4).intValue());
                        return C4.n.f3323a;
                    }

                    public final void invoke(y.j jVar, InterfaceC1467m interfaceC1467m, int i6) {
                        Q4.k.e(jVar, "$this$item");
                        if ((i6 & 17) == 16) {
                            Q.r rVar = (Q.r) interfaceC1467m;
                            if (rVar.C()) {
                                rVar.Q();
                                return;
                            }
                        }
                        MainKt.m67TxtfWhpE4E(str4, 17, true, 0L, androidx.compose.foundation.layout.a.i(c0.l.f12484a, 10), 0, interfaceC1467m, 25008, 40);
                    }
                }, true), 5);
            }
            ((y.h) tVar).p(list4.size(), new LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$2(new C1658a0(15), list4), null, new LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$4(LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$1.INSTANCE, list4), new Y.a(699646206, new LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5(list4, set, str2, gallery, interfaceC1448c02, set2, i3), true));
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Collections$lambda$84$lambda$83$lambda$62(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3545b Collections$lambda$84$lambda$83$lambda$82$lambda$64(y.l lVar) {
        Q4.k.e(lVar, "$this$item");
        return new C3545b(V5.a(y.w.f20805b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object Collections$lambda$84$lambda$83$lambda$82$lambda$65(Book book) {
        Q4.k.e(book, "it");
        return book.getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final i0.d Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(InterfaceC1448c0 interfaceC1448c0) {
        return (i0.d) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$80$lambda$72(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Collections$lambda$86$lambda$85(InterfaceC1448c0 interfaceC1448c0) {
        interfaceC1448c0.setValue("");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Collections$lambda$87(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Collections(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void DayArchive(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        boolean z5;
        Q.r rVar;
        Q.r rVar2;
        C1477r0 c1477r0U;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q.r rVar3 = (Q.r) interfaceC1467m;
        rVar3.Y(-194325007);
        int i6 = (i3 & 6) == 0 ? (rVar3.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar3.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar3.C()) {
            rVar3.Q();
        } else {
            LocalDate localDateNow = LocalDate.now();
            int rev = gallery.getRev();
            rVar3.W(220004447);
            boolean zD = rVar3.d(rev) | rVar3.f(list) | rVar3.f(localDateNow);
            Object objL = rVar3.L();
            Q.T t3 = C1465l.f10180a;
            if (zD || objL == t3) {
                List<Shot> listMemories = MediaKt.memories(gallery.getC(), list);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listMemories) {
                    if (((Shot) obj).getDate().getYear() < localDateNow.getYear()) {
                        arrayList.add(obj);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    MonthDay monthDayFrom = MonthDay.from(((Shot) next).getDate());
                    Object arrayList2 = linkedHashMap.get(monthDayFrom);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(monthDayFrom, arrayList2);
                    }
                    ((List) arrayList2).add(next);
                }
                rVar3.g0(linkedHashMap);
                objL = linkedHashMap;
            }
            Map map = (Map) objL;
            rVar3.p(false);
            final MonthDay monthDayFrom2 = MonthDay.from(localDateNow);
            rVar3.W(220010756);
            boolean zF = rVar3.f(map);
            Object objL2 = rVar3.L();
            if (zF || objL2 == t3) {
                objL2 = D4.l.D(D4.D.d(map.keySet(), monthDayFrom2), new Comparator() { // from class: com.flux.gallery.LibraryKt$DayArchive$lambda$107$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t5, T t6) {
                        int dayOfYear = ((MonthDay) t5).atYear(2000).getDayOfYear() - monthDayFrom2.atYear(2000).getDayOfYear();
                        Integer numValueOf = Integer.valueOf(Math.min(Math.abs(dayOfYear), 366 - Math.abs(dayOfYear)));
                        int dayOfYear2 = ((MonthDay) t6).atYear(2000).getDayOfYear() - monthDayFrom2.atYear(2000).getDayOfYear();
                        return X2.a(numValueOf, Integer.valueOf(Math.min(Math.abs(dayOfYear2), 366 - Math.abs(dayOfYear2))));
                    }
                });
                rVar3.g0(objL2);
            }
            List list2 = (List) objL2;
            Object objH = A0.E.h(rVar3, false, 220017562);
            if (objH == t3) {
                objH = C1449d.M(monthDayFrom2, Q.T.f10137k);
                rVar3.g0(objH);
            }
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objH;
            rVar3.p(false);
            DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("MMM d");
            MainKt.m67TxtfWhpE4E("Photos from this date in earlier years", 14, false, ThemeKt.getMuted(rVar3, 0), null, 0, rVar3, 54, 52);
            C3448f c3448fG = AbstractC3451i.g(7);
            rVar3.W(220025429);
            boolean zH = rVar3.h(list2) | rVar3.h(monthDayFrom2) | rVar3.h(dateTimeFormatterOfPattern);
            Object objL3 = rVar3.L();
            if (zH || objL3 == t3) {
                objL3 = new C1706z(list2, interfaceC1448c0, monthDayFrom2, dateTimeFormatterOfPattern);
                rVar3.g0(objL3);
            }
            rVar3.p(false);
            O5.b(null, null, null, false, c3448fG, null, null, false, (P4.c) objL3, rVar3, 24576, 239);
            List list3 = (List) map.get(DayArchive$lambda$109(interfaceC1448c0));
            if (list3 == null) {
                list3 = D4.u.f3448c;
            }
            List list4 = list3;
            boolean zIsEmpty = list4.isEmpty();
            c0.l lVar = c0.l.f12484a;
            if (!zIsEmpty) {
                rVar3.W(220045282);
                c0.o oVarH = androidx.compose.foundation.layout.c.h(lVar, 0.0f, 430, 1);
                C3448f c3448fG2 = AbstractC3451i.g(8);
                rVar3.W(220049281);
                boolean zH2 = rVar3.h(list4) | rVar3.h(gallery) | rVar3.h(dateTimeFormatterOfPattern);
                Object objL4 = rVar3.L();
                if (zH2 || objL4 == t3) {
                    z5 = false;
                    rVar = rVar3;
                    objL4 = new C1706z(list4, gallery, dateTimeFormatterOfPattern, interfaceC1448c0, 3);
                    rVar.g0(objL4);
                } else {
                    z5 = false;
                    rVar = rVar3;
                }
                rVar.p(z5);
                rVar2 = rVar;
                O5.a(oVarH, null, null, false, c3448fG2, null, null, false, (P4.c) objL4, rVar2, 24582, 238);
                rVar2.p(z5);
                c1477r0U = rVar2.u();
                if (c1477r0U == null) {
                    c1477r0U.f10248d = new C1659b(gallery, list, i3, 6);
                    return;
                }
                return;
            }
            rVar3.W(220037713);
            MainKt.m67TxtfWhpE4E(map.isEmpty() ? "No eligible photos from earlier years yet." : "No exact matches today. Choose a nearby date above.", 0, false, 0L, androidx.compose.foundation.layout.a.k(lVar, 0.0f, 16, 1), 0, rVar3, 24576, 46);
            rVar3.p(false);
        }
        rVar2 = rVar3;
        c1477r0U = rVar2.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MonthDay DayArchive$lambda$109(InterfaceC1448c0 interfaceC1448c0) {
        return (MonthDay) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n DayArchive$lambda$114$lambda$113(List list, InterfaceC1448c0 interfaceC1448c0, MonthDay monthDay, DateTimeFormatter dateTimeFormatter, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        x.f fVar = (x.f) nVar;
        fVar.p(list.size(), null, new LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$3(LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$1.INSTANCE, list), new Y.a(-632812321, new LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$4(list, interfaceC1448c0, monthDay, dateTimeFormatter), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n DayArchive$lambda$119$lambda$118(List list, Gallery gallery, DateTimeFormatter dateTimeFormatter, InterfaceC1448c0 interfaceC1448c0, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyColumn");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Integer numValueOf = Integer.valueOf(((Shot) obj).getDate().getYear());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        List listH = D4.l.H(linkedHashMap.entrySet());
        x.f fVar = (x.f) nVar;
        fVar.p(listH.size(), null, new LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$3(LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$1.INSTANCE, listH), new Y.a(-632812321, new LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4(listH, gallery, dateTimeFormatter, interfaceC1448c0), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n DayArchive$lambda$120(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        DayArchive(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v19 */
    public static final void FaceThumb(final Gallery gallery, final Shot shot, final String str, final String str2, final String str3, final int i3, InterfaceC1467m interfaceC1467m, final int i6) {
        int i7;
        C4.n nVar;
        boolean z5;
        ?? r02;
        boolean z6;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q4.k.e(str, "name");
        Q4.k.e(str2, "box");
        Q4.k.e(str3, "key");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(2057243240);
        if ((i6 & 6) == 0) {
            i7 = (rVar2.h(gallery) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= rVar2.h(shot) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= rVar2.f(str) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= rVar2.f(str2) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= rVar2.f(str3) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= rVar2.d(i3) ? 131072 : 65536;
        }
        int i8 = i7;
        if ((74899 & i8) == 74898 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            rVar2.W(2067400291);
            boolean zH = ((i8 & 7168) == 2048) | rVar2.h(gallery) | rVar2.h(shot);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            if (zH || objL == obj) {
                objL = new LibraryKt$FaceThumb$crop$2$1(str2, gallery, shot, null);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            int i9 = i8 >> 3;
            InterfaceC1448c0 interfaceC1448c0Q = C1449d.Q(shot, str2, (P4.e) objL, rVar2, (i8 & 112) | 6 | (i9 & 896));
            c0.e eVar = c0.b.f12471s;
            c0.l lVar = c0.l.f12484a;
            c0.o oVarO = androidx.compose.foundation.layout.c.o(lVar, 84);
            rVar2.W(2067455795);
            boolean zH2 = ((i8 & 57344) == 16384) | rVar2.h(gallery);
            Object objL2 = rVar2.L();
            if (zH2 || objL2 == obj) {
                objL2 = new C1705y(gallery, str3, 10);
                rVar2.g0(objL2);
            }
            rVar2.p(false);
            c0.o oVarF = androidx.compose.foundation.a.f(oVarO, false, null, (P4.a) objL2, 7);
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar2, 48);
            int i10 = rVar2.f10219P;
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
            C1449d.X(c0039h, rVar2, c3464wA);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                B1.j(i10, rVar2, i10, c0039h3);
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, rVar2, oVarD);
            c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(lVar, 78), D.e.f3331a), ThemeKt.getTrack(rVar2, 0), AbstractC2770J.f16268a);
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
            int i11 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
            c0.o oVarD2 = c0.a.d(rVar2, oVarB);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, rVar2, interfaceC3555FE);
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M2);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                B1.j(i11, rVar2, i11, c0039h3);
            }
            C1449d.X(c0039h4, rVar2, oVarD2);
            Bitmap bitmapFaceThumb$lambda$95 = FaceThumb$lambda$95(interfaceC1448c0Q);
            rVar2.W(-605508407);
            if (bitmapFaceThumb$lambda$95 == null) {
                z5 = false;
                nVar = null;
            } else {
                AbstractC0491e5.b(new C2789f(bitmapFaceThumb$lambda$95), "Person", androidx.compose.foundation.layout.c.f12026c, null, 3, rVar2, 432, 120);
                nVar = C4.n.f3323a;
                z5 = false;
            }
            rVar2.p(z5);
            rVar2.W(-605508340);
            if (nVar != null) {
                r02 = 0;
                z6 = true;
            } else if (str2.length() == 0) {
                rVar2.W(-605499999);
                z6 = true;
                MainKt.Pic(shot, androidx.compose.foundation.layout.c.f12026c, null, rVar2, (i9 & 14) | 48, 4);
                rVar2.p(false);
                r02 = 0;
            } else {
                z6 = true;
                rVar2.W(-605497583);
                FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12462j, false);
                int i12 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
                c0.o oVarD3 = c0.a.d(rVar2, fillElement);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.l(c0040i);
                } else {
                    rVar2.j0();
                }
                C1449d.X(c0039h, rVar2, interfaceC3555FE2);
                C1449d.X(c0039h2, rVar2, interfaceC1468m0M3);
                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i12))) {
                    B1.j(i12, rVar2, i12, c0039h3);
                }
                C1449d.X(c0039h4, rVar2, oVarD3);
                MainKt.getI();
                MainKt.m66Icww6aTOc(AbstractC0325f0.a(), null, 34, ThemeKt.getMuted(rVar2, 0), rVar2, 432, 0);
                rVar2.p(true);
                r02 = 0;
                rVar2.p(false);
            }
            rVar2.p(r02);
            rVar2.p(z6);
            rVar = rVar2;
            MainKt.m67TxtfWhpE4E(str, 13, true, 0L, null, 1, rVar, ((i8 >> 6) & 14) | 197040, 24);
            MainKt.m67TxtfWhpE4E(String.valueOf(i3), 12, false, ThemeKt.getMuted(rVar, r02), null, 0, rVar, 48, 52);
            rVar.p(z6);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.m0
                @Override // P4.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    int i13 = i3;
                    int i14 = i6;
                    return LibraryKt.FaceThumb$lambda$102(gallery, shot, str, str2, str3, i13, i14, (InterfaceC1467m) obj2, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n FaceThumb$lambda$102(Gallery gallery, Shot shot, String str, String str2, String str3, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        FaceThumb(gallery, shot, str, str2, str3, i3, interfaceC1467m, C1449d.b0(i6 | 1));
        return C4.n.f3323a;
    }

    private static final Bitmap FaceThumb$lambda$95(Q.V0 v02) {
        return (Bitmap) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n FaceThumb$lambda$97$lambda$96(Gallery gallery, String str) {
        gallery.group(str);
        return C4.n.f3323a;
    }

    public static final void Memories(final Gallery gallery, final List<Story> list, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        boolean z5;
        int i7 = 1;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "stories");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1384064632);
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
            final int size = list.size();
            rVar.U(2136745997, Integer.valueOf(size));
            int i8 = size == 1 ? 0 : size * 500;
            rVar.W(2136742906);
            boolean zD = rVar.d(size);
            Object objL = rVar.L();
            Q.T t3 = C1465l.f10180a;
            if (zD || objL == t3) {
                objL = new P4.a() { // from class: com.flux.gallery.o0
                    @Override // P4.a
                    public final Object invoke() {
                        return Integer.valueOf(LibraryKt.Memories$lambda$23$lambda$22(size));
                    }
                };
                rVar.g0(objL);
            }
            rVar.p(false);
            final C0009e c0009eB = A.Z.b(i8, (P4.a) objL, rVar);
            Object objL2 = rVar.L();
            if (objL2 == t3) {
                C1490y c1490y = new C1490y(C1449d.z(rVar));
                rVar.g0(c1490y);
                objL2 = c1490y;
            }
            final e5.d dVar = ((C1490y) objL2).f10306c;
            c0.l lVar = c0.l.f12484a;
            float f5 = 16;
            float f6 = 1.0f;
            c0.l lVar2 = lVar;
            AbstractC3445c.a(AbstractC0510h0.b(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f5, 9, f5, 0.0f, 8)), null, false, Y.f.b(450751829, new P4.f() { // from class: com.flux.gallery.LibraryKt.Memories.1

                /* renamed from: com.flux.gallery.LibraryKt$Memories$1$1, reason: invalid class name and collision with other inner class name */
                public static final class C00031 implements P4.g {
                    final /* synthetic */ int $count;
                    final /* synthetic */ A.T $pager;
                    final /* synthetic */ float $peek;
                    final /* synthetic */ InterfaceC1534w $scope;
                    final /* synthetic */ List<Story> $stories;
                    final /* synthetic */ Gallery $this_Memories;
                    final /* synthetic */ float $width;

                    public C00031(List<Story> list, int i3, A.T t3, float f5, float f6, InterfaceC1534w interfaceC1534w, Gallery gallery) {
                        this.$stories = list;
                        this.$count = i3;
                        this.$pager = t3;
                        this.$width = f5;
                        this.$peek = f6;
                        this.$scope = interfaceC1534w;
                        this.$this_Memories = gallery;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final C4.n invoke$lambda$1$lambda$0(int i3, A.T t3, InterfaceC1534w interfaceC1534w, Gallery gallery, Story story) {
                        if (i3 != t3.j()) {
                            AbstractC1536y.s(interfaceC1534w, null, null, new LibraryKt$Memories$1$1$1$1$1(t3, i3, null), 3);
                        } else {
                            gallery.view(story.getShots(), 0, true);
                        }
                        return C4.n.f3323a;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final C4.n invoke$lambda$12$lambda$11$lambda$6$lambda$5(Gallery gallery) {
                        gallery.setSheet("On this day");
                        return C4.n.f3323a;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final C4.n invoke$lambda$12$lambda$4$lambda$3(float f5, InterfaceC2809z interfaceC2809z) {
                        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
                        ((C2773M) interfaceC2809z).b(T4.e(1 - (f5 * 1.7f), 0.0f, 1.0f));
                        return C4.n.f3323a;
                    }

                    @Override // P4.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((A.I) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
                        return C4.n.f3323a;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:106:0x0949  */
                    /* JADX WARN: Removed duplicated region for block: B:108:0x094e  */
                    /* JADX WARN: Removed duplicated region for block: B:111:0x0981  */
                    /* JADX WARN: Removed duplicated region for block: B:112:0x0985  */
                    /* JADX WARN: Removed duplicated region for block: B:115:0x0992  */
                    /* JADX WARN: Removed duplicated region for block: B:119:0x09a4  */
                    /* JADX WARN: Removed duplicated region for block: B:122:0x09cb  */
                    /* JADX WARN: Removed duplicated region for block: B:123:0x09cf  */
                    /* JADX WARN: Removed duplicated region for block: B:128:0x09ea  */
                    /* JADX WARN: Removed duplicated region for block: B:131:0x0a00  */
                    /* JADX WARN: Removed duplicated region for block: B:133:0x0a05  */
                    /* JADX WARN: Removed duplicated region for block: B:142:0x0a64  */
                    /* JADX WARN: Removed duplicated region for block: B:143:0x0a67  */
                    /* JADX WARN: Removed duplicated region for block: B:146:0x0a8a  */
                    /* JADX WARN: Removed duplicated region for block: B:147:0x0a8e  */
                    /* JADX WARN: Removed duplicated region for block: B:150:0x0a9b  */
                    /* JADX WARN: Removed duplicated region for block: B:152:0x0aa9  */
                    /* JADX WARN: Removed duplicated region for block: B:99:0x07a7 A[PHI: r26
                      0x07a7: PHI (r26v2 A0.h) = (r26v0 A0.h), (r26v3 A0.h), (r26v6 A0.h) binds: [B:98:0x07a5, B:91:0x06cb, B:81:0x0318] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void invoke(A.I i3, final int i6, InterfaceC1467m interfaceC1467m, int i7) {
                        float f5;
                        Story story;
                        boolean z5;
                        C0039h c0039h;
                        int i8;
                        C0039h c0039h2;
                        C0039h c0039h3;
                        C3016f c3016fB;
                        int i9;
                        int i10;
                        String title;
                        int i11;
                        int i12;
                        int i13;
                        Q4.k.e(i3, "$this$HorizontalPager");
                        final Story story2 = this.$stories.get(i6 % this.$count);
                        float fE = T4.e((i6 - this.$pager.j()) - ((C1454f0) this.$pager.f118c.f87d).i(), 0.0f, 1.0f);
                        float f6 = this.$width;
                        float f7 = f6 - ((f6 - this.$peek) * fE);
                        c0.l lVar = c0.l.f12484a;
                        c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.o(androidx.compose.foundation.layout.c.b(lVar, 1.0f), f7), D.e.a(28));
                        long surf = ThemeKt.getSurf(interfaceC1467m, 0);
                        C2689a c2689a = AbstractC2770J.f16268a;
                        c0.o oVarB = androidx.compose.foundation.a.b(oVarA, surf, c2689a);
                        Q.r rVar = (Q.r) interfaceC1467m;
                        rVar.W(-270625267);
                        boolean zF = ((((i7 & 112) ^ 48) > 32 && rVar.d(i6)) || (i7 & 48) == 32) | rVar.f(this.$pager) | rVar.h(this.$scope) | rVar.h(this.$this_Memories) | rVar.h(story2);
                        final A.T t3 = this.$pager;
                        final InterfaceC1534w interfaceC1534w = this.$scope;
                        final Gallery gallery = this.$this_Memories;
                        Object objL = rVar.L();
                        Q.T t5 = C1465l.f10180a;
                        if (zF || objL == t5) {
                            f5 = fE;
                            story = story2;
                            objL = new P4.a() { // from class: com.flux.gallery.t0
                                @Override // P4.a
                                public final Object invoke() {
                                    return LibraryKt.AnonymousClass1.C00031.invoke$lambda$1$lambda$0(i6, t3, interfaceC1534w, gallery, story2);
                                }
                            };
                            rVar.g0(objL);
                        } else {
                            f5 = fE;
                            story = story2;
                        }
                        rVar.p(false);
                        c0.o oVarF = androidx.compose.foundation.a.f(oVarB, false, null, (P4.a) objL, 7);
                        float f8 = this.$width;
                        Gallery gallery2 = this.$this_Memories;
                        c0.g gVar = c0.b.f12459c;
                        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
                        int i14 = rVar.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M = rVar.m();
                        c0.o oVarD = c0.a.d(rVar, oVarF);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040i = C0041j.f487b;
                        rVar.a0();
                        if (rVar.f10218O) {
                            rVar.l(c0040i);
                        } else {
                            rVar.j0();
                        }
                        C0039h c0039h4 = C0041j.f491f;
                        C1449d.X(c0039h4, rVar, interfaceC3555FE);
                        C0039h c0039h5 = C0041j.f490e;
                        C1449d.X(c0039h5, rVar, interfaceC1468m0M);
                        C0039h c0039h6 = C0041j.f492g;
                        if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i14))) {
                            B1.j(i14, rVar, i14, c0039h6);
                        }
                        C0039h c0039h7 = C0041j.f489d;
                        C1449d.X(c0039h7, rVar, oVarD);
                        c0.o oVarB2 = androidx.compose.foundation.layout.c.b(androidx.compose.foundation.layout.c.k(f8), 1.0f);
                        InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar, false);
                        int i15 = rVar.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
                        c0.o oVarD2 = c0.a.d(rVar, oVarB2);
                        rVar.a0();
                        if (rVar.f10218O) {
                            rVar.l(c0040i);
                        } else {
                            rVar.j0();
                        }
                        C1449d.X(c0039h4, rVar, interfaceC3555FE2);
                        C1449d.X(c0039h5, rVar, interfaceC1468m0M2);
                        if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i15))) {
                            B1.j(i15, rVar, i15, c0039h6);
                        }
                        C1449d.X(c0039h7, rVar, oVarD2);
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
                        MainKt.Pic((Shot) D4.l.q(story.getShots()), androidx.compose.foundation.layout.c.f12026c, null, rVar, 48, 4);
                        c0.o oVarB3 = bVar.b();
                        long j6 = C2802s.f16350b;
                        AbstractC3456n.a(androidx.compose.foundation.a.a(oVarB3, C2672b.n(D4.m.e(new C2802s(C2802s.c(0.16f, j6)), new C2802s(C2802s.f16354f), new C2802s(C2802s.c(0.83f, j6))))), rVar, 0);
                        rVar.p(true);
                        rVar.W(-1993831551);
                        final float f9 = f5;
                        if (f9 < 0.7f) {
                            c0.o oVarB4 = androidx.compose.foundation.layout.c.b(androidx.compose.foundation.layout.c.k(f8), 1.0f);
                            rVar.W(-1993828575);
                            boolean zC = rVar.c(f9);
                            Object objL2 = rVar.L();
                            if (zC || objL2 == t5) {
                                objL2 = new P4.c() { // from class: com.flux.gallery.u0
                                    @Override // P4.c
                                    public final Object invoke(Object obj) {
                                        return LibraryKt.AnonymousClass1.C00031.invoke$lambda$12$lambda$4$lambda$3(f9, (InterfaceC2809z) obj);
                                    }
                                };
                                rVar.g0(objL2);
                            }
                            rVar.p(false);
                            c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.ui.graphics.a.a(oVarB4, (P4.c) objL2), 15);
                            String detail = story.getDetail();
                            boolean zA = Q4.k.a(detail, "Trip highlights");
                            c0.e eVar = c0.b.f12470r;
                            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19938g, zA ? c0.b.f12472t : Q4.k.a(detail, "Parties & birthdays") ? c0.b.f12471s : eVar, rVar, 6);
                            int i16 = rVar.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M3 = rVar.m();
                            c0.o oVarD3 = c0.a.d(rVar, oVarI);
                            rVar.a0();
                            if (rVar.f10218O) {
                                rVar.l(c0040i);
                            } else {
                                rVar.j0();
                            }
                            C1449d.X(c0039h4, rVar, c3464wA);
                            C1449d.X(c0039h5, rVar, interfaceC1468m0M3);
                            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i16))) {
                                c0039h = c0039h6;
                                B1.j(i16, rVar, i16, c0039h);
                            } else {
                                c0039h = c0039h6;
                            }
                            C1449d.X(c0039h7, rVar, oVarD3);
                            D.d dVar = D.e.f3331a;
                            C0039h c0039h8 = c0039h;
                            Story story3 = story;
                            c0.o oVarB5 = androidx.compose.foundation.a.b(AbstractC0510h0.a(lVar, dVar), C2802s.c(0.46f, j6), c2689a);
                            rVar.W(-819963033);
                            boolean zH = rVar.h(gallery2);
                            Object objL3 = rVar.L();
                            if (zH || objL3 == t5) {
                                i8 = 12;
                                objL3 = new C1673i(gallery2, i8);
                                rVar.g0(objL3);
                            } else {
                                i8 = 12;
                            }
                            rVar.p(false);
                            c0.o oVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.f(oVarB5, false, null, (P4.a) objL3, 7), i8, 6);
                            c0.f fVar = c0.b.f12468p;
                            C3444b c3444b = AbstractC3451i.f19932a;
                            w.f0 f0VarB = w.e0.b(c3444b, fVar, rVar, 48);
                            int i17 = rVar.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M4 = rVar.m();
                            c0.o oVarD4 = c0.a.d(rVar, oVarJ);
                            rVar.a0();
                            if (rVar.f10218O) {
                                rVar.l(c0040i);
                            } else {
                                rVar.j0();
                            }
                            C1449d.X(c0039h4, rVar, f0VarB);
                            C1449d.X(c0039h5, rVar, interfaceC1468m0M4);
                            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i17))) {
                                c0039h2 = c0039h8;
                                B1.j(i17, rVar, i17, c0039h2);
                            } else {
                                c0039h2 = c0039h8;
                            }
                            C1449d.X(c0039h7, rVar, oVarD4);
                            String detail2 = story3.getDetail();
                            int iHashCode = detail2.hashCode();
                            if (iHashCode == -1966641116) {
                                c0039h3 = c0039h7;
                                if (detail2.equals("People in your photos")) {
                                    MainKt.getI();
                                    c3016fB = AbstractC0313d0.f2216a;
                                    if (c3016fB == null) {
                                        C3015e c3015e = new C3015e("Rounded.People", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i18 = AbstractC3007G.f17454a;
                                        C2779T c2779t = new C2779T(j6);
                                        Q.U0 u0G = A0.E.g(16.0f, 11.0f);
                                        u0G.g(1.66f, 0.0f, 2.99f, -1.34f, 2.99f, -3.0f);
                                        u0G.m(17.66f, 5.0f, 16.0f, 5.0f);
                                        u0G.n(-3.0f, 1.34f, -3.0f, 3.0f);
                                        u0G.n(1.34f, 3.0f, 3.0f, 3.0f);
                                        u0G.e();
                                        u0G.l(8.0f, 11.0f);
                                        u0G.g(1.66f, 0.0f, 2.99f, -1.34f, 2.99f, -3.0f);
                                        u0G.m(9.66f, 5.0f, 8.0f, 5.0f);
                                        u0G.m(5.0f, 6.34f, 5.0f, 8.0f);
                                        u0G.n(1.34f, 3.0f, 3.0f, 3.0f);
                                        u0G.e();
                                        u0G.l(8.0f, 13.0f);
                                        u0G.g(-2.33f, 0.0f, -7.0f, 1.17f, -7.0f, 3.5f);
                                        u0G.j(1.0f, 18.0f);
                                        u0G.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                        u0G.i(12.0f);
                                        u0G.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                        u0G.q(-1.5f);
                                        u0G.g(0.0f, -2.33f, -4.67f, -3.5f, -7.0f, -3.5f);
                                        u0G.e();
                                        u0G.l(16.0f, 13.0f);
                                        u0G.g(-0.29f, 0.0f, -0.62f, 0.02f, -0.97f, 0.05f);
                                        u0G.g(0.02f, 0.01f, 0.03f, 0.03f, 0.04f, 0.04f);
                                        u0G.g(1.14f, 0.83f, 1.93f, 1.94f, 1.93f, 3.41f);
                                        u0G.j(17.0f, 18.0f);
                                        u0G.g(0.0f, 0.35f, -0.07f, 0.69f, -0.18f, 1.0f);
                                        u0G.j(22.0f, 19.0f);
                                        u0G.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                        u0G.q(-1.5f);
                                        u0G.g(0.0f, -2.33f, -4.67f, -3.5f, -7.0f, -3.5f);
                                        u0G.e();
                                        C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
                                        c3016fB = c3015e.b();
                                        AbstractC0313d0.f2216a = c3016fB;
                                    }
                                }
                                C3016f c3016f = c3016fB;
                                long j7 = C2802s.f16351c;
                                MainKt.m66Icww6aTOc(c3016f, null, 16, j7, rVar, 3456, 2);
                                MainKt.m67TxtfWhpE4E(!Q4.k.a(story3.getTitle(), "On this day") ? "  Memories" : "  By date", 13, true, j7, null, 0, rVar, 3504, 48);
                                rVar.p(true);
                                w.f0 f0VarB2 = w.e0.b(c3444b, fVar, rVar, 48);
                                i9 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M5 = rVar.m();
                                c0.o oVarD5 = c0.a.d(rVar, lVar);
                                rVar.a0();
                                if (rVar.f10218O) {
                                }
                                C1449d.X(c0039h4, rVar, f0VarB2);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M5);
                                if (!rVar.f10218O) {
                                }
                            } else if (iHashCode == -199553798) {
                                c0039h3 = c0039h7;
                                if (detail2.equals("Trip highlights")) {
                                    MainKt.getI();
                                    c3016fB = AbstractC0212v4.f1295a;
                                    if (c3016fB == null) {
                                        C3015e c3015e2 = new C3015e("Rounded.Explore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i19 = AbstractC3007G.f17454a;
                                        C2779T c2779t2 = new C2779T(j6);
                                        Q.U0 u0G2 = A0.E.g(12.0f, 10.9f);
                                        u0G2.g(-0.61f, 0.0f, -1.1f, 0.49f, -1.1f, 1.1f);
                                        u0G2.n(0.49f, 1.1f, 1.1f, 1.1f);
                                        u0G2.g(0.61f, 0.0f, 1.1f, -0.49f, 1.1f, -1.1f);
                                        u0G2.n(-0.49f, -1.1f, -1.1f, -1.1f);
                                        u0G2.e();
                                        u0G2.l(12.0f, 2.0f);
                                        u0G2.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                        u0G2.n(4.48f, 10.0f, 10.0f, 10.0f);
                                        u0G2.n(10.0f, -4.48f, 10.0f, -10.0f);
                                        u0G2.m(17.52f, 2.0f, 12.0f, 2.0f);
                                        A0.E.r(u0G2, 14.19f, 14.19f, 6.0f, 18.0f);
                                        u0G2.k(3.81f, -8.19f);
                                        u0G2.j(18.0f, 6.0f);
                                        u0G2.k(-3.81f, 8.19f);
                                        u0G2.e();
                                        C3015e.a(c3015e2, u0G2.f10141c, 0, c2779t2);
                                        c3016fB = c3015e2.b();
                                        AbstractC0212v4.f1295a = c3016fB;
                                    }
                                } else {
                                    MainKt.getI();
                                    c3016fB = Q3.a();
                                }
                                C3016f c3016f2 = c3016fB;
                                long j72 = C2802s.f16351c;
                                MainKt.m66Icww6aTOc(c3016f2, null, 16, j72, rVar, 3456, 2);
                                MainKt.m67TxtfWhpE4E(!Q4.k.a(story3.getTitle(), "On this day") ? "  Memories" : "  By date", 13, true, j72, null, 0, rVar, 3504, 48);
                                rVar.p(true);
                                w.f0 f0VarB22 = w.e0.b(c3444b, fVar, rVar, 48);
                                i9 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M52 = rVar.m();
                                c0.o oVarD52 = c0.a.d(rVar, lVar);
                                rVar.a0();
                                if (rVar.f10218O) {
                                }
                                C1449d.X(c0039h4, rVar, f0VarB22);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M52);
                                if (!rVar.f10218O) {
                                }
                            } else if (iHashCode == 1340207584 && detail2.equals("Parties & birthdays")) {
                                MainKt.getI();
                                c3016fB = S3.f956a;
                                if (c3016fB != null) {
                                    c0039h3 = c0039h7;
                                } else {
                                    C3015e c3015e3 = new C3015e("Rounded.Celebration", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i20 = AbstractC3007G.f17454a;
                                    C2779T c2779t3 = new C2779T(j6);
                                    ArrayList arrayList = new ArrayList(32);
                                    c0039h3 = c0039h7;
                                    arrayList.add(new C3024n(3.99f, 21.29f));
                                    arrayList.add(new C3031u(9.04f, -3.23f));
                                    arrayList.add(new C3029s(1.38f, -0.49f, 1.78f, -2.26f, 0.74f, -3.3f));
                                    arrayList.add(new C3031u(-4.53f, -4.53f));
                                    arrayList.add(new C3029s(-1.04f, -1.04f, -2.8f, -0.64f, -3.3f, 0.74f));
                                    arrayList.add(new C3031u(-3.23f, 9.04f));
                                    arrayList.add(new C3021k(2.43f, 20.81f, 3.19f, 21.57f, 3.99f, 21.29f));
                                    arrayList.add(C3020j.f17555c);
                                    C3015e.a(c3015e3, arrayList, 0, c2779t3);
                                    C2779T c2779t4 = new C2779T(j6);
                                    Q.U0 u02 = new Q.U0(2);
                                    u02.l(15.06f, 12.0f);
                                    u02.k(5.06f, -5.06f);
                                    u02.g(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                                    u02.j(21.95f, 7.0f);
                                    u02.g(0.29f, 0.29f, 0.77f, 0.29f, 1.06f, 0.0f);
                                    u02.k(0.0f, 0.0f);
                                    u02.g(0.29f, -0.29f, 0.29f, -0.77f, 0.0f, -1.06f);
                                    u02.k(-0.06f, -0.06f);
                                    u02.g(-1.07f, -1.07f, -2.82f, -1.07f, -3.89f, 0.0f);
                                    u02.j(14.0f, 10.94f);
                                    u02.g(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                                    u02.k(0.0f, 0.0f);
                                    u02.f(14.29f, 12.29f, 14.77f, 12.29f, 15.06f, 12.0f);
                                    u02.e();
                                    C3015e.a(c3015e3, u02.f10141c, 0, c2779t4);
                                    C2779T c2779t5 = new C2779T(j6);
                                    Q.U0 u03 = new Q.U0(2);
                                    u03.l(10.06f, 6.88f);
                                    u03.j(10.0f, 6.94f);
                                    u03.f(9.71f, 7.23f, 9.71f, 7.71f, 10.0f, 8.0f);
                                    u03.k(0.0f, 0.0f);
                                    u03.g(0.29f, 0.29f, 0.77f, 0.29f, 1.06f, 0.0f);
                                    u03.k(0.06f, -0.06f);
                                    u03.g(1.07f, -1.07f, 1.07f, -2.82f, 0.0f, -3.89f);
                                    u03.j(11.07f, 4.0f);
                                    u03.f(10.77f, 3.7f, 10.29f, 3.7f, 10.0f, 4.0f);
                                    u03.k(0.0f, 0.0f);
                                    u03.g(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                                    u03.k(0.06f, 0.06f);
                                    u03.f(10.54f, 5.6f, 10.54f, 6.4f, 10.06f, 6.88f);
                                    u03.e();
                                    C3015e.a(c3015e3, u03.f10141c, 0, c2779t5);
                                    C2779T c2779t6 = new C2779T(j6);
                                    Q.U0 u04 = new Q.U0(2);
                                    u04.l(17.06f, 11.88f);
                                    u04.j(16.0f, 12.94f);
                                    u04.g(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                                    u04.k(0.0f, 0.0f);
                                    u04.g(0.29f, 0.29f, 0.77f, 0.29f, 1.06f, 0.0f);
                                    u04.k(1.06f, -1.06f);
                                    u04.g(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                                    u04.k(1.08f, 1.08f);
                                    u04.g(0.29f, 0.29f, 0.77f, 0.29f, 1.06f, 0.0f);
                                    u04.k(0.0f, 0.0f);
                                    u04.g(0.29f, -0.29f, 0.29f, -0.77f, 0.0f, -1.06f);
                                    u04.k(-1.08f, -1.08f);
                                    u04.f(19.87f, 10.81f, 18.13f, 10.81f, 17.06f, 11.88f);
                                    u04.e();
                                    C3015e.a(c3015e3, u04.f10141c, 0, c2779t6);
                                    C2779T c2779t7 = new C2779T(j6);
                                    Q.U0 u05 = new Q.U0(2);
                                    u05.l(15.06f, 5.88f);
                                    u05.j(12.0f, 8.94f);
                                    u05.g(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                                    u05.k(0.0f, 0.0f);
                                    u05.g(0.29f, 0.29f, 0.77f, 0.29f, 1.06f, 0.0f);
                                    u05.k(3.06f, -3.06f);
                                    u05.g(1.07f, -1.07f, 1.07f, -2.82f, 0.0f, -3.89f);
                                    u05.k(-1.06f, -1.06f);
                                    u05.g(-0.29f, -0.29f, -0.77f, -0.29f, -1.06f, 0.0f);
                                    u05.k(0.0f, 0.0f);
                                    u05.g(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                                    u05.k(1.06f, 1.06f);
                                    u05.f(15.54f, 4.6f, 15.54f, 5.4f, 15.06f, 5.88f);
                                    u05.e();
                                    C3015e.a(c3015e3, u05.f10141c, 0, c2779t7);
                                    c3016fB = c3015e3.b();
                                    S3.f956a = c3016fB;
                                }
                                C3016f c3016f22 = c3016fB;
                                long j722 = C2802s.f16351c;
                                MainKt.m66Icww6aTOc(c3016f22, null, 16, j722, rVar, 3456, 2);
                                MainKt.m67TxtfWhpE4E(!Q4.k.a(story3.getTitle(), "On this day") ? "  Memories" : "  By date", 13, true, j722, null, 0, rVar, 3504, 48);
                                rVar.p(true);
                                w.f0 f0VarB222 = w.e0.b(c3444b, fVar, rVar, 48);
                                i9 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M522 = rVar.m();
                                c0.o oVarD522 = c0.a.d(rVar, lVar);
                                rVar.a0();
                                if (rVar.f10218O) {
                                    rVar.j0();
                                } else {
                                    rVar.l(c0040i);
                                }
                                C1449d.X(c0039h4, rVar, f0VarB222);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M522);
                                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i9))) {
                                    B1.j(i9, rVar, i9, c0039h2);
                                }
                                C0039h c0039h9 = c0039h3;
                                C1449d.X(c0039h9, rVar, oVarD522);
                                c0.o oVarA2 = w.g0.a(lVar, 1.0f);
                                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar, 0);
                                i10 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M6 = rVar.m();
                                c0.o oVarD6 = c0.a.d(rVar, oVarA2);
                                rVar.a0();
                                if (rVar.f10218O) {
                                    rVar.j0();
                                } else {
                                    rVar.l(c0040i);
                                }
                                C1449d.X(c0039h4, rVar, c3464wA2);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M6);
                                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i10))) {
                                    B1.j(i10, rVar, i10, c0039h2);
                                }
                                C1449d.X(c0039h9, rVar, oVarD6);
                                String title2 = story3.getTitle();
                                title = story3.getTitle();
                                if (!Q4.k.a(title, "Together")) {
                                    i11 = 30;
                                } else if (Q4.k.a(title, "Celebrations")) {
                                    i11 = 26;
                                } else if (Q4.k.a(story3.getDetail(), "Trip highlights")) {
                                    i12 = 28;
                                    MainKt.m67TxtfWhpE4E(title2, i12, true, j722, null, 2, rVar, 200064, 16);
                                    MainKt.m67TxtfWhpE4E(story3.getDetail(), 14, true, j722, null, 1, rVar, 200112, 16);
                                    rVar.p(true);
                                    c0.o oVarB6 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 52), ThemeKt.getSlate(rVar, 0), Q4.k.a(story3.getTitle(), "Together") ? dVar : D.e.a(18));
                                    InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(c0.b.f12462j, false);
                                    i13 = rVar.f10219P;
                                    InterfaceC1468m0 interfaceC1468m0M7 = rVar.m();
                                    c0.o oVarD7 = c0.a.d(rVar, oVarB6);
                                    rVar.a0();
                                    if (rVar.f10218O) {
                                        rVar.l(c0040i);
                                    } else {
                                        rVar.j0();
                                    }
                                    C1449d.X(c0039h4, rVar, interfaceC3555FE3);
                                    C1449d.X(c0039h5, rVar, interfaceC1468m0M7);
                                    if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i13))) {
                                        B1.j(i13, rVar, i13, c0039h2);
                                    }
                                    C1449d.X(c0039h9, rVar, oVarD7);
                                    MainKt.getI();
                                    MainKt.m66Icww6aTOc(AbstractC0361l0.a(), "Play memory", 31, ThemeKt.getOnSlate(rVar, 0), rVar, 432, 0);
                                    z5 = true;
                                    rVar.p(true);
                                    rVar.p(true);
                                    rVar.p(true);
                                } else {
                                    i11 = 23;
                                }
                                i12 = i11;
                                MainKt.m67TxtfWhpE4E(title2, i12, true, j722, null, 2, rVar, 200064, 16);
                                MainKt.m67TxtfWhpE4E(story3.getDetail(), 14, true, j722, null, 1, rVar, 200112, 16);
                                rVar.p(true);
                                c0.o oVarB62 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 52), ThemeKt.getSlate(rVar, 0), Q4.k.a(story3.getTitle(), "Together") ? dVar : D.e.a(18));
                                InterfaceC3555F interfaceC3555FE32 = AbstractC3456n.e(c0.b.f12462j, false);
                                i13 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M72 = rVar.m();
                                c0.o oVarD72 = c0.a.d(rVar, oVarB62);
                                rVar.a0();
                                if (rVar.f10218O) {
                                }
                                C1449d.X(c0039h4, rVar, interfaceC3555FE32);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M72);
                                if (rVar.f10218O) {
                                    B1.j(i13, rVar, i13, c0039h2);
                                    C1449d.X(c0039h9, rVar, oVarD72);
                                    MainKt.getI();
                                    MainKt.m66Icww6aTOc(AbstractC0361l0.a(), "Play memory", 31, ThemeKt.getOnSlate(rVar, 0), rVar, 432, 0);
                                    z5 = true;
                                    rVar.p(true);
                                    rVar.p(true);
                                    rVar.p(true);
                                }
                            } else {
                                c0039h3 = c0039h7;
                                MainKt.getI();
                                c3016fB = Q3.a();
                                C3016f c3016f222 = c3016fB;
                                long j7222 = C2802s.f16351c;
                                MainKt.m66Icww6aTOc(c3016f222, null, 16, j7222, rVar, 3456, 2);
                                MainKt.m67TxtfWhpE4E(!Q4.k.a(story3.getTitle(), "On this day") ? "  Memories" : "  By date", 13, true, j7222, null, 0, rVar, 3504, 48);
                                rVar.p(true);
                                w.f0 f0VarB2222 = w.e0.b(c3444b, fVar, rVar, 48);
                                i9 = rVar.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M5222 = rVar.m();
                                c0.o oVarD5222 = c0.a.d(rVar, lVar);
                                rVar.a0();
                                if (rVar.f10218O) {
                                }
                                C1449d.X(c0039h4, rVar, f0VarB2222);
                                C1449d.X(c0039h5, rVar, interfaceC1468m0M5222);
                                if (!rVar.f10218O) {
                                    B1.j(i9, rVar, i9, c0039h2);
                                    C0039h c0039h92 = c0039h3;
                                    C1449d.X(c0039h92, rVar, oVarD5222);
                                    c0.o oVarA22 = w.g0.a(lVar, 1.0f);
                                    C3464w c3464wA22 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar, 0);
                                    i10 = rVar.f10219P;
                                    InterfaceC1468m0 interfaceC1468m0M62 = rVar.m();
                                    c0.o oVarD62 = c0.a.d(rVar, oVarA22);
                                    rVar.a0();
                                    if (rVar.f10218O) {
                                    }
                                    C1449d.X(c0039h4, rVar, c3464wA22);
                                    C1449d.X(c0039h5, rVar, interfaceC1468m0M62);
                                    if (!rVar.f10218O) {
                                        B1.j(i10, rVar, i10, c0039h2);
                                        C1449d.X(c0039h92, rVar, oVarD62);
                                        String title22 = story3.getTitle();
                                        title = story3.getTitle();
                                        if (!Q4.k.a(title, "Together")) {
                                        }
                                        i12 = i11;
                                        MainKt.m67TxtfWhpE4E(title22, i12, true, j7222, null, 2, rVar, 200064, 16);
                                        MainKt.m67TxtfWhpE4E(story3.getDetail(), 14, true, j7222, null, 1, rVar, 200112, 16);
                                        rVar.p(true);
                                        c0.o oVarB622 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(lVar, 52), ThemeKt.getSlate(rVar, 0), Q4.k.a(story3.getTitle(), "Together") ? dVar : D.e.a(18));
                                        InterfaceC3555F interfaceC3555FE322 = AbstractC3456n.e(c0.b.f12462j, false);
                                        i13 = rVar.f10219P;
                                        InterfaceC1468m0 interfaceC1468m0M722 = rVar.m();
                                        c0.o oVarD722 = c0.a.d(rVar, oVarB622);
                                        rVar.a0();
                                        if (rVar.f10218O) {
                                        }
                                        C1449d.X(c0039h4, rVar, interfaceC3555FE322);
                                        C1449d.X(c0039h5, rVar, interfaceC1468m0M722);
                                        if (rVar.f10218O) {
                                        }
                                    }
                                }
                            }
                        } else {
                            z5 = true;
                        }
                        rVar.p(false);
                        rVar.p(z5);
                    }
                }

                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC3460s) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC3460s interfaceC3460s, InterfaceC1467m interfaceC1467m2, int i9) {
                    int i10;
                    float f7;
                    Q4.k.e(interfaceC3460s, "$this$BoxWithConstraints");
                    if ((i9 & 6) == 0) {
                        i10 = i9 | (((Q.r) interfaceC1467m2).f(interfaceC3460s) ? 4 : 2);
                    } else {
                        i10 = i9;
                    }
                    if ((i10 & 19) == 18) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    if (size > 1) {
                        C3461t c3461t = (C3461t) interfaceC3460s;
                        long j6 = c3461t.f20007b;
                        V0.e eVar = new V0.e((V0.a.d(j6) ? c3461t.f20006a.f0(V0.a.h(j6)) : Float.POSITIVE_INFINITY) * 0.16f);
                        V0.e eVar2 = new V0.e(58);
                        if (eVar.compareTo(eVar2) > 0) {
                            eVar = eVar2;
                        }
                        f7 = eVar.f11021c;
                    } else {
                        f7 = 0;
                    }
                    float f8 = f7;
                    float f9 = size > 1 ? 8 : 0;
                    C3461t c3461t2 = (C3461t) interfaceC3460s;
                    long j7 = c3461t2.f20007b;
                    float fF0 = ((V0.a.d(j7) ? c3461t2.f20006a.f0(V0.a.h(j7)) : Float.POSITIVE_INFINITY) - f8) - f9;
                    w.a0 a0VarC = androidx.compose.foundation.layout.a.c(0.0f, f8 + f9, 0.0f, 11);
                    c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(c0.l.f12484a, 1.0f), 207);
                    A.T t5 = c0009eB;
                    AbstractC0148l.a(t5, oVarF, a0VarC, null, 1, f9, null, null, false, false, null, null, null, Y.f.b(-1861978253, new C00031(list, size, t5, fF0, f8, dVar, gallery), interfaceC1467m2), interfaceC1467m2, 24624, 3072, 8136);
                }
            }, rVar), rVar, 3072);
            if (size > 1) {
                float f7 = 5;
                c0.o oVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.d(lVar2, 1.0f), 0.0f, 10, 0.0f, f7, 5);
                C3444b c3444b = AbstractC3451i.f19932a;
                w.f0 f0VarB = w.e0.b(new C3448f(f7, true, new C3450h(2, i7)), c0.b.f12467o, rVar, 6);
                int i9 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M = rVar.m();
                c0.o oVarD = c0.a.d(rVar, oVarL);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i = C0041j.f487b;
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.l(c0040i);
                } else {
                    rVar.j0();
                }
                C1449d.X(C0041j.f491f, rVar, f0VarB);
                C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M);
                C0039h c0039h = C0041j.f492g;
                if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i9))) {
                    B1.j(i9, rVar, i9, c0039h);
                }
                C1449d.X(C0041j.f489d, rVar, oVarD);
                float fI = ((C1454f0) c0009eB.f118c.f87d).i() + (c0009eB.j() % size);
                rVar.W(-380639990);
                int i10 = 0;
                while (i10 < size) {
                    float fAbs = Math.abs(fI - i10);
                    float fE = 1 - T4.e(Math.min(fAbs, size - fAbs), 0.0f, f6);
                    AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.m(lVar2, (15 * fE) + f7, f7), AbstractC2770J.v(ThemeKt.getTrack(rVar, 0), ThemeKt.getSlate(rVar, 0), fE), D.e.f3331a), rVar, 0);
                    i10++;
                    lVar2 = lVar2;
                    f6 = 1.0f;
                }
                z5 = false;
                rVar.p(false);
                rVar.p(true);
            } else {
                z5 = false;
            }
            rVar.p(z5);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Memories$lambda$23$lambda$22(int i3) {
        if (i3 == 1) {
            return 1;
        }
        return i3 * 1001;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Memories$lambda$26(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Memories(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0243  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Segments(List<String> list, String str, P4.c cVar, InterfaceC1467m interfaceC1467m, int i3) {
        long jC;
        long ink;
        boolean z5;
        String str2;
        Object obj;
        List<String> list2 = list;
        P4.c cVar2 = cVar;
        Q4.k.e(list2, "labels");
        Q4.k.e(str, "active");
        Q4.k.e(cVar2, "onSelect");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-1088140723);
        int i6 = (i3 & 6) == 0 ? (rVar.h(list2) ? 6 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.h(cVar2) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && rVar.C()) {
            rVar.Q();
        } else {
            c0.l lVar = c0.l.f12484a;
            boolean z6 = 0;
            c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.d(lVar, 1.0f), ThemeKt.getSurf(rVar, 0), D.e.f3331a), 6);
            int i8 = 6;
            w.f0 f0VarB = w.e0.b(AbstractC3451i.g(3), c0.b.f12467o, rVar, 6);
            int i9 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar.m();
            c0.o oVarD = c0.a.d(rVar, oVarI);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C1449d.X(C0041j.f491f, rVar, f0VarB);
            C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M);
            C0039h c0039h = C0041j.f492g;
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i9))) {
                B1.j(i9, rVar, i9, c0039h);
            }
            C1449d.X(C0041j.f489d, rVar, oVarD);
            rVar.W(1448687868);
            for (String str3 : list2) {
                boolean zA = Q4.k.a(str3, str);
                if (zA) {
                    rVar.W(-551141033);
                    jC = ThemeKt.getSlate(rVar, z6);
                } else {
                    rVar.W(-551140682);
                    jC = C2802s.c(0.09472656f, ThemeKt.getSlate(rVar, z6));
                }
                rVar.p(z6);
                boolean z7 = z6;
                Q.V0 v0A = AbstractC3067S.a(jC, AbstractC3142e.r(210, z6, null, i8), "filter", rVar, 432, 8);
                if (zA) {
                    rVar.W(-551137927);
                    ink = ThemeKt.getOnSlate(rVar, z7 ? 1 : 0);
                } else {
                    rVar.W(-551137513);
                    ink = ThemeKt.getInk(rVar, z7 ? 1 : 0);
                }
                rVar.p(z7);
                Q.V0 v0A2 = AbstractC3067S.a(ink, AbstractC3142e.r(210, z7 ? 1 : 0, null, 6), "ink", rVar, 432, 8);
                c0.o oVarA = w.g0.a(lVar, 1.0f);
                P4.c cVar3 = cVar2;
                c0.l lVar2 = lVar;
                int i10 = i7;
                boolean zA2 = Q4.k.a(str3, str);
                Q.T t3 = C1465l.f10180a;
                Object objL = rVar.L();
                Object obj2 = objL;
                if (objL == t3) {
                    C3413l c3413l = new C3413l();
                    rVar.g0(c3413l);
                    obj2 = c3413l;
                }
                C3413l c3413l2 = (C3413l) obj2;
                Object objL2 = rVar.L();
                Object obj3 = objL2;
                if (objL2 == t3) {
                    C1462j0 c1462j0M = C1449d.M(Boolean.FALSE, Q.T.f10137k);
                    rVar.g0(c1462j0M);
                    obj3 = c1462j0M;
                }
                InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) obj3;
                Object objL3 = rVar.L();
                Object obj4 = objL3;
                if (objL3 == t3) {
                    v.q qVar = new v.q(c3413l2, interfaceC1448c0, null);
                    rVar.g0(qVar);
                    obj4 = qVar;
                }
                C1449d.f((P4.e) obj4, rVar, c3413l2);
                boolean zBooleanValue = ((Boolean) interfaceC1448c0.getValue()).booleanValue();
                float f5 = !zA2 ? 0.96484375f : 1.0f;
                if (zBooleanValue) {
                    f5 = 0.88671875f;
                }
                c0.o oVarA2 = AbstractC0526j0.a(oVarA, ((Number) AbstractC3148h.b(f5, AbstractC3142e.q(0.5390625f, 568.0f, null, 4), "filter", rVar, 0, 0).getValue()).floatValue());
                cVar2 = cVar3;
                int iIndexOf = list2.indexOf(str3);
                int size = list2.size() - 1;
                float f6 = iIndexOf == 0 ? 22.0f : 7.0f;
                float f7 = iIndexOf == size ? 22.0f : 7.0f;
                c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(oVarA2, D.e.b(f6, f7, f7, f6)), Segments$lambda$38$lambda$37$lambda$32(v0A), AbstractC2770J.f16268a);
                rVar.W(-551131323);
                if ((i10 & 896) == 256) {
                    str2 = str3;
                    z5 = true;
                } else {
                    z5 = false;
                    str2 = str3;
                }
                boolean zF = z5 | rVar.f(str2);
                Object objL4 = rVar.L();
                if (!zF) {
                    obj = objL4;
                    if (objL4 == C1465l.f10180a) {
                        C1662c0 c1662c0 = new C1662c0(cVar2, 4, str2);
                        rVar.g0(c1662c0);
                        obj = c1662c0;
                    }
                }
                rVar.p(false);
                c0.o oVarH = androidx.compose.foundation.layout.c.h(androidx.compose.foundation.a.d(oVarB, c3413l2, null, true, null, null, (P4.a) obj), 46, 0.0f, 2);
                InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                int i11 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
                c0.o oVarD2 = c0.a.d(rVar, oVarH);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i2 = C0041j.f487b;
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.l(c0040i2);
                } else {
                    rVar.j0();
                }
                C1449d.X(C0041j.f491f, rVar, interfaceC3555FE);
                C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M2);
                C0039h c0039h2 = C0041j.f492g;
                if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i11))) {
                    B1.j(i11, rVar, i11, c0039h2);
                }
                C1449d.X(C0041j.f489d, rVar, oVarD2);
                MainKt.m67TxtfWhpE4E(str2, 14, true, Segments$lambda$38$lambda$37$lambda$33(v0A2), null, 1, rVar, 197040, 16);
                rVar.p(true);
                z6 = 0;
                i8 = 6;
                lVar = lVar2;
                i7 = i10;
                list2 = list;
            }
            rVar.p(z6);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(list, str, cVar, i3, 3);
        }
    }

    private static final long Segments$lambda$38$lambda$37$lambda$32(Q.V0 v02) {
        return ((C2802s) v02.getValue()).f16356a;
    }

    private static final long Segments$lambda$38$lambda$37$lambda$33(Q.V0 v02) {
        return ((C2802s) v02.getValue()).f16356a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Segments$lambda$38$lambda$37$lambda$35$lambda$34(P4.c cVar, String str) {
        cVar.invoke(str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Segments$lambda$39(List list, String str, P4.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Segments(list, str, cVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Wide(Gallery gallery, final String str, List<Shot> list, P4.a aVar, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        c0.o oVarB;
        C0039h c0039h;
        Shot shot;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "name");
        Q4.k.e(list, "pics");
        Q4.k.e(aVar, "onPlay");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(204441717);
        if ((i3 & 6) == 0) {
            i6 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.h(list) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= rVar.h(aVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && rVar.C()) {
            rVar.Q();
        } else {
            c0.l lVar = c0.l.f12484a;
            c0.o oVarD = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
            if (aVar instanceof LibraryKt$Collections$1$1$3$4$2$1) {
                oVarD = androidx.compose.foundation.layout.a.j(oVarD, 5.0f, 4.0f);
            }
            c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(oVarD, 108), MainKt.getRound());
            rVar.W(-1941550667);
            boolean zH = rVar.h(gallery) | rVar.h(list);
            Object objL = rVar.L();
            if (zH || objL == C1465l.f10180a) {
                objL = new C1671h(gallery, list, 10);
                rVar.g0(objL);
            }
            P4.a aVar2 = (P4.a) objL;
            rVar.p(false);
            if (aVar instanceof LibraryKt$Collections$1$1$3$4$2$1) {
                oVarB = c0.a.b(oVarA, new androidx.compose.foundation.c(true, null, null, null, (P4.a) ((P4.c) gallery.getC()).invoke(((LibraryKt$Collections$1$1$3$4$2$1) aVar).$b), null, aVar));
            } else {
                Object objInvoke = ((P4.e) gallery.getC()).invoke(list, aVar2);
                oVarB = androidx.compose.foundation.a.f(androidx.compose.ui.layout.a.d(oVarA, (P4.c) objInvoke), false, null, (P4.a) objInvoke, 7);
            }
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
            int i8 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar.m();
            c0.o oVarD2 = c0.a.d(rVar, oVarB);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C0039h c0039h2 = C0041j.f491f;
            C1449d.X(c0039h2, rVar, interfaceC3555FE);
            C0039h c0039h3 = C0041j.f490e;
            C1449d.X(c0039h3, rVar, interfaceC1468m0M);
            C0039h c0039h4 = C0041j.f492g;
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i8))) {
                B1.j(i8, rVar, i8, c0039h4);
            }
            C0039h c0039h5 = C0041j.f489d;
            C1449d.X(c0039h5, rVar, oVarD2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            Shot shot2 = (Shot) D4.l.q(list);
            if ((aVar instanceof LibraryKt$Collections$1$1$3$4$2$1) && (shot = ((LibraryKt$Collections$1$1$3$4$2$1) aVar).$cover) != null) {
                shot2 = shot;
            }
            FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
            MainKt.Pic(shot2, fillElement, null, rVar, 48, 4);
            c0.o oVarB2 = bVar.b();
            long j6 = C2802s.f16350b;
            AbstractC3456n.a(androidx.compose.foundation.a.a(oVarB2, new C2763C(D4.m.e(new C2802s(C2802s.c(0.75f, j6)), new C2802s(C2802s.c(0.26f, j6))), AbstractC0554m4.a(0.0f, 0.0f), AbstractC0554m4.a(Float.POSITIVE_INFINITY, 0.0f), 0)), rVar, 0);
            c0.o oVarI = androidx.compose.foundation.layout.a.i(fillElement, 14);
            w.f0 f0VarB = w.e0.b(AbstractC3451i.g(12), c0.b.f12468p, rVar, 54);
            int i9 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
            c0.o oVarD3 = c0.a.d(rVar, oVarI);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C1449d.X(c0039h2, rVar, f0VarB);
            C1449d.X(c0039h3, rVar, interfaceC1468m0M2);
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i9))) {
                c0039h = c0039h4;
                B1.j(i9, rVar, i9, c0039h);
            } else {
                c0039h = c0039h4;
            }
            C1449d.X(c0039h5, rVar, oVarD3);
            Shot shot3 = (Shot) D4.l.w(list);
            c0.o oVarL = androidx.compose.foundation.layout.c.l(lVar, 48);
            D.d dVar = D.e.f3331a;
            C0039h c0039h6 = c0039h;
            long j7 = C2802s.f16351c;
            MainKt.Pic(shot3, AbstractC0464b5.a(AbstractC0510h0.a(oVarL, dVar), 1, C2802s.c(0.53f, j7), dVar), null, rVar, 0, 4);
            c0.o oVarA2 = w.g0.a(lVar, 1.0f);
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar, 0);
            int i10 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar.m();
            c0.o oVarD4 = c0.a.d(rVar, oVarA2);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.l(c0040i);
            } else {
                rVar.j0();
            }
            C1449d.X(c0039h2, rVar, c3464wA);
            C1449d.X(c0039h3, rVar, interfaceC1468m0M3);
            if (rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i10))) {
                B1.j(i10, rVar, i10, c0039h6);
            }
            C1449d.X(c0039h5, rVar, oVarD4);
            MainKt.m67TxtfWhpE4E(str, 20, true, j7, null, 1, rVar, ((i7 >> 3) & 14) | 200112, 16);
            MainKt.m67TxtfWhpE4E(list.size() + " photos · " + ((Shot) D4.l.q(list)).getTitle(), 13, true, j7, null, 1, rVar, 200112, 16);
            rVar.p(true);
            c0.o oVarL2 = androidx.compose.foundation.layout.c.l(lVar, (float) 49);
            D.d dVarA = D.e.a((float) 17);
            Y.a aVarB = Y.f.b(-817289301, new P4.e() { // from class: com.flux.gallery.LibraryKt$Wide$2$1$2
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC1467m interfaceC1467m2, int i11) {
                    if ((i11 & 3) == 2) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    MainKt.getI();
                    MainKt.m66Icww6aTOc(AbstractC0361l0.a(), AbstractC1469n.i("Play ", str), 0, 0L, interfaceC1467m2, 0, 12);
                }
            }, rVar);
            int i11 = ((i7 >> 9) & 14) | 1572912;
            C1323l0 c1323l0 = null;
            P4.a libraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1 = aVar;
            boolean z5 = libraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1 instanceof LibraryKt$Collections$1$1$3$4$2$1;
            if (z5) {
                libraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1 = new LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1(gallery, list);
                z5 = false;
                c1323l0 = null;
            }
            AbstractC1358u0.c(libraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1, oVarL2, z5, dVarA, c1323l0, null, aVarB, rVar, i11, 52);
            rVar.p(true);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1674i0(gallery, str, list, aVar, i3, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Wide$lambda$89$lambda$88(Gallery gallery, List list) {
        Gallery.view$default(gallery, list, 0, false, 6, null);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Wide$lambda$93(Gallery gallery, String str, List list, P4.a aVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Wide(gallery, str, list, aVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final String locationName(String str) {
        Q4.k.e(str, "text");
        String strL = Y4.i.L(Y4.i.O(str, '\n'), "coords=", "");
        if (strL.length() == 0) {
            return "";
        }
        String strP = Y4.i.P(MapKt.nearby(strL), " ");
        return strP.length() == 0 ? D4.l.v(Y4.i.I(strL, new String[]{","}), ", ", null, null, new C1658a0(16), 30) : strP;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence locationName$lambda$1$lambda$0(String str) {
        Q4.k.e(str, "it");
        return AbstractC1469n.j(Y4.i.P(str, "."), ".", Y4.i.R(2, Y4.i.L(str, ".", "00")));
    }

    public static final List<Story> makeStories(List<Shot> list, LocalDate localDate, Map<String, String> map, Set<String> set) {
        ArrayList arrayList;
        Q4.k.e(list, "pool");
        Q4.k.e(localDate, "today");
        Q4.k.e(map, "labels");
        Q4.k.e(set, "favorites");
        Pattern patternCompile = Pattern.compile("sunset|sunrise|dusk", 66);
        Q4.k.d(patternCompile, "compile(...)");
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        List<Shot> list2 = list;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            Shot shot = (Shot) obj;
            if (shot.getDate().getYear() < localDate.getYear() && Q4.k.a(MonthDay.from(shot.getDate()), MonthDay.from(localDate))) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.isEmpty()) {
            arrayList = arrayList2;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list2) {
                Shot shot2 = (Shot) obj2;
                if (shot2.getDate().getYear() < localDate.getYear() && Math.abs(ChronoUnit.DAYS.between(shot2.getDate().withYear(localDate.getYear()), localDate)) <= 3) {
                    arrayList4.add(obj2);
                }
            }
            makeStories$add$default(hashSet, arrayList, "This week in years past", "Around this date", arrayList4, false, 32, null);
        } else {
            ArrayList arrayList5 = new ArrayList(D4.n.j(arrayList3));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList5.add(Integer.valueOf(((Shot) it.next()).getDate().getYear()));
            }
            arrayList = arrayList2;
            makeStories$add$default(hashSet, arrayList2, "On this day", D4.l.v(D4.l.n(arrayList5), "  ·  ", null, null, null, 62), arrayList3, false, 32, null);
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : list2) {
            if (Math.abs(((Shot) obj3).getDate().toEpochDay() - localDate.minusMonths(1L).toEpochDay()) <= 2) {
                arrayList6.add(obj3);
            }
        }
        makeStories$add$default(hashSet, arrayList, "A month ago", "From your camera roll", arrayList6, false, 32, null);
        ArrayList arrayList7 = new ArrayList();
        for (Object obj4 : list2) {
            Shot shot3 = (Shot) obj4;
            if (shot3.getDate().compareTo((ChronoLocalDate) localDate.minusDays(7L)) >= 0 && shot3.getDate().getDayOfWeek().getValue() >= 6) {
                arrayList7.add(obj4);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Last weekend", "Saturday & Sunday", arrayList7, false, 32, null);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj5 : list2) {
            if (set.contains(((Shot) obj5).getId())) {
                arrayList8.add(obj5);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Your favorites", "Handpicked by you", arrayList8, false, 32, null);
        ArrayList arrayList9 = new ArrayList();
        for (Object obj6 : list2) {
            String str = map.get(((Shot) obj6).getId());
            if (str == null) {
                str = "";
            }
            if (patternCompile.matcher(Y4.i.O(str, '\n')).find()) {
                arrayList9.add(obj6);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Golden hour", "Sunsets and skies", arrayList9, false, 32, null);
        ArrayList arrayList10 = new ArrayList();
        for (Object obj7 : list2) {
            Pattern patternCompile2 = Pattern.compile("birthday|party|cake|wedding", 66);
            Q4.k.d(patternCompile2, "compile(...)");
            String str2 = map.get(((Shot) obj7).getId());
            if (str2 == null) {
                str2 = "";
            }
            if (patternCompile2.matcher(Y4.i.O(str2, '\n')).find()) {
                arrayList10.add(obj7);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Celebrations", "Parties & birthdays", arrayList10, false, 32, null);
        ArrayList arrayList11 = new ArrayList();
        for (Object obj8 : list2) {
            String str3 = map.get(((Shot) obj8).getId());
            if (str3 == null) {
                str3 = "";
            }
            if (Y4.i.o(str3, "facebox=", false)) {
                arrayList11.add(obj8);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Together", "People in your photos", arrayList11, false, 32, null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj9 : list2) {
            String str4 = map.get(((Shot) obj9).getId());
            if (str4 == null) {
                str4 = "";
            }
            String strLocationName = locationName(str4);
            Object arrayList12 = linkedHashMap.get(strLocationName);
            if (arrayList12 == null) {
                arrayList12 = new ArrayList();
                linkedHashMap.put(strLocationName, arrayList12);
            }
            ((List) arrayList12).add(obj9);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((CharSequence) entry.getKey()).length() > 0 && ((List) entry.getValue()).size() >= 2) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : D4.l.E(linkedHashMap2.entrySet(), 3)) {
            makeStories$add$default(hashSet, arrayList, (String) entry2.getKey(), "Trip highlights", (List) entry2.getValue(), false, 32, null);
        }
        ArrayList arrayList13 = new ArrayList();
        for (Object obj10 : list2) {
            if (((Shot) obj10).getDate().compareTo((ChronoLocalDate) localDate.minusDays(7L)) >= 0) {
                arrayList13.add(obj10);
            }
        }
        makeStories$add$default(hashSet, arrayList, "Recently", "The last seven days", arrayList13, false, 32, null);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj11 : list2) {
            Integer numValueOf = Integer.valueOf(((Shot) obj11).getDate().getYear());
            Object arrayList14 = linkedHashMap3.get(numValueOf);
            if (arrayList14 == null) {
                arrayList14 = new ArrayList();
                linkedHashMap3.put(numValueOf, arrayList14);
            }
            ((List) arrayList14).add(obj11);
        }
        for (Map.Entry entry3 : D4.l.E(linkedHashMap3.entrySet(), 4)) {
            int iIntValue = ((Number) entry3.getKey()).intValue();
            List list3 = (List) entry3.getValue();
            makeStories$add$default(hashSet, arrayList, iIntValue + " in review", list3.size() + " moments", list3, false, 32, null);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Object obj12 : list2) {
            String folder = ((Shot) obj12).getFolder();
            Object arrayList15 = linkedHashMap4.get(folder);
            if (arrayList15 == null) {
                arrayList15 = new ArrayList();
                linkedHashMap4.put(folder, arrayList15);
            }
            ((List) arrayList15).add(obj12);
        }
        Set setEntrySet = linkedHashMap4.entrySet();
        ArrayList arrayList16 = new ArrayList();
        for (Object obj13 : setEntrySet) {
            if (((List) ((Map.Entry) obj13).getValue()).size() >= 3) {
                arrayList16.add(obj13);
            }
        }
        for (Map.Entry entry4 : D4.l.E(arrayList16, 3)) {
            makeStories$add$default(hashSet, arrayList, (String) entry4.getKey(), "From your albums", (List) entry4.getValue(), false, 32, null);
        }
        return D4.l.E(arrayList, 12);
    }

    private static final void makeStories$add(HashSet<String> hashSet, List<Story> list, String str, String str2, List<Shot> list2, boolean z5) {
        Object next;
        if (list2.isEmpty()) {
            return;
        }
        List<Shot> list3 = list2;
        Iterator<T> it = list3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!hashSet.contains(((Shot) next).getId())) {
                    break;
                }
            }
        }
        Shot shot = (Shot) next;
        if (shot == null) {
            if (!z5) {
                return;
            } else {
                shot = (Shot) D4.l.q(list2);
            }
        }
        hashSet.add(shot.getId());
        List listA = E2.a(shot);
        X4.h fVar = new X4.f(new D4.s(0, list3), true, new R0(5, shot));
        list.add(new Story(str, str2, D4.l.z(listA, X4.j.f(fVar instanceof X4.c ? ((X4.c) fVar).b() : new X4.n(fVar)))));
    }

    public static /* synthetic */ void makeStories$add$default(HashSet hashSet, List list, String str, String str2, List list2, boolean z5, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            z5 = false;
        }
        makeStories$add(hashSet, list, str, str2, list2, z5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean makeStories$add$lambda$3(Shot shot, Shot shot2) {
        Q4.k.e(shot2, "it");
        return !Q4.k.a(shot2.getId(), shot.getId());
    }

    public static final List<Book> sortBooks(List<Book> list, String str, List<String> list2) {
        Q4.k.e(list, "all");
        Q4.k.e(str, "sort");
        Q4.k.e(list2, "custom");
        D4.y yVar = new D4.y(0, new C0007c(list2));
        int iB = D4.A.b(D4.n.j(yVar));
        if (iB < 16) {
            iB = 16;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap(iB);
        Iterator it = yVar.iterator();
        while (true) {
            D4.z zVar = (D4.z) it;
            if (!zVar.f3456g.hasNext()) {
                break;
            }
            D4.x xVar = (D4.x) zVar.next();
            linkedHashMap.put(xVar.f3452b, Integer.valueOf(xVar.f3451a));
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1964972026) {
            if (iHashCode != 2420395) {
                if (iHashCode == 2577441 && str.equals("Size")) {
                    return D4.l.D(list, new Comparator() { // from class: com.flux.gallery.LibraryKt$sortBooks$$inlined$sortedByDescending$2
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t3, T t5) {
                            return X2.a(Integer.valueOf(((Book) t5).getPhotos().size()), Integer.valueOf(((Book) t3).getPhotos().size()));
                        }
                    });
                }
            } else if (str.equals("Name")) {
                return D4.l.D(list, new Comparator() { // from class: com.flux.gallery.LibraryKt$sortBooks$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        String title = ((Book) t3).getTitle();
                        Locale locale = Locale.ROOT;
                        String lowerCase = title.toLowerCase(locale);
                        Q4.k.d(lowerCase, "toLowerCase(...)");
                        String lowerCase2 = ((Book) t5).getTitle().toLowerCase(locale);
                        Q4.k.d(lowerCase2, "toLowerCase(...)");
                        return X2.a(lowerCase, lowerCase2);
                    }
                });
            }
        } else if (str.equals("Newest")) {
            return D4.l.D(list, new Comparator() { // from class: com.flux.gallery.LibraryKt$sortBooks$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t3, T t5) {
                    return X2.a(Long.valueOf(((Book) t5).getLatest()), Long.valueOf(((Book) t3).getLatest()));
                }
            });
        }
        return D4.l.D(list, new Comparator() { // from class: com.flux.gallery.LibraryKt$sortBooks$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t3, T t5) {
                Integer num = (Integer) linkedHashMap.get(((Book) t3).getId());
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                Integer num2 = (Integer) linkedHashMap.get(((Book) t5).getId());
                return X2.a(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
            }
        });
    }
}
