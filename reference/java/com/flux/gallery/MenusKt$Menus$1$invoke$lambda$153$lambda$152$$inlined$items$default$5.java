package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.E2;
import C3.AbstractC0510h0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.flux.gallery.MenusKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.List;
import w.AbstractC3456n;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $chosen$delegate$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ boolean $single$inlined;
    final /* synthetic */ Gallery $this_Menus$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5(List list, boolean z5, Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$single$inlined = z5;
        this.$this_Menus$inlined = gallery;
        this.$chosen$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((y.j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(y.j jVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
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
        final Shot shot = (Shot) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1110553848);
        c0.l lVar = c0.l.f12484a;
        c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.a.i(lVar, 2), 1.0f), D.e.a(15));
        rVar2.W(1559851507);
        boolean zG = rVar2.g(this.$single$inlined) | rVar2.h(this.$this_Menus$inlined) | rVar2.h(shot);
        Object objL = rVar2.L();
        if (zG || objL == C1465l.f10180a) {
            final boolean z5 = this.$single$inlined;
            final Gallery gallery = this.$this_Menus$inlined;
            final InterfaceC1448c0 interfaceC1448c0 = this.$chosen$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.MenusKt$Menus$1$70$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m69invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m69invoke() {
                    if (z5) {
                        Gallery.view$default(gallery, E2.a(shot), 0, false, 6, null);
                        gallery.setEditing(true);
                    } else {
                        InterfaceC1448c0 interfaceC1448c02 = interfaceC1448c0;
                        interfaceC1448c02.setValue(MenusKt.AnonymousClass1.invoke$lambda$143(interfaceC1448c02).contains(shot) ? D4.l.y(MenusKt.AnonymousClass1.invoke$lambda$143(interfaceC1448c0), shot) : D4.l.A(MenusKt.AnonymousClass1.invoke$lambda$143(interfaceC1448c0), shot));
                    }
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVarA, false, null, (P4.a) objL, 7);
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
        C1449d.X(C0041j.f491f, rVar2, interfaceC3555FE);
        C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD);
        MainKt.Pic(shot, androidx.compose.foundation.layout.c.f12026c, null, rVar2, 48, 4);
        rVar2.W(-507966769);
        if (MenusKt.AnonymousClass1.invoke$lambda$143(this.$chosen$delegate$inlined).contains(shot)) {
            MainKt.m67TxtfWhpE4E(String.valueOf(MenusKt.AnonymousClass1.invoke$lambda$143(this.$chosen$delegate$inlined).indexOf(shot) + 1), 15, true, ThemeKt.getOnSlate(rVar2, 0), androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(lVar, ThemeKt.getSlate(rVar2, 0), D.e.f3331a), 9), 0, rVar2, 432, 32);
        }
        rVar2.p(false);
        rVar2.p(true);
        rVar2.p(false);
    }
}
