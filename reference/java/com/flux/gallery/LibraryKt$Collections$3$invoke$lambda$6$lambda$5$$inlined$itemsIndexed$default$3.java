package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.I4;
import A3.J4;
import B3.P4;
import C3.AbstractC0510h0;
import N.AbstractC1358u0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import androidx.compose.foundation.lazy.layout.LazyLayoutAnimateItemElement;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import q.AbstractC3142e;
import q.AbstractC3175u0;
import q.C3128U;
import w.AbstractC3451i;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $filter$delegate$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ List $ordered$inlined;
    final /* synthetic */ Gallery $this_Collections$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3(List list, List list2, Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$ordered$inlined = list2;
        this.$this_Collections$inlined = gallery;
        this.$filter$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    public final void invoke(x.c cVar, final int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        ?? r10;
        Q.r rVar;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((Q.r) interfaceC1467m).d(i3) ? 32 : 16;
        }
        int i8 = i7;
        if ((i8 & 147) == 146) {
            Q.r rVar2 = (Q.r) interfaceC1467m;
            if (rVar2.C()) {
                rVar2.Q();
                return;
            }
        }
        Book book = (Book) this.$items.get(i3);
        Q.r rVar3 = (Q.r) interfaceC1467m;
        rVar3.W(-301864081);
        c0.l lVar = c0.l.f12484a;
        C3128U c3128uQ = AbstractC3142e.q(0.0f, 400.0f, null, 5);
        Object obj = AbstractC3175u0.f18250a;
        C3128U c3128uQ2 = AbstractC3142e.q(0.0f, 400.0f, new V0.h(P4.a(1, 1)), 1);
        C3128U c3128uQ3 = AbstractC3142e.q(0.0f, 400.0f, null, 5);
        ((androidx.compose.foundation.lazy.a) cVar).getClass();
        c0.o oVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(new LazyLayoutAnimateItemElement(c3128uQ, c3128uQ2, c3128uQ3), 1.0f), 0.0f, 2, 1), ThemeKt.getSurf(rVar3, 0), MainKt.getRound()), 10, 0.0f, 0.0f, 0.0f, 14);
        w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar3, 48);
        int i9 = rVar3.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
        c0.o oVarD = c0.a.d(rVar3, oVarL);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        rVar3.a0();
        if (rVar3.f10218O) {
            rVar3.l(c0040i);
        } else {
            rVar3.j0();
        }
        C1449d.X(C0041j.f491f, rVar3, f0VarB);
        C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i9))) {
            B1.j(i9, rVar3, i9, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar3, oVarD);
        Shot shot = (Shot) D4.l.r(book.getPhotos());
        rVar3.W(1050183197);
        if (shot == null) {
            r10 = 1;
        } else {
            r10 = 1;
            MainKt.Pic(shot, AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(lVar, 42), D.e.a(12)), null, rVar3, 0, 4);
        }
        rVar3.p(false);
        MainKt.m67TxtfWhpE4E(book.getTitle(), 15, true, 0L, androidx.compose.foundation.layout.a.i(w.g0.a(lVar, 1.0f), 8), 1, rVar3, 197040, 8);
        rVar3.W(1050192166);
        Iterator it = D4.m.e(-1, Integer.valueOf((int) r10)).iterator();
        while (it.hasNext()) {
            final int iIntValue = ((Number) it.next()).intValue();
            rVar3.W(1050193946);
            boolean zH = rVar3.h(this.$ordered$inlined) | (((((i8 & 112) ^ 48) <= 32 || !rVar3.d(i3)) && (i8 & 48) != 32) ? false : r10) | rVar3.d(iIntValue) | rVar3.h(this.$this_Collections$inlined) | rVar3.f(this.$filter$delegate$inlined);
            Object objL = rVar3.L();
            if (zH || objL == C1465l.f10180a) {
                final List list = this.$ordered$inlined;
                final Gallery gallery = this.$this_Collections$inlined;
                final InterfaceC1448c0 interfaceC1448c0 = this.$filter$delegate$inlined;
                rVar = rVar3;
                P4.a aVar = new P4.a() { // from class: com.flux.gallery.LibraryKt$Collections$3$1$1$2$1$2$1
                    @Override // P4.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m63invoke();
                        return C4.n.f3323a;
                    }

                    /* renamed from: invoke, reason: collision with other method in class */
                    public final void m63invoke() {
                        List<Book> list2 = list;
                        ArrayList arrayList = new ArrayList(D4.n.j(list2));
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((Book) it2.next()).getId());
                        }
                        ArrayList arrayListI = D4.l.I(arrayList);
                        int i10 = i3;
                        Collections.swap(arrayListI, i10, iIntValue + i10);
                        gallery.set("bookOrder", D4.l.v(arrayListI, "|", null, null, null, 62));
                        gallery.set("sort", "Custom");
                        LibraryKt.Collections$lambda$54(interfaceC1448c0, "All");
                    }
                };
                rVar.g0(aVar);
                objL = aVar;
            } else {
                rVar = rVar3;
            }
            P4.a aVar2 = (P4.a) objL;
            rVar.p(false);
            int i10 = i3 + iIntValue;
            Q.r rVar4 = rVar;
            AbstractC1358u0.f(aVar2, null, (i10 < 0 || i10 >= this.$ordered$inlined.size()) ? false : r10, null, null, Y.f.b(-829974972, new P4.e() { // from class: com.flux.gallery.LibraryKt$Collections$3$1$1$2$1$3
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke((InterfaceC1467m) obj2, ((Number) obj3).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC1467m interfaceC1467m2, int i11) {
                    if ((i11 & 3) == 2) {
                        Q.r rVar5 = (Q.r) interfaceC1467m2;
                        if (rVar5.C()) {
                            rVar5.Q();
                            return;
                        }
                    }
                    int i12 = iIntValue;
                    MainKt.getI();
                    MainKt.m66Icww6aTOc(i12 < 0 ? J4.a() : I4.a(), iIntValue < 0 ? "Up" : "Down", 0, 0L, interfaceC1467m2, 0, 12);
                }
            }, rVar), rVar4, 196608, 26);
            rVar3 = rVar4;
        }
        Q.r rVar5 = rVar3;
        rVar5.p(false);
        rVar5.p(r10);
        rVar5.p(false);
    }
}
