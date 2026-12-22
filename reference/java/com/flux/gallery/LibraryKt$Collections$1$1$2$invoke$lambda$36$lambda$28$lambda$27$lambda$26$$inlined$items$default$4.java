package com.flux.gallery;

import A0.C0039h;
import A0.C0041j;
import A0.InterfaceC0042k;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.List;
import java.util.Map;
import w.AbstractC3456n;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ List $places$inlined;
    final /* synthetic */ Gallery $this_Collections$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4(List list, List list2, Gallery gallery) {
        super(4);
        this.$items = list;
        this.$places$inlined = list2;
        this.$this_Collections$inlined = gallery;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2) | i6;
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
        Map.Entry entry = (Map.Entry) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1386893035);
        String str = (String) entry.getKey();
        List list = (List) entry.getValue();
        c0.o oVarA = ((androidx.compose.foundation.lazy.a) cVar).a(this.$places$inlined.size() > 1 ? 0.9f : 1.0f);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
        int i8 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarA);
        InterfaceC0042k.f496a.getClass();
        P4.a aVar = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(aVar);
        } else {
            rVar2.j0();
        }
        C1449d.X(C0041j.f491f, rVar2, interfaceC3555FE);
        C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD);
        Gallery gallery = this.$this_Collections$inlined;
        rVar2.W(1352750967);
        boolean zH = rVar2.h(this.$this_Collections$inlined) | rVar2.h(list);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1(this.$this_Collections$inlined, list);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        LibraryKt.Wide(gallery, str, list, (P4.a) objL, rVar2, 0);
        rVar2.p(true);
        rVar2.p(false);
    }
}
