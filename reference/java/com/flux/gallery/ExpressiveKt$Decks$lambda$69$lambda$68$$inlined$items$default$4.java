package com.flux.gallery;

import A0.C0039h;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0206u4;
import C3.AbstractC0464b5;
import C3.AbstractC0510h0;
import C3.O5;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2773M;
import j0.C2779T;
import j0.C2802s;
import j0.InterfaceC2809z;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.AbstractC3054E;
import p.C3059J;
import p.C3060K;
import p.InterfaceC3094u;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3446d;
import w.C3448f;
import w.C3464w;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ Gallery $this_Decks$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4(List list, Gallery gallery) {
        super(4);
        this.$items = list;
        this.$this_Decks$inlined = gallery;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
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
        final List list = (List) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1191454534);
        rVar2.W(-100115115);
        Object objL = rVar2.L();
        Object obj = C1465l.f10180a;
        if (objL == obj) {
            objL = C1449d.M(Boolean.FALSE, Q.T.f10137k);
            rVar2.g0(objL);
        }
        final InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objL;
        rVar2.p(false);
        final Q.V0 v0B = AbstractC3148h.b(ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$57(interfaceC1448c0) ? 1.0f : 0.0f, AbstractC3142e.r(ExpressiveKt.duration(this.$this_Decks$inlined, 330), 0, null, 6), "spread", rVar2, 3072, 20);
        c0.l lVar = c0.l.f12484a;
        c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), MainKt.getRound()), ThemeKt.getSurf(rVar2, 0), AbstractC2770J.f16268a), 12);
        C3446d c3446d = AbstractC3451i.f19934c;
        c0.e eVar = c0.b.f12470r;
        C3464w c3464wA = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
        int i8 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarI);
        InterfaceC0042k.f496a.getClass();
        P4.a aVar = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(aVar);
        } else {
            rVar2.j0();
        }
        C0039h c0039h = C0041j.f491f;
        C1449d.X(c0039h, rVar2, c3464wA);
        C0039h c0039h2 = C0041j.f490e;
        C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
        C0039h c0039h3 = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h3);
        }
        C0039h c0039h4 = C0041j.f489d;
        C1449d.X(c0039h4, rVar2, oVarD);
        c0.o oVarD2 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
        rVar2.W(1466118978);
        Object objL2 = rVar2.L();
        if (objL2 == obj) {
            objL2 = new P4.a() { // from class: com.flux.gallery.ExpressiveKt$Decks$1$1$3$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m52invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m52invoke() {
                    ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$58(interfaceC1448c0, !ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$57(r1));
                }
            };
            rVar2.g0(objL2);
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVarD2, false, null, (P4.a) objL2, 7);
        w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
        int i9 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
        c0.o oVarD3 = c0.a.d(rVar2, oVarF);
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(aVar);
        } else {
            rVar2.j0();
        }
        C1449d.X(c0039h, rVar2, f0VarB);
        C1449d.X(c0039h2, rVar2, interfaceC1468m0M2);
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
            B1.j(i9, rVar2, i9, c0039h3);
        }
        C1449d.X(c0039h4, rVar2, oVarD3);
        c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.o(lVar, 146), 109);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
        int i10 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
        c0.o oVarD4 = c0.a.d(rVar2, oVarF2);
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(aVar);
        } else {
            rVar2.j0();
        }
        C1449d.X(c0039h, rVar2, interfaceC3555FE);
        C1449d.X(c0039h2, rVar2, interfaceC1468m0M3);
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
            B1.j(i10, rVar2, i10, c0039h3);
        }
        C1449d.X(c0039h4, rVar2, oVarD4);
        rVar2.W(58500762);
        int i11 = 3;
        Iterator it = new D4.C(D4.l.E(list, 3)).iterator();
        int i12 = 0;
        while (true) {
            ListIterator listIterator = (ListIterator) ((D4.B) it).f3432g;
            if (!listIterator.hasPrevious()) {
                rVar2.p(false);
                rVar2.p(true);
                c0.o oVarA = w.g0.a(lVar, 1.0f);
                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar2, 0);
                int i13 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                c0.o oVarD5 = c0.a.d(rVar2, oVarA);
                InterfaceC0042k.f496a.getClass();
                P4.a aVar2 = C0041j.f487b;
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.l(aVar2);
                } else {
                    rVar2.j0();
                }
                C1449d.X(C0041j.f491f, rVar2, c3464wA2);
                C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M4);
                C0039h c0039h5 = C0041j.f492g;
                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i13))) {
                    B1.j(i13, rVar2, i13, c0039h5);
                }
                C1449d.X(C0041j.f489d, rVar2, oVarD5);
                String title = ((Shot) D4.l.q(list)).getTitle();
                Q4.k.d(title, "<get-title>(...)");
                MainKt.m67TxtfWhpE4E(title, 16, true, 0L, null, 0, rVar2, 432, 56);
                MainKt.m67TxtfWhpE4E(list.size() + " photos", 14, false, ThemeKt.getMuted(rVar2, 0), null, 0, rVar2, 48, 52);
                rVar2.p(true);
                MainKt.getI();
                C3016f c3016fB = AbstractC0206u4.f1291a;
                if (c3016fB == null) {
                    C3015e c3015e = new C3015e("Rounded.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i14 = AbstractC3007G.f17454a;
                    C2779T c2779t = new C2779T(C2802s.f16350b);
                    Q.U0 u02 = new Q.U0(2);
                    u02.l(15.88f, 9.29f);
                    u02.j(12.0f, 13.17f);
                    u02.j(8.12f, 9.29f);
                    u02.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    u02.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    u02.k(4.59f, 4.59f);
                    u02.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                    u02.k(4.59f, -4.59f);
                    u02.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    u02.g(-0.39f, -0.38f, -1.03f, -0.39f, -1.42f, 0.0f);
                    u02.e();
                    C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                    c3016fB = c3015e.b();
                    AbstractC0206u4.f1291a = c3016fB;
                }
                MainKt.m66Icww6aTOc(c3016fB, ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$57(interfaceC1448c0) ? "Collapse" : "Expand", 0, 0L, rVar2, 0, 12);
                rVar2.p(true);
                boolean zDecks$lambda$69$lambda$68$lambda$67$lambda$57 = ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$57(interfaceC1448c0);
                C3059J c3059jA = AbstractC3054E.d(AbstractC3142e.r(ExpressiveKt.duration(this.$this_Decks$inlined, 260), 0, null, 6), 14).a(AbstractC3054E.e(null, 3));
                C3060K c3060kA = AbstractC3054E.k(AbstractC3142e.r(ExpressiveKt.duration(this.$this_Decks$inlined, 220), 0, null, 6), 14).a(AbstractC3054E.f(null, 3));
                final Gallery gallery = this.$this_Decks$inlined;
                androidx.compose.animation.a.d(zDecks$lambda$69$lambda$68$lambda$67$lambda$57, null, c3059jA, c3060kA, null, Y.f.b(-695008438, new P4.f() { // from class: com.flux.gallery.ExpressiveKt$Decks$1$1$3$1$3
                    @Override // P4.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC3094u) obj2, (InterfaceC1467m) obj3, ((Number) obj4).intValue());
                        return C4.n.f3323a;
                    }

                    public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m2, int i15) {
                        Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                        C3448f c3448fG = AbstractC3451i.g(6);
                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                        rVar3.W(1545824507);
                        boolean zH = rVar3.h(list) | rVar3.h(gallery);
                        final List<Shot> list2 = list;
                        final Gallery gallery2 = gallery;
                        Object objL3 = rVar3.L();
                        if (zH || objL3 == C1465l.f10180a) {
                            objL3 = new P4.c() { // from class: com.flux.gallery.ExpressiveKt$Decks$1$1$3$1$3$1$1
                                @Override // P4.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((x.n) obj2);
                                    return C4.n.f3323a;
                                }

                                public final void invoke(x.n nVar) {
                                    Q4.k.e(nVar, "$this$LazyRow");
                                    List<Shot> list3 = list2;
                                    x.f fVar = (x.f) nVar;
                                    fVar.p(list3.size(), null, new ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$2(list3), new Y.a(-1091073711, new ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3(list3, gallery2, list3), true));
                                }
                            };
                            rVar3.g0(objL3);
                        }
                        rVar3.p(false);
                        O5.b(null, null, null, false, c3448fG, null, null, false, (P4.c) objL3, rVar3, 24576, 239);
                    }
                }, rVar2), rVar2, 1572870, 18);
                rVar2.p(true);
                rVar2.p(false);
                return;
            }
            Object objPrevious = listIterator.previous();
            int i15 = i12 + 1;
            if (i12 < 0) {
                D4.m.i();
                throw null;
            }
            Shot shot = (Shot) objPrevious;
            final int iMin = (Math.min(i11, list.size()) - 1) - i12;
            rVar2.W(1711724898);
            boolean zD = rVar2.d(iMin) | rVar2.f(v0B);
            Object objL3 = rVar2.L();
            if (zD || objL3 == obj) {
                objL3 = new P4.c() { // from class: com.flux.gallery.ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1
                    @Override // P4.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((InterfaceC2809z) obj2);
                        return C4.n.f3323a;
                    }

                    public final void invoke(InterfaceC2809z interfaceC2809z) {
                        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
                        C2773M c2773m = (C2773M) interfaceC2809z;
                        c2773m.g(((ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$59(v0B) * 9) + 5) * (iMin - 1));
                        c2773m.t(c2773m.a() * ((ExpressiveKt.Decks$lambda$69$lambda$68$lambda$67$lambda$59(v0B) * 22) + 6) * (iMin - 1));
                    }
                };
                rVar2.g0(objL3);
            }
            rVar2.p(false);
            float f5 = 17;
            MainKt.Pic(shot, AbstractC0464b5.a(AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(androidx.compose.ui.graphics.a.a(lVar, (P4.c) objL3), 82), D.e.a(f5)), 2, ThemeKt.getSurf(rVar2, 0), D.e.a(f5)), null, rVar2, 0, 4);
            lVar = lVar;
            v0B = v0B;
            i12 = i15;
            i11 = 3;
        }
    }
}
