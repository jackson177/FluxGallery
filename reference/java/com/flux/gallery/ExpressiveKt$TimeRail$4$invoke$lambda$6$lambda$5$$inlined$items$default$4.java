package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import C3.AbstractC0464b5;
import C3.AbstractC0510h0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.flux.gallery.ExpressiveKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2802s;
import java.time.YearMonth;
import java.time.format.TextStyle;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3456n;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ Map $groups$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ String $key$inlined;
    final /* synthetic */ P4.c $select$inlined;
    final /* synthetic */ Gallery $this_TimeRail$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4(List list, String str, Gallery gallery, P4.c cVar, Map map) {
        super(4);
        this.$items = list;
        this.$key$inlined = str;
        this.$this_TimeRail$inlined = gallery;
        this.$select$inlined = cVar;
        this.$groups$inlined = map;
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
        final YearMonth yearMonth = (YearMonth) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(826046054);
        final boolean zA = Q4.k.a(yearMonth.toString(), this.$key$inlined);
        Q.V0 v0A = AbstractC3148h.a(zA ? 108 : 77, AbstractC3142e.r(ExpressiveKt.duration(this.$this_TimeRail$inlined, 235), 0, null, 6), "month", rVar2, 384, 8);
        c0.l lVar = c0.l.f12484a;
        float f5 = 20;
        c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.o(lVar, ExpressiveKt.AnonymousClass4.invoke$lambda$6$lambda$5$lambda$4$lambda$1(v0A)), 62), D.e.a(f5));
        rVar2.W(-1913002725);
        boolean zF = rVar2.f(this.$select$inlined) | rVar2.g(zA) | rVar2.h(yearMonth);
        Object objL = rVar2.L();
        if (zF || objL == C1465l.f10180a) {
            final P4.c cVar2 = this.$select$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.ExpressiveKt$TimeRail$4$1$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m55invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m55invoke() {
                    String string;
                    P4.c cVar3 = cVar2;
                    if (zA) {
                        string = "";
                    } else {
                        string = yearMonth.toString();
                        Q4.k.d(string, "toString(...)");
                    }
                    cVar3.invoke(string);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVarA, false, null, (P4.a) objL, 7);
        rVar2.W(-1912999336);
        c0.o oVarA2 = zA ? AbstractC0464b5.a(lVar, 3, ThemeKt.getSlate(rVar2, 0), D.e.a(f5)) : lVar;
        rVar2.p(false);
        c0.o oVarI = oVarF.i(oVarA2);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
        int i8 = rVar2.f10219P;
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
        C1449d.X(C0041j.f491f, rVar2, interfaceC3555FE);
        C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD);
        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
        MainKt.Pic((Shot) D4.l.q((List) D4.A.a(yearMonth, this.$groups$inlined)), androidx.compose.foundation.layout.c.f12026c, null, rVar2, 48, 4);
        AbstractC3456n.a(androidx.compose.foundation.a.b(bVar.b(), C2802s.c(0.37f, C2802s.f16350b), AbstractC2770J.f16268a), rVar2, 0);
        String displayName = yearMonth.getMonth().getDisplayName(TextStyle.SHORT, Locale.getDefault());
        Q4.k.d(displayName, "getDisplayName(...)");
        MainKt.m67TxtfWhpE4E(displayName, 16, true, C2802s.f16351c, bVar.a(lVar, c0.b.f12462j), 0, rVar2, 3504, 32);
        rVar2.p(true);
        rVar2.p(false);
    }
}
