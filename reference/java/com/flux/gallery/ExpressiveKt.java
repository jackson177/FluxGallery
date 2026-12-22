package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0093b4;
import A3.E2;
import A3.I4;
import A3.J4;
import A3.X2;
import B3.AbstractC0304b3;
import C3.AbstractC0491e5;
import C3.AbstractC0510h0;
import C3.O5;
import C3.V4;
import C3.X4;
import N.AbstractC1324l1;
import N.AbstractC1350s0;
import N.AbstractC1358u0;
import N.J2;
import N.z2;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1456g0;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import androidx.compose.foundation.layout.FillElement;
import com.flux.gallery.ExpressiveKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f1.AbstractC2663a;
import j0.AbstractC2770J;
import j0.C2773M;
import j0.C2779T;
import j0.C2789f;
import j0.C2802s;
import j0.InterfaceC2809z;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import n.C2959e;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.AbstractC3054E;
import p.AbstractC3067S;
import p.C3097x;
import p.InterfaceC3083j;
import p.InterfaceC3085l;
import q.AbstractC3142e;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;
import w.C3466y;
import y0.C3575i;
import y0.InterfaceC3555F;
import y2.C3598d;
import y2.C3599e;
import y2.C3600f;

/* loaded from: classes.dex */
public final class ExpressiveKt {
    private static final List<String> sectionsDefault = D4.m.e("Shortcuts", "People", "Places");
    private static final List<String> toolsDefault = D4.m.e("Share", "Edit", "Info", "Trash");
    private static final List<String> masks = D4.m.e("Circle", "Clover", "Flower", "Squircle");

    /* renamed from: com.flux.gallery.ExpressiveKt$Compare$1, reason: invalid class name */
    public static final class AnonymousClass1 implements P4.e {
        final /* synthetic */ List<Shot> $pair;
        final /* synthetic */ InterfaceC1448c0 $shift$delegate;
        final /* synthetic */ InterfaceC1448c0 $swap$delegate;
        final /* synthetic */ Gallery $this_Compare;
        final /* synthetic */ Q.Y $zoom$delegate;

        public AnonymousClass1(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, InterfaceC1448c0 interfaceC1448c02, List<Shot> list) {
            this.$this_Compare = gallery;
            this.$swap$delegate = interfaceC1448c0;
            this.$zoom$delegate = y5;
            this.$shift$delegate = interfaceC1448c02;
            this.$pair = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$13$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(Q.Y y5, InterfaceC1448c0 interfaceC1448c0, InterfaceC2809z interfaceC2809z) {
            Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
            C2773M c2773m = (C2773M) interfaceC2809z;
            c2773m.h(ExpressiveKt.Compare$lambda$72(y5));
            c2773m.i(ExpressiveKt.Compare$lambda$72(y5));
            float f5 = 2;
            c2773m.t((i0.f.d(c2773m.f16288w) * i0.c.e(ExpressiveKt.Compare$lambda$75(interfaceC1448c0))) / f5);
            c2773m.v((i0.f.b(c2773m.f16288w) * i0.c.f(ExpressiveKt.Compare$lambda$75(interfaceC1448c0))) / f5);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$13$lambda$6$lambda$1$lambda$0(Gallery gallery) {
            gallery.setComparison(D4.u.f3448c);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$13$lambda$6$lambda$3$lambda$2(InterfaceC1448c0 interfaceC1448c0) {
            ExpressiveKt.Compare$lambda$79(interfaceC1448c0, !ExpressiveKt.Compare$lambda$78(interfaceC1448c0));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$13$lambda$6$lambda$5$lambda$4(Q.Y y5, InterfaceC1448c0 interfaceC1448c0) {
            ExpressiveKt.Compare$lambda$73(y5, 1.0f);
            ExpressiveKt.Compare$lambda$76(interfaceC1448c0, 0L);
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            boolean z5;
            InterfaceC1448c0 interfaceC1448c0;
            Q.Y y5;
            InterfaceC1448c0 interfaceC1448c02;
            Q.Y y6;
            List<Shot> list;
            List<Shot> listJ;
            int i6 = 6;
            int i7 = 3;
            if ((i3 & 3) == 2) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            c0.l lVar = c0.l.f12484a;
            c0.o oVarB = c0.a.b(lVar, new w.L(i7, i6));
            Gallery gallery = this.$this_Compare;
            InterfaceC1448c0 interfaceC1448c03 = this.$swap$delegate;
            Q.Y y7 = this.$zoom$delegate;
            InterfaceC1448c0 interfaceC1448c04 = this.$shift$delegate;
            List<Shot> list2 = this.$pair;
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
            Q.r rVar2 = (Q.r) interfaceC1467m;
            int i8 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(interfaceC1467m, oVarB);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            A0.B0 b02 = rVar2.f10220a;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C0039h c0039h = C0041j.f491f;
            C1449d.X(c0039h, interfaceC1467m, c3464wA);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                B1.j(i8, rVar2, i8, c0039h3);
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, interfaceC1467m, oVarD);
            C3466y c3466y = C3466y.f20015a;
            w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, interfaceC1467m, 48);
            int i9 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
            c0.o oVarD2 = c0.a.d(interfaceC1467m, lVar);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, interfaceC1467m, f0VarB);
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M2);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
                B1.j(i9, rVar2, i9, c0039h3);
            }
            C1449d.X(c0039h4, interfaceC1467m, oVarD2);
            MainKt.getI();
            C3016f c3016fA = AbstractC0093b4.a();
            rVar2.W(428591306);
            boolean zH = rVar2.h(gallery);
            Object objL = rVar2.L();
            Q.T t3 = C1465l.f10180a;
            if (zH || objL == t3) {
                objL = new C1673i(gallery, 6);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            MainKt.Btn(c3016fA, "Close", (P4.a) objL, interfaceC1467m, 48);
            MainKt.m67TxtfWhpE4E("Compare", 21, true, 0L, w.g0.a(lVar, 1.0f), 0, interfaceC1467m, 438, 40);
            MainKt.getI();
            C3016f c3016fB = AbstractC0304b3.f2201a;
            if (c3016fB != null) {
                z5 = false;
            } else {
                C3015e c3015e = new C3015e("Rounded.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = AbstractC3007G.f17454a;
                C2779T c2779t = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(6.14f, 11.86f);
                u02.k(-2.78f, 2.79f);
                u02.g(-0.19f, 0.2f, -0.19f, 0.51f, 0.0f, 0.71f);
                u02.k(2.78f, 2.79f);
                u02.g(0.31f, 0.32f, 0.85f, 0.09f, 0.85f, -0.35f);
                u02.j(6.99f, 16.0f);
                u02.j(13.0f, 16.0f);
                u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
                u02.j(6.99f, 14.0f);
                u02.q(-1.79f);
                u02.g(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                u02.e();
                u02.l(20.65f, 8.65f);
                u02.k(-2.78f, -2.79f);
                u02.g(-0.31f, -0.32f, -0.85f, -0.09f, -0.85f, 0.35f);
                u02.j(17.02f, 8.0f);
                u02.j(11.0f, 8.0f);
                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                u02.n(0.45f, 1.0f, 1.0f, 1.0f);
                u02.i(6.01f);
                u02.q(1.79f);
                u02.g(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                u02.k(2.78f, -2.79f);
                u02.g(0.2f, -0.19f, 0.2f, -0.51f, 0.01f, -0.7f);
                u02.e();
                z5 = false;
                C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                c3016fB = c3015e.b();
                AbstractC0304b3.f2201a = c3016fB;
            }
            rVar2.W(428595646);
            Object objL2 = rVar2.L();
            if (objL2 == t3) {
                objL2 = new C1677k(interfaceC1448c03, 4);
                rVar2.g0(objL2);
            }
            rVar2.p(z5);
            MainKt.Btn(c3016fB, "Swap", (P4.a) objL2, interfaceC1467m, 432);
            rVar2.W(428597127);
            Object objL3 = rVar2.L();
            if (objL3 == t3) {
                interfaceC1448c0 = interfaceC1448c04;
                y5 = y7;
                objL3 = new O(y5, interfaceC1448c0, 1);
                rVar2.g0(objL3);
            } else {
                interfaceC1448c0 = interfaceC1448c04;
                y5 = y7;
            }
            rVar2.p(z5);
            InterfaceC1448c0 interfaceC1448c05 = interfaceC1448c0;
            Q.Y y8 = y5;
            c0.l lVar2 = lVar;
            AbstractC1358u0.h((P4.a) objL3, null, false, null, null, null, null, null, null, ComposableSingletons$ExpressiveKt.INSTANCE.m26getLambda2$app_release(), interfaceC1467m, 805306374);
            rVar2.p(true);
            float f5 = 1.0f;
            c0.o oVarD3 = androidx.compose.foundation.layout.c.d(C3466y.f20015a.c(lVar2, true), 1.0f);
            C4.n nVar = C4.n.f3323a;
            rVar2.W(1246842601);
            Object objL4 = rVar2.L();
            if (objL4 == t3) {
                interfaceC1448c02 = interfaceC1448c05;
                y6 = y8;
                objL4 = new ExpressiveKt$Compare$1$1$2$1(y6, interfaceC1448c02, null);
                rVar2.g0(objL4);
            } else {
                interfaceC1448c02 = interfaceC1448c05;
                y6 = y8;
            }
            boolean z6 = false;
            rVar2.p(false);
            c0.o oVarA = u0.z.a(oVarD3, nVar, (P4.e) objL4);
            w.f0 f0VarB2 = w.e0.b(AbstractC3451i.g(3), c0.b.f12467o, interfaceC1467m, 6);
            int i11 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
            c0.o oVarD4 = c0.a.d(interfaceC1467m, oVarA);
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C1449d.X(c0039h, interfaceC1467m, f0VarB2);
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M3);
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                B1.j(i11, rVar2, i11, c0039h3);
            }
            C1449d.X(c0039h4, interfaceC1467m, oVarD4);
            rVar2.W(428627139);
            if (ExpressiveKt.Compare$lambda$78(interfaceC1448c03)) {
                List<Shot> list3 = list2;
                Q4.k.e(list3, "<this>");
                if (!(list3 instanceof Collection) || list3.size() > 1) {
                    listJ = D4.l.J(list3);
                    Collections.reverse(listJ);
                } else {
                    listJ = D4.l.H(list3);
                }
                list = listJ;
            } else {
                list = list2;
            }
            for (Shot shot : list) {
                c0.l lVar3 = lVar2;
                c0.o oVarB2 = AbstractC0510h0.b(androidx.compose.foundation.layout.c.b(w.g0.a(lVar3, f5), f5));
                InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, z6);
                int i12 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                c0.o oVarD5 = c0.a.d(interfaceC1467m, oVarB2);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i2 = C0041j.f487b;
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.l(c0040i2);
                } else {
                    rVar2.j0();
                }
                C1449d.X(C0041j.f491f, interfaceC1467m, interfaceC3555FE);
                C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M4);
                C0039h c0039h5 = C0041j.f492g;
                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i12))) {
                    B1.j(i12, rVar2, i12, c0039h5);
                }
                C1449d.X(C0041j.f489d, interfaceC1467m, oVarD5);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
                FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                rVar2.W(1834664184);
                Object objL5 = rVar2.L();
                if (objL5 == t3) {
                    objL5 = new E(y6, interfaceC1448c02);
                    rVar2.g0(objL5);
                }
                rVar2.p(z6);
                MainKt.Pic(shot, androidx.compose.ui.graphics.a.a(fillElement, (P4.c) objL5), C3575i.f20890b, interfaceC1467m, 432, 0);
                MainKt.m67TxtfWhpE4E(shot.getName(), 12, true, C2802s.f16351c, androidx.compose.foundation.layout.a.i(bVar.a(lVar3, c0.b.f12464l), 8), 1, interfaceC1467m, 200112, 0);
                rVar2.p(true);
                z6 = false;
                lVar2 = lVar3;
                y6 = y6;
                interfaceC1448c02 = interfaceC1448c02;
                f5 = 1.0f;
            }
            rVar2.p(z6);
            rVar2.p(true);
            MainKt.m67TxtfWhpE4E(String.format("Pinch or pan either photo  ·  %.1f×", Arrays.copyOf(new Object[]{Float.valueOf(ExpressiveKt.Compare$lambda$72(y6))}, 1)), 14, false, 0L, androidx.compose.foundation.layout.a.i(c3466y.b(lVar2, c0.b.f12471s), 12), 0, interfaceC1467m, 48, 44);
            rVar2.p(true);
        }
    }

    /* renamed from: com.flux.gallery.ExpressiveKt$TimeRail$4, reason: invalid class name */
    public static final class AnonymousClass4 implements P4.g {
        final /* synthetic */ Map<YearMonth, List<Shot>> $groups;
        final /* synthetic */ String $key;
        final /* synthetic */ P4.c $select;
        final /* synthetic */ Gallery $this_TimeRail;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass4(Map<YearMonth, ? extends List<Shot>> map, String str, Gallery gallery, P4.c cVar) {
            this.$groups = map;
            this.$key = str;
            this.$this_TimeRail = gallery;
            this.$select = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$6$lambda$5(Map map, int i3, String str, Gallery gallery, P4.c cVar, x.n nVar) {
            Q4.k.e(nVar, "$this$LazyRow");
            Set setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (((YearMonth) obj).getYear() == i3) {
                    arrayList.add(obj);
                }
            }
            x.f fVar = (x.f) nVar;
            fVar.p(arrayList.size(), null, new ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$3(ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$1.INSTANCE, arrayList), new Y.a(-632812321, new ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4(arrayList, str, gallery, cVar, map), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float invoke$lambda$6$lambda$5$lambda$4$lambda$1(Q.V0 v02) {
            return ((V0.e) v02.getValue()).f11021c;
        }

        @Override // P4.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC3083j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC3083j interfaceC3083j, final int i3, InterfaceC1467m interfaceC1467m, int i6) {
            boolean z5;
            Q4.k.e(interfaceC3083j, "$this$AnimatedContent");
            w.a0 a0VarA = androidx.compose.foundation.layout.a.a(2, 16);
            C3448f c3448fG = AbstractC3451i.g(7);
            Q.r rVar = (Q.r) interfaceC1467m;
            rVar.W(973153708);
            boolean zH = rVar.h(this.$groups);
            if (((i6 & 112) ^ 48) <= 32 || !rVar.d(i3)) {
                z5 = (i6 & 48) == 32;
            }
            boolean zF = zH | z5 | rVar.f(this.$key) | rVar.h(this.$this_TimeRail) | rVar.f(this.$select);
            final Map<YearMonth, List<Shot>> map = this.$groups;
            final String str = this.$key;
            final Gallery gallery = this.$this_TimeRail;
            final P4.c cVar = this.$select;
            Object objL = rVar.L();
            if (zF || objL == C1465l.f10180a) {
                objL = new P4.c() { // from class: com.flux.gallery.l0
                    @Override // P4.c
                    public final Object invoke(Object obj) {
                        String str2 = str;
                        Gallery gallery2 = gallery;
                        return ExpressiveKt.AnonymousClass4.invoke$lambda$6$lambda$5(map, i3, str2, gallery2, cVar, (x.n) obj);
                    }
                };
                rVar.g0(objL);
            }
            rVar.p(false);
            O5.b(null, null, a0VarA, false, c3448fG, null, null, false, (P4.c) objL, rVar, 24960, 235);
        }
    }

    public static final void Arrange(final Gallery gallery, final String str, List<String> list, InterfaceC1467m interfaceC1467m, int i3) {
        final int i6;
        boolean z5;
        List<String> list2;
        int i7;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "k");
        Q4.k.e(list, "labels");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-958054787);
        int i8 = (i3 & 6) == 0 ? (rVar2.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i8 |= rVar2.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i8 |= rVar2.h(list) ? 256 : 128;
        }
        int i9 = i8;
        if ((i9 & 147) == 146 && rVar2.C()) {
            rVar2.Q();
        } else {
            List<String> listOrder = order(gallery, str, list);
            int i10 = 0;
            int i11 = 0;
            for (Object obj : listOrder) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    D4.m.i();
                    throw null;
                }
                String str2 = (String) obj;
                rVar2.U(-568526457, str2);
                c0.l lVar = c0.l.f12484a;
                c0.o oVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.d(lVar, 1.0f), ThemeKt.getSurf(rVar2, i10), D.e.a(17)), 15, 0.0f, 0.0f, 0.0f, 14);
                w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar2, 48);
                int i13 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
                c0.o oVarD = c0.a.d(rVar2, oVarL);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i = C0041j.f487b;
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.l(c0040i);
                } else {
                    rVar2.j0();
                }
                C1449d.X(C0041j.f491f, rVar2, f0VarB);
                C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M);
                C0039h c0039h = C0041j.f492g;
                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i13))) {
                    B1.j(i13, rVar2, i13, c0039h);
                }
                C1449d.X(C0041j.f489d, rVar2, oVarD);
                MainKt.m67TxtfWhpE4E(str2, 15, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar2, 432, 40);
                rVar2.W(-1640289821);
                boolean z6 = true;
                Iterator it = D4.m.e(-1, 1).iterator();
                while (it.hasNext()) {
                    final int iIntValue = ((Number) it.next()).intValue();
                    rVar2.W(-1640288251);
                    boolean zH = rVar2.h(listOrder) | rVar2.d(i11) | rVar2.d(iIntValue) | rVar2.h(gallery) | ((i9 & 112) == 32 ? z6 : false);
                    Object objL = rVar2.L();
                    if (zH || objL == C1465l.f10180a) {
                        i6 = i11;
                        z5 = false;
                        final List<String> list3 = listOrder;
                        list2 = listOrder;
                        i7 = i9;
                        rVar = rVar2;
                        P4.a aVar = new P4.a() { // from class: com.flux.gallery.j0
                            @Override // P4.a
                            public final Object invoke() {
                                return ExpressiveKt.Arrange$lambda$4$lambda$3$lambda$2$lambda$1(list3, i6, iIntValue, gallery, str);
                            }
                        };
                        rVar.g0(aVar);
                        objL = aVar;
                    } else {
                        i6 = i11;
                        list2 = listOrder;
                        i7 = i9;
                        rVar = rVar2;
                        z5 = false;
                    }
                    P4.a aVar2 = (P4.a) objL;
                    rVar.p(z5);
                    int i14 = i6 + iIntValue;
                    Q.r rVar3 = rVar;
                    AbstractC1358u0.f(aVar2, null, (i14 < 0 || i14 >= list2.size()) ? z5 : z6, null, null, Y.f.b(1347769447, new P4.e() { // from class: com.flux.gallery.ExpressiveKt$Arrange$1$1$2
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC1467m) obj2, ((Number) obj3).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i15) {
                            if ((i15 & 3) == 2) {
                                Q.r rVar4 = (Q.r) interfaceC1467m2;
                                if (rVar4.C()) {
                                    rVar4.Q();
                                    return;
                                }
                            }
                            int i16 = iIntValue;
                            MainKt.getI();
                            MainKt.m66Icww6aTOc(i16 < 0 ? J4.a() : I4.a(), iIntValue < 0 ? "Move up" : "Move down", 0, 0L, interfaceC1467m2, 0, 12);
                        }
                    }, rVar), rVar3, 196608, 26);
                    rVar2 = rVar3;
                    z6 = z6;
                    i11 = i6;
                    listOrder = list2;
                    i9 = i7;
                }
                Q.r rVar4 = rVar2;
                rVar4.p(false);
                rVar4.p(z6);
                rVar4.p(false);
                rVar2 = rVar4;
                i10 = 0;
                i11 = i12;
                listOrder = listOrder;
                i9 = i9;
            }
        }
        C1477r0 c1477r0U = rVar2.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(gallery, str, list, i3, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Arrange$lambda$4$lambda$3$lambda$2$lambda$1(List list, int i3, int i6, Gallery gallery, String str) {
        ArrayList arrayListI = D4.l.I(list);
        Collections.swap(arrayListI, i3, i6 + i3);
        gallery.set(str, D4.l.v(arrayListI, "|", null, null, null, 62));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Arrange$lambda$5(Gallery gallery, String str, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Arrange(gallery, str, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Compare(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "pair");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(1307019045);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            rVar2.W(948415189);
            Object objL = rVar2.L();
            Q.T t3 = C1465l.f10180a;
            if (objL == t3) {
                objL = C1449d.K(1.0f);
                rVar2.g0(objL);
            }
            Q.Y y5 = (Q.Y) objL;
            Object objH = A0.E.h(rVar2, false, 948416921);
            Q.T t5 = Q.T.f10137k;
            if (objH == t3) {
                objH = C1449d.M(new i0.c(0L), t5);
                rVar2.g0(objH);
            }
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objH;
            Object objH2 = A0.E.h(rVar2, false, 948418739);
            if (objH2 == t3) {
                objH2 = C1449d.M(Boolean.FALSE, t5);
                rVar2.g0(objH2);
            }
            rVar2.p(false);
            rVar = rVar2;
            J2.a(androidx.compose.foundation.layout.c.f12026c, null, C2802s.f16350b, C2802s.f16351c, 0.0f, Y.f.b(-1302549568, new AnonymousClass1(gallery, (InterfaceC1448c0) objH2, y5, interfaceC1448c0, list), rVar2), rVar, 12586374, 114);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Compare$lambda$72(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Compare$lambda$73(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Compare$lambda$75(InterfaceC1448c0 interfaceC1448c0) {
        return ((i0.c) interfaceC1448c0.getValue()).f15735a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Compare$lambda$76(InterfaceC1448c0 interfaceC1448c0, long j6) {
        interfaceC1448c0.setValue(new i0.c(j6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Compare$lambda$78(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Compare$lambda$79(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Compare$lambda$80(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Compare(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x031a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Customize(Gallery gallery, InterfaceC1467m interfaceC1467m, int i3) throws NumberFormatException {
        c0.l lVar;
        String strCustomize$lambda$8;
        Q.r rVar;
        boolean z5;
        boolean z6;
        Q4.k.e(gallery, "<this>");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(241356289);
        int i6 = (i3 & 6) == 0 ? (rVar2.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i6 & 3) == 2 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            Object[] objArr = new Object[0];
            rVar2.W(-924748116);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            if (objL == obj) {
                objL = new C1661c(1);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) C3.E.b(objArr, null, (P4.a) objL, rVar2, 3072, 6);
            List listE = D4.m.e("Gallery", "Motion", "Layout");
            String strCustomize$lambda$82 = Customize$lambda$8(interfaceC1448c0);
            rVar2.W(-924745316);
            boolean zF = rVar2.f(interfaceC1448c0);
            Object objL2 = rVar2.L();
            if (zF || objL2 == obj) {
                objL2 = new C1683n(interfaceC1448c0, 8);
                rVar2.g0(objL2);
            }
            rVar2.p(false);
            LibraryKt.Segments(listE, strCustomize$lambda$82, (P4.c) objL2, rVar2, 6);
            c0.l lVar2 = c0.l.f12484a;
            c0.o oVarA = androidx.compose.animation.b.a(androidx.compose.foundation.layout.c.d(lVar2, 1.0f), null, 3);
            float f5 = 6;
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.g(f5), c0.b.f12470r, rVar2, 6);
            int i7 = rVar2.f10219P;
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
            C0039h c0039h = C0041j.f491f;
            C1449d.X(c0039h, rVar2, c3464wA);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar2.f10218O) {
                lVar = lVar2;
            } else {
                lVar = lVar2;
                if (!Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
                }
                C0039h c0039h4 = C0041j.f489d;
                C1449d.X(c0039h4, rVar2, oVarD);
                strCustomize$lambda$8 = Customize$lambda$8(interfaceC1448c0);
                if (!Q4.k.a(strCustomize$lambda$8, "Gallery")) {
                    rVar2.W(1569504258);
                    int i8 = i6 & 14;
                    int i9 = i8 | 3504;
                    MenusKt.SwitchRow(gallery, "Expressive grid", "mosaic", true, rVar2, i9, 0);
                    MenusKt.SwitchRow(gallery, "Date pills", "datePills", true, rVar2, i9, 0);
                    int i10 = i8 | 432;
                    MenusKt.SwitchRow(gallery, "Newest at the bottom", "bottom", false, rVar2, i10, 4);
                    MenusKt.SwitchRow(gallery, "Ambient photo background", "ambient", true, rVar2, i9, 0);
                    MenusKt.SwitchRow(gallery, "Glass toolbar", "glass", false, rVar2, i10, 4);
                    MenusKt.SwitchRow(gallery, "Living album covers", "living", true, rVar2, i9, 0);
                    MenusKt.SwitchRow(gallery, "Match colors to photos", "immerse", true, rVar2, i9, 0);
                    MenusKt.SwitchRow(gallery, "Floating viewer toolbar", "toolFloat", true, rVar2, i9, 0);
                    MenusKt.SwitchRow(gallery, "Toolbar labels", "toolLabels", true, rVar2, i9, 0);
                    c0.l lVar3 = lVar;
                    MainKt.m67TxtfWhpE4E(AbstractC1469n.x("Corner radius  ·  ", Customize$value(gallery, "corner", "17"), " dp"), 15, true, 0L, null, 0, rVar2, 432, 56);
                    float f6 = Float.parseFloat(Customize$value(gallery, "corner", "17"));
                    rVar2.W(-1611916325);
                    boolean zH = rVar2.h(gallery);
                    Object objL3 = rVar2.L();
                    if (zH || objL3 == obj) {
                        objL3 = new C1681m(gallery, 6);
                        rVar2.g0(objL3);
                    }
                    rVar2.p(false);
                    z2.f(f6, (P4.c) objL3, null, false, new V4.a(0.0f, 38.0f), 0, null, null, null, rVar2, 0, 492);
                    MainKt.m67TxtfWhpE4E(AbstractC1469n.x("Space between photos  ·  ", Customize$value(gallery, "gap", "3"), " dp"), 15, true, 0L, null, 0, rVar2, 432, 56);
                    float f7 = Float.parseFloat(Customize$value(gallery, "gap", "3"));
                    rVar2.W(-1611907144);
                    boolean zH2 = rVar2.h(gallery);
                    Object objL4 = rVar2.L();
                    if (zH2 || objL4 == obj) {
                        objL4 = new C1681m(gallery, 7);
                        rVar2.g0(objL4);
                    }
                    rVar2.p(false);
                    z2.f(f7, (P4.c) objL4, null, false, new V4.a(0.0f, 14.0f), 0, null, null, null, rVar2, 0, 492);
                    float f8 = 1.0f;
                    c0.o oVarD2 = androidx.compose.foundation.layout.c.d(lVar3, 1.0f);
                    w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12467o, rVar2, 0);
                    int i11 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                    c0.o oVarD3 = c0.a.d(rVar2, oVarD2);
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(aVar);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(c0039h, rVar2, f0VarB);
                    C1449d.X(c0039h2, rVar2, interfaceC1468m0M2);
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                        B1.j(i11, rVar2, i11, c0039h3);
                    }
                    C1449d.X(c0039h4, rVar2, oVarD3);
                    rVar2.W(1960457185);
                    int i12 = 0;
                    for (int i13 = 3; i12 < i13; i13 = 3) {
                        AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.a.i(w.g0.a(lVar3, f8), Float.parseFloat(Customize$value(gallery, "gap", "3")) / 2), 66), ((C2802s) D4.m.e(new C2802s(ThemeKt.getSlate(rVar2, 0)), new C2802s(ThemeKt.getNavy(rVar2, 0)), new C2802s(ThemeKt.getPillBg(rVar2, 0))).get(i12)).f16356a, D.e.a(Integer.parseInt(Customize$value(gallery, "corner", "17")))), rVar2, 0);
                        i12++;
                        f8 = 1.0f;
                    }
                    rVar2.p(false);
                    z6 = true;
                    rVar2.p(true);
                    rVar2.p(false);
                    rVar = rVar2;
                } else if (Q4.k.a(strCustomize$lambda$8, "Motion")) {
                    rVar2.W(1571258703);
                    MainKt.m67TxtfWhpE4E("Transition speed", 17, true, 0L, null, 0, rVar2, 438, 56);
                    w.H.a(null, AbstractC3451i.g(f5), null, 0, 0, null, Y.f.b(-354324355, new ExpressiveKt$Customize$2$4(gallery), rVar2), rVar2, 1572912);
                    MainKt.m67TxtfWhpE4E("Controls photo opening, closing, fullscreen, navigation and album transitions.", 13, false, ThemeKt.getMuted(rVar2, 0), null, 0, rVar2, 54, 52);
                    int i14 = (i6 & 14) | 432;
                    MenusKt.SwitchRow(gallery, "Floating navigation", "floating", false, rVar2, i14, 4);
                    MenusKt.SwitchRow(gallery, "Allow photos on widget", "widget", false, rVar2, i14, 4);
                    z6 = true;
                    MainKt.m67TxtfWhpE4E("Memory widget shape", 17, true, 0L, null, 0, rVar2, 438, 56);
                    w.H.a(null, AbstractC3451i.g(5), null, 0, 0, null, Y.f.b(-1304230540, new ExpressiveKt$Customize$2$5(gallery), rVar2), rVar2, 1572912);
                    MainKt.m67TxtfWhpE4E("The launcher schedules rotation. The shape applies to all Flux widget instances.", 13, false, ThemeKt.getMuted(rVar2, 0), null, 0, rVar2, 54, 52);
                    rVar2.p(false);
                    rVar = rVar2;
                } else {
                    rVar2.W(1572896123);
                    MainKt.m67TxtfWhpE4E("Collections order", 17, true, 0L, null, 0, rVar2, 438, 56);
                    int i15 = i6 & 14;
                    int i16 = i15 | 48;
                    Arrange(gallery, "sectionOrder", sectionsDefault, rVar2, i16);
                    MainKt.m67TxtfWhpE4E("Viewer actions", 17, true, 0L, null, 0, rVar2, 438, 56);
                    Arrange(gallery, "viewerOrder", toolsDefault, rVar2, i16);
                    int i17 = i15 | 3504;
                    rVar = rVar2;
                    z5 = true;
                    MenusKt.SwitchRow(gallery, "Show memories", "mem", true, rVar2, i17, 0);
                    MenusKt.SwitchRow(gallery, "Show quick tabs", "searchbar", true, rVar2, i17, 0);
                    MenusKt.SwitchRow(gallery, "Show timeline", "showtimeline", true, rVar2, i17, 0);
                    rVar.p(false);
                    rVar.p(z5);
                }
                z5 = z6;
                rVar.p(z5);
            }
            B1.j(i7, rVar2, i7, c0039h3);
            C0039h c0039h42 = C0041j.f489d;
            C1449d.X(c0039h42, rVar2, oVarD);
            strCustomize$lambda$8 = Customize$lambda$8(interfaceC1448c0);
            if (!Q4.k.a(strCustomize$lambda$8, "Gallery")) {
            }
            z5 = z6;
            rVar.p(z5);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1689q(i3, 2, gallery);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Customize$lambda$11$lambda$10(InterfaceC1448c0 interfaceC1448c0, String str) {
        Q4.k.e(str, "it");
        interfaceC1448c0.setValue(str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Customize$lambda$18$lambda$13$lambda$12(Gallery gallery, float f5) {
        gallery.set("corner", String.valueOf(S4.a.b(f5)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Customize$lambda$18$lambda$15$lambda$14(Gallery gallery, float f5) {
        gallery.set("gap", String.valueOf(S4.a.b(f5)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Customize$lambda$19(Gallery gallery, int i3, InterfaceC1467m interfaceC1467m, int i6) throws NumberFormatException {
        Customize(gallery, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC1448c0 Customize$lambda$7$lambda$6() {
        return C1449d.M("Gallery", Q.T.f10137k);
    }

    private static final String Customize$lambda$8(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Customize$value(Gallery gallery, String str, String str2) {
        return (String) gallery.getSettings().invoke(str, str2);
    }

    public static final void Decks(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "shots");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-1001761430);
        int i6 = (i3 & 6) == 0 ? (rVar.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            rVar.W(114996068);
            boolean zF = rVar.f(list);
            Object objL = rVar.L();
            Q.T t3 = C1465l.f10180a;
            if (zF || objL == t3) {
                List<Shot> listD = D4.l.D(list, new Comparator() { // from class: com.flux.gallery.ExpressiveKt$Decks$lambda$54$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t5, T t6) {
                        return X2.a(Long.valueOf(((Shot) t6).getTime()), Long.valueOf(((Shot) t5).getTime()));
                    }
                });
                ArrayList arrayList = new ArrayList();
                for (Shot shot : listD) {
                    List list2 = (List) D4.l.x(arrayList);
                    Shot shot2 = list2 != null ? (Shot) D4.l.x(list2) : null;
                    if (shot2 == null || !Q4.k.a(shot2.getFolder(), shot.getFolder()) || shot2.getTime() - shot.getTime() >= 3500) {
                        arrayList.add(D4.m.f(shot));
                    } else {
                        ((List) D4.l.w(arrayList)).add(shot);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((List) next).size() > 1) {
                        arrayList2.add(next);
                    }
                }
                rVar.g0(arrayList2);
                objL = arrayList2;
            }
            List list3 = (List) objL;
            rVar.p(false);
            float f5 = 16;
            w.a0 a0Var = new w.a0(f5, f5, f5, f5);
            C3448f c3448fG = AbstractC3451i.g(14);
            rVar.W(115018103);
            boolean zH = rVar.h(list3) | rVar.h(gallery);
            Object objL2 = rVar.L();
            if (zH || objL2 == t3) {
                objL2 = new C1688p0(gallery, list3, 2);
                rVar.g0(objL2);
            }
            rVar.p(false);
            O5.a(null, null, a0Var, false, c3448fG, null, null, false, (P4.c) objL2, rVar, 24960, 235);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Decks$lambda$69$lambda$68(final List list, Gallery gallery, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyColumn");
        x.n.b(nVar, new Y.a(-1277393666, new P4.f() { // from class: com.flux.gallery.ExpressiveKt$Decks$1$1$1
            @Override // P4.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((x.c) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(x.c cVar, InterfaceC1467m interfaceC1467m, int i3) {
                Q4.k.e(cVar, "$this$item");
                if ((i3 & 17) == 16) {
                    Q.r rVar = (Q.r) interfaceC1467m;
                    if (rVar.C()) {
                        rVar.Q();
                        return;
                    }
                }
                MainKt.m67TxtfWhpE4E(list.isEmpty() ? "No bursts found. Photos taken within 3.5 seconds appear here." : "Tap a stack to spread the photos.", 15, false, ThemeKt.getMuted(interfaceC1467m, 0), null, 0, interfaceC1467m, 48, 52);
            }
        }, true));
        x.f fVar = (x.f) nVar;
        fVar.p(list.size(), new ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$2(new C1658a0(12), list), new ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$3(ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$1.INSTANCE, list), new Y.a(-632812321, new ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4(list, gallery), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object Decks$lambda$69$lambda$68$lambda$55(List list) {
        Q4.k.e(list, "it");
        return ((Shot) D4.l.q(list)).getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Decks$lambda$69$lambda$68$lambda$67$lambda$57(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Decks$lambda$69$lambda$68$lambda$67$lambda$58(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Decks$lambda$69$lambda$68$lambda$67$lambda$59(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Decks$lambda$70(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Decks(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void LiveCover(Gallery gallery, Book book, Shot shot, Set<String> set, InterfaceC1467m interfaceC1467m, int i3) {
        Boolean bool;
        Q.Z z5;
        List list;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(book, "book");
        Q4.k.e(shot, "base");
        Q4.k.e(set, "favorites");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-279387580);
        int i6 = (i3 & 6) == 0 ? (rVar2.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(book) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.h(shot) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= rVar2.h(set) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            boolean z6 = Q4.k.a(gallery.getSettings().invoke("living", "yes"), "yes") && !Q4.k.a(gallery.getSettings().invoke("motion", "Standard"), "Reduced");
            rVar2.W(614308656);
            boolean zF = rVar2.f(book) | rVar2.f(shot) | rVar2.f(set);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            if (zF || objL == obj) {
                List listA = E2.a(shot);
                List<Shot> photos = book.getPhotos();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : photos) {
                    Shot shot2 = (Shot) obj2;
                    if (!shot2.getVideo() && set.contains(shot2.getId())) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayListZ = D4.l.z(listA, D4.l.E(arrayList, 6));
                List<Shot> photos2 = book.getPhotos();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : photos2) {
                    if (!((Shot) obj3).getVideo()) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayListZ2 = D4.l.z(arrayListZ, D4.l.E(arrayList2, 5));
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayListZ2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((Shot) next).getId())) {
                        arrayList3.add(next);
                    }
                }
                objL = D4.l.E(arrayList3, 6);
                rVar2.g0(objL);
            }
            List list2 = (List) objL;
            rVar2.p(false);
            rVar2.W(614317921);
            boolean zF2 = rVar2.f(list2);
            Object objL2 = rVar2.L();
            if (zF2 || objL2 == obj) {
                objL2 = C1449d.L(0);
                rVar2.g0(objL2);
            }
            Q.Z z7 = (Q.Z) objL2;
            rVar2.p(false);
            Boolean boolValueOf = Boolean.valueOf(z6);
            rVar2.W(614320769);
            boolean zG = rVar2.g(z6) | rVar2.h(list2) | rVar2.f(z7) | rVar2.h(book) | rVar2.h(gallery);
            Object objL3 = rVar2.L();
            if (zG || objL3 == obj) {
                bool = boolValueOf;
                z5 = z7;
                list = list2;
                Object expressiveKt$LiveCover$1$1 = new ExpressiveKt$LiveCover$1$1(z6, list2, book, gallery, z7, null);
                rVar2.g0(expressiveKt$LiveCover$1$1);
                objL3 = expressiveKt$LiveCover$1$1;
            } else {
                bool = boolValueOf;
                z5 = z7;
                list = list2;
            }
            rVar2.p(false);
            List list3 = list;
            C1449d.g(list3, bool, (P4.e) objL3, rVar2);
            rVar2.W(614331543);
            Q.Z z8 = z5;
            boolean zH = rVar2.h(gallery) | rVar2.h(book) | rVar2.h(list3) | rVar2.f(z8);
            Object objL4 = rVar2.L();
            if (zH || objL4 == obj) {
                objL4 = new L(gallery, book, list3, z8);
                rVar2.g0(objL4);
            }
            rVar2.p(false);
            C1449d.i((P4.a) objL4, rVar2);
            rVar = rVar2;
            X4.a(list3.get(LiveCover$lambda$25(z8)), androidx.compose.foundation.layout.c.f12026c, AbstractC3142e.r(duration(gallery, 680), 0, null, 6), "living cover", ComposableSingletons$ExpressiveKt.INSTANCE.m25getLambda1$app_release(), rVar, 27696, 0);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1674i0(gallery, book, shot, set, i3, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int LiveCover$lambda$25(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LiveCover$lambda$26(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final C4.n LiveCover$lambda$29$lambda$28(Gallery gallery, Book book, List list, Q.Z z5) {
        gallery.getLive().put(book.getId(), list.get(LiveCover$lambda$25(z5)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n LiveCover$lambda$30(Gallery gallery, Book book, Shot shot, Set set, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        LiveCover(gallery, book, shot, set, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void PhotoTheme(Gallery gallery, Shot shot, P4.e eVar, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Boolean bool;
        String str;
        N.M mA;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(eVar, "body");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(612586768);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(shot) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.h(eVar) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            N.M m6 = (N.M) rVar2.k(N.O.f8294a);
            boolean z5 = (!Q4.k.a(gallery.getSettings().invoke("immerse", "yes"), "yes") || shot == null || shot.getVideo()) ? false : true;
            String key = shot != null ? shot.getKey() : null;
            Boolean boolValueOf = Boolean.valueOf(z5);
            rVar2.W(688950216);
            boolean zG = rVar2.g(z5) | rVar2.h(shot) | rVar2.h(gallery) | rVar2.f(m6);
            Object objL = rVar2.L();
            if (zG || objL == C1465l.f10180a) {
                bool = boolValueOf;
                str = key;
                ExpressiveKt$PhotoTheme$color$2$1 expressiveKt$PhotoTheme$color$2$1 = new ExpressiveKt$PhotoTheme$color$2$1(z5, shot, gallery, m6, null);
                rVar2.g0(expressiveKt$PhotoTheme$color$2$1);
                objL = expressiveKt$PhotoTheme$color$2$1;
            } else {
                bool = boolValueOf;
                str = key;
            }
            rVar2.p(false);
            C2802s c2802sPhotoTheme$lambda$82 = PhotoTheme$lambda$82(C1449d.Q(str, bool, (P4.e) objL, rVar2, 6));
            Q.V0 v0A = AbstractC3067S.a(c2802sPhotoTheme$lambda$82 != null ? c2802sPhotoTheme$lambda$82.f16356a : m6.f8205a, AbstractC3142e.r(duration(gallery, 330), 0, null, 6), "photo colors", rVar2, 384, 8);
            boolean z6 = AbstractC2770J.w(m6.f8219p) < 0.45f;
            long jV = AbstractC2770J.v(PhotoTheme$lambda$83(v0A), z6 ? C2802s.f16351c : C2802s.f16350b, z6 ? 0.53f : 0.44f);
            if (z5) {
                long j6 = z6 ? C2802s.f16350b : C2802s.f16351c;
                long jPhotoTheme$lambda$83 = PhotoTheme$lambda$83(v0A);
                long j7 = m6.f8219p;
                mA = N.M.a(m6, jV, j6, 0L, 0L, AbstractC2770J.v(j7, jPhotoTheme$lambda$83, 0.38f), m6.f8220q, 0L, 0L, 0L, 0L, AbstractC2770J.v(j7, PhotoTheme$lambda$83(v0A), 0.23f), 0L, AbstractC2770J.v(j7, PhotoTheme$lambda$83(v0A), 0.17f), 2147483260, 11);
            } else {
                mA = m6;
            }
            int i8 = (i7 << 3) & 7168;
            N.M m7 = mA;
            rVar = rVar2;
            AbstractC1350s0.a(m7, null, null, eVar, rVar2, i8, 6);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(gallery, shot, eVar, i3, 0);
        }
    }

    private static final C2802s PhotoTheme$lambda$82(Q.V0 v02) {
        return (C2802s) v02.getValue();
    }

    private static final long PhotoTheme$lambda$83(Q.V0 v02) {
        return ((C2802s) v02.getValue()).f16356a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n PhotoTheme$lambda$84(Gallery gallery, Shot shot, P4.e eVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        PhotoTheme(gallery, shot, eVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Postcard(Gallery gallery, Shot shot, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        String str;
        float f5;
        c0.l lVar;
        InterfaceC1448c0 interfaceC1448c0;
        c0.l lVar2;
        float f6;
        boolean z5;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(2092278888);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(shot) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            rVar2.W(-2068860939);
            boolean zF = rVar2.f(shot);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            Q.T t3 = Q.T.f10137k;
            if (zF || objL == obj) {
                String strLocationName = LibraryKt.locationName(BrowseKt.meta(gallery, shot));
                if (strLocationName.length() == 0) {
                    String folder = MediaKt.get$default(gallery.getC(), AbstractC1469n.i("note:", shot.getId()), null, 2, null);
                    if (folder.length() == 0) {
                        folder = shot.getFolder();
                    }
                    strLocationName = folder;
                }
                objL = C1449d.M(Y4.i.R(42, strLocationName), t3);
                rVar2.g0(objL);
            }
            InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objL;
            rVar2.p(false);
            String str2 = shot.getDate().format(DateTimeFormatter.ofPattern("d MMMM yyyy"));
            rVar2.W(-2068849691);
            boolean zH = rVar2.h(gallery) | rVar2.h(shot);
            Object objL2 = rVar2.L();
            if (zH || objL2 == obj) {
                objL2 = new ExpressiveKt$Postcard$img$2$1(gallery, shot, null);
                rVar2.g0(objL2);
            }
            rVar2.p(false);
            InterfaceC1448c0 interfaceC1448c0P = C1449d.P(shot, (P4.e) objL2, rVar2, (i6 & 112) | 6);
            rVar2.W(-2068845106);
            Object objL3 = rVar2.L();
            if (objL3 == obj) {
                objL3 = C1449d.M(null, t3);
                rVar2.g0(objL3);
            }
            InterfaceC1448c0 interfaceC1448c03 = (InterfaceC1448c0) objL3;
            rVar2.p(false);
            String strPostcard$lambda$90 = Postcard$lambda$90(interfaceC1448c02);
            Bitmap bitmapPostcard$lambda$93 = Postcard$lambda$93(interfaceC1448c0P);
            rVar2.W(-2068842608);
            boolean zF2 = rVar2.f(interfaceC1448c0P) | rVar2.f(interfaceC1448c02) | rVar2.f(str2);
            Object objL4 = rVar2.L();
            if (zF2 || objL4 == obj) {
                objL4 = new ExpressiveKt$Postcard$2$1(interfaceC1448c0P, interfaceC1448c02, str2, interfaceC1448c03, null);
                rVar2.g0(objL4);
            }
            rVar2.p(false);
            C1449d.g(strPostcard$lambda$90, bitmapPostcard$lambda$93, (P4.e) objL4, rVar2);
            Bitmap bitmapPostcard$lambda$95 = Postcard$lambda$95(interfaceC1448c03);
            rVar2.W(-2068836819);
            c0.l lVar3 = c0.l.f12484a;
            if (bitmapPostcard$lambda$95 == null) {
                lVar = lVar3;
                interfaceC1448c0 = interfaceC1448c0P;
                str = str2;
                f5 = 1.0f;
            } else {
                str = str2;
                f5 = 1.0f;
                lVar = lVar3;
                interfaceC1448c0 = interfaceC1448c0P;
                AbstractC0491e5.b(new C2789f(bitmapPostcard$lambda$95), "Postcard preview", androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar3, 1.0f), 330), null, 0, rVar2, 432, 248);
            }
            rVar2.p(false);
            String strPostcard$lambda$902 = Postcard$lambda$90(interfaceC1448c02);
            c0.l lVar4 = lVar;
            c0.o oVarD = androidx.compose.foundation.layout.c.d(lVar4, f5);
            D.d round = MainKt.getRound();
            rVar2.W(-2068832037);
            boolean zF3 = rVar2.f(interfaceC1448c02);
            Object objL5 = rVar2.L();
            if (zF3 || objL5 == obj) {
                objL5 = new C1683n(interfaceC1448c02, 7);
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            ComposableSingletons$ExpressiveKt composableSingletons$ExpressiveKt = ComposableSingletons$ExpressiveKt.INSTANCE;
            String str3 = str;
            AbstractC1324l1.a(strPostcard$lambda$902, (P4.c) objL5, oVarD, false, false, null, composableSingletons$ExpressiveKt.m27getLambda3$app_release(), null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, round, null, rVar2, 1573248, 12582912, 48, 6160312);
            if (Postcard$lambda$93(interfaceC1448c0) != null) {
                z5 = true;
                lVar2 = lVar4;
                f6 = 1.0f;
            } else {
                lVar2 = lVar4;
                f6 = 1.0f;
                z5 = false;
            }
            c0.o oVarD2 = androidx.compose.foundation.layout.c.d(lVar2, f6);
            rVar2.W(-2068826100);
            InterfaceC1448c0 interfaceC1448c04 = interfaceC1448c0;
            boolean zF4 = rVar2.f(interfaceC1448c04) | rVar2.f(interfaceC1448c02) | rVar2.h(gallery) | rVar2.f(str3);
            Object objL6 = rVar2.L();
            if (zF4 || objL6 == obj) {
                objL6 = new L(gallery, interfaceC1448c04, interfaceC1448c02, str3);
                rVar2.g0(objL6);
            }
            rVar2.p(false);
            rVar = rVar2;
            AbstractC1358u0.b((P4.a) objL6, oVarD2, z5, null, null, null, null, null, null, composableSingletons$ExpressiveKt.m28getLambda4$app_release(), rVar2, 805306416, 504);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1701w(gallery, shot, i3, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Postcard$lambda$100$lambda$99(InterfaceC1448c0 interfaceC1448c0, String str) {
        Q4.k.e(str, "it");
        interfaceC1448c0.setValue(Y4.i.R(42, str));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Postcard$lambda$102$lambda$101(Gallery gallery, Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, String str) {
        Bitmap bitmapPostcard$lambda$93 = Postcard$lambda$93(v02);
        C4.n nVar = C4.n.f3323a;
        if (bitmapPostcard$lambda$93 == null) {
            return nVar;
        }
        String strPostcard$lambda$90 = Postcard$lambda$90(interfaceC1448c0);
        gallery.setSheet("");
        gallery.runTask("Saving postcard", new ExpressiveKt$Postcard$5$1$1(gallery, bitmapPostcard$lambda$93, strPostcard$lambda$90, str, null));
        return nVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Postcard$lambda$103(Gallery gallery, Shot shot, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Postcard(gallery, shot, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Postcard$lambda$90(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap Postcard$lambda$93(Q.V0 v02) {
        return (Bitmap) v02.getValue();
    }

    private static final Bitmap Postcard$lambda$95(InterfaceC1448c0 interfaceC1448c0) {
        return (Bitmap) interfaceC1448c0.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void TimeRail(final Gallery gallery, final List<Shot> list, final String str, final P4.c cVar, InterfaceC1467m interfaceC1467m, final int i3) {
        Q.T t3;
        boolean zH;
        Object objL;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q4.k.e(str, "key");
        Q4.k.e(cVar, "select");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(583025091);
        int i6 = (i3 & 6) == 0 ? (rVar.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.f(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= rVar.h(cVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && rVar.C()) {
            rVar.Q();
        } else {
            rVar.W(912875464);
            boolean zF = rVar.f(list);
            Object objL2 = rVar.L();
            Q.T t5 = C1465l.f10180a;
            Object obj = objL2;
            if (zF || objL2 == t5) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    YearMonth yearMonthFrom = YearMonth.from(((Shot) obj2).getDate());
                    Object arrayList = linkedHashMap.get(yearMonthFrom);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(yearMonthFrom, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                rVar.g0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            rVar.p(false);
            if (map.isEmpty()) {
                C1477r0 c1477r0U = rVar.u();
                if (c1477r0U != null) {
                    final int i8 = 0;
                    c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.g0
                        @Override // P4.e
                        public final Object invoke(Object obj3, Object obj4) {
                            switch (i8) {
                                case 0:
                                    int iIntValue = ((Integer) obj4).intValue();
                                    P4.c cVar2 = cVar;
                                    int i9 = i3;
                                    return ExpressiveKt.TimeRail$lambda$33(gallery, list, str, cVar2, i9, (InterfaceC1467m) obj3, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    P4.c cVar3 = cVar;
                                    int i10 = i3;
                                    return ExpressiveKt.TimeRail$lambda$50(gallery, list, str, cVar3, i10, (InterfaceC1467m) obj3, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            rVar.W(912878766);
            boolean zF2 = rVar.f(map);
            Object objL3 = rVar.L();
            if (zF2 || objL3 == t5) {
                Set setKeySet = map.keySet();
                ArrayList arrayList2 = new ArrayList(D4.n.j(setKeySet));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(((YearMonth) it.next()).getYear()));
                }
                objL3 = D4.l.n(arrayList2);
                rVar.g0(objL3);
            }
            final List list2 = (List) objL3;
            rVar.p(false);
            Object[] objArr = new Object[0];
            rVar.W(912881655);
            boolean zH2 = rVar.h(list2);
            Object objL4 = rVar.L();
            if (zH2 || objL4 == t5) {
                objL4 = new M(5, list2);
                rVar.g0(objL4);
            }
            rVar.p(false);
            final Q.Z z5 = (Q.Z) C3.E.b(objArr, null, (P4.a) objL4, rVar, 0, 6);
            final int iTimeRail$lambda$38 = list2.contains(Integer.valueOf(TimeRail$lambda$38(z5))) ? TimeRail$lambda$38(z5) : ((Number) D4.l.q(list2)).intValue();
            c0.l lVar = c0.l.f12484a;
            c0.o oVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 14, 0.0f, 2);
            w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar, 48);
            int i9 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar.m();
            c0.o oVarD = c0.a.d(rVar, oVarK);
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
            rVar.W(973120576);
            int i10 = i7 & 7168;
            boolean z6 = i10 == 2048;
            Object objL5 = rVar.L();
            if (z6 || objL5 == t5) {
                objL5 = new B(2, cVar);
                rVar.g0(objL5);
            }
            rVar.p(false);
            AbstractC1358u0.h((P4.a) objL5, null, false, null, null, null, null, null, null, Y.f.b(1227133540, new P4.f() { // from class: com.flux.gallery.ExpressiveKt$TimeRail$2$2
                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                    invoke((w.g0) obj3, (InterfaceC1467m) obj4, ((Number) obj5).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m2, int i11) {
                    Q4.k.e(g0Var, "$this$TextButton");
                    if ((i11 & 17) == 16) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    MainKt.m67TxtfWhpE4E(str.length() == 0 ? "All photos" : "Show all", 15, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                }
            }, rVar), rVar, 805306368);
            c0.o oVarA = w.g0.a(lVar, 1.0f);
            C3448f c3448fG = AbstractC3451i.g(5);
            rVar.W(973127060);
            boolean zH3 = (i10 == 2048) | rVar.h(list2) | rVar.d(iTimeRail$lambda$38) | rVar.f(z5);
            Object objL6 = rVar.L();
            if (zH3) {
                t3 = t5;
            } else {
                t3 = t5;
                if (objL6 == t3) {
                }
                rVar.p(false);
                O5.b(oVarA, null, null, false, c3448fG, null, null, false, (P4.c) objL6, rVar, 24576, 238);
                rVar.p(true);
                Integer numValueOf = Integer.valueOf(iTimeRail$lambda$38);
                rVar.W(912909417);
                zH = rVar.h(gallery);
                objL = rVar.L();
                if (!zH || objL == t3) {
                    objL = new C1681m(gallery, 5);
                    rVar.g0(objL);
                }
                rVar.p(false);
                V4.a(numValueOf, null, (P4.c) objL, null, "year", null, Y.f.b(-2047788275, new AnonymousClass4(map, str, gallery, cVar), rVar), rVar, 1597440);
            }
            objL6 = new P4.c() { // from class: com.flux.gallery.h0
                @Override // P4.c
                public final Object invoke(Object obj3) {
                    return ExpressiveKt.TimeRail$lambda$46$lambda$45$lambda$44(list2, iTimeRail$lambda$38, z5, cVar, (x.n) obj3);
                }
            };
            rVar.g0(objL6);
            rVar.p(false);
            O5.b(oVarA, null, null, false, c3448fG, null, null, false, (P4.c) objL6, rVar, 24576, 238);
            rVar.p(true);
            Integer numValueOf2 = Integer.valueOf(iTimeRail$lambda$38);
            rVar.W(912909417);
            zH = rVar.h(gallery);
            objL = rVar.L();
            if (!zH) {
                objL = new C1681m(gallery, 5);
                rVar.g0(objL);
                rVar.p(false);
                V4.a(numValueOf2, null, (P4.c) objL, null, "year", null, Y.f.b(-2047788275, new AnonymousClass4(map, str, gallery, cVar), rVar), rVar, 1597440);
            }
        }
        C1477r0 c1477r0U2 = rVar.u();
        if (c1477r0U2 != null) {
            final int i11 = 1;
            c1477r0U2.f10248d = new P4.e() { // from class: com.flux.gallery.g0
                @Override // P4.e
                public final Object invoke(Object obj3, Object obj4) {
                    switch (i11) {
                        case 0:
                            int iIntValue = ((Integer) obj4).intValue();
                            P4.c cVar2 = cVar;
                            int i92 = i3;
                            return ExpressiveKt.TimeRail$lambda$33(gallery, list, str, cVar2, i92, (InterfaceC1467m) obj3, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj4).intValue();
                            P4.c cVar3 = cVar;
                            int i102 = i3;
                            return ExpressiveKt.TimeRail$lambda$50(gallery, list, str, cVar3, i102, (InterfaceC1467m) obj3, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n TimeRail$lambda$33(Gallery gallery, List list, String str, P4.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        TimeRail(gallery, list, str, cVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Z TimeRail$lambda$37$lambda$36(List list) {
        return C1449d.L(((Number) D4.l.q(list)).intValue());
    }

    private static final int TimeRail$lambda$38(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimeRail$lambda$39(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n TimeRail$lambda$46$lambda$41$lambda$40(P4.c cVar) {
        cVar.invoke("");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n TimeRail$lambda$46$lambda$45$lambda$44(List list, int i3, Q.Z z5, P4.c cVar, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        x.f fVar = (x.f) nVar;
        fVar.p(list.size(), null, new ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$3(ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$1.INSTANCE, list), new Y.a(-632812321, new ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4(list, i3, z5, cVar), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3097x TimeRail$lambda$49$lambda$48(Gallery gallery, InterfaceC3085l interfaceC3085l) {
        Q4.k.e(interfaceC3085l, "$this$AnimatedContent");
        return new C3097x(AbstractC3054E.e(AbstractC3142e.r(duration(gallery, 220), 0, null, 6), 2).a(AbstractC3054E.l(new C1658a0(11), AbstractC3142e.r(duration(gallery, 240), 0, null, 6))), AbstractC3054E.f(AbstractC3142e.r(duration(gallery, 140), 0, null, 6), 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int TimeRail$lambda$49$lambda$48$lambda$47(int i3) {
        return i3 / 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n TimeRail$lambda$50(Gallery gallery, List list, String str, P4.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        TimeRail(gallery, list, str, cVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final int duration(Gallery gallery, int i3) {
        Q4.k.e(gallery, "<this>");
        String str = (String) gallery.getSettings().invoke("motion", "Standard");
        int iHashCode = str.hashCode();
        if (iHashCode != -1546629218) {
            return iHashCode != 78394829 ? (iHashCode == 2129337277 && str.equals("Gentle")) ? (i3 * 4) / 3 : i3 : !str.equals("Quick") ? i3 : (i3 * 2) / 3;
        }
        if (str.equals("Reduced")) {
            return 0;
        }
        return i3;
    }

    public static final List<String> getMasks() {
        return masks;
    }

    public static final List<String> getSectionsDefault() {
        return sectionsDefault;
    }

    public static final List<String> getToolsDefault() {
        return toolsDefault;
    }

    public static final List<String> order(Gallery gallery, String str, List<String> list) {
        List listH;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "key");
        Q4.k.e(list, "all");
        List listN = D4.l.n(Y4.i.I((CharSequence) gallery.getSettings().invoke(str, ""), new String[]{"|"}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            if (list.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        List<String> list2 = list;
        Set setK = D4.l.K(arrayList);
        if (!(setK instanceof Collection)) {
            setK = D4.l.H(setK);
        }
        Collection collection = setK;
        if (collection.isEmpty()) {
            listH = D4.l.H(list2);
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!collection.contains(obj2)) {
                    arrayList2.add(obj2);
                }
            }
            listH = arrayList2;
        }
        return D4.l.z(arrayList, listH);
    }

    public static final Bitmap postcard(Bitmap bitmap, String str, String str2) {
        int i3;
        Q4.k.e(bitmap, "src");
        Q4.k.e(str, "place");
        Q4.k.e(str2, "date");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1440, 1760, Bitmap.Config.ARGB_8888);
        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        C3599e c3599eA = new N0.b(bitmap).a();
        C3600f c3600f = C3600f.f20957f;
        C2959e c2959e = c3599eA.f20952b;
        C3598d c3598d = (C3598d) c2959e.get(c3600f);
        if (c3598d != null) {
            i3 = c3598d.f20945d;
        } else {
            C3598d c3598d2 = (C3598d) c2959e.get(C3600f.f20959i);
            i3 = c3598d2 != null ? c3598d2.f20945d : -14470062;
        }
        ThreadLocal threadLocal = AbstractC2663a.f15329a;
        canvas.drawColor(Color.argb((int) ((Color.alpha(-1295) * 0.9f) + (Color.alpha(i3) * 0.100000024f)), (int) ((Color.red(-1295) * 0.9f) + (Color.red(i3) * 0.100000024f)), (int) ((Color.green(-1295) * 0.9f) + (Color.green(i3) * 0.100000024f)), (int) ((Color.blue(-1295) * 0.9f) + (Color.blue(i3) * 0.100000024f))));
        RectF rectF = new RectF(60.0f, 60.0f, 1380.0f, 1380.0f);
        canvas.save();
        Path path = new Path();
        path.addRoundRect(rectF, 108.0f, 108.0f, Path.Direction.CW);
        canvas.clipPath(path);
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        int width = (bitmap.getWidth() - iMin) / 2;
        int height = (bitmap.getHeight() - iMin) / 2;
        canvas.drawBitmap(bitmap, new Rect(width, height, width + iMin, iMin + height), rectF, paint);
        canvas.restore();
        paint.setColor(i3);
        paint.setTextSize(106.0f);
        paint.setTypeface(Typeface.DEFAULT_BOLD);
        String string = Y4.i.S(str).toString();
        if (string.length() == 0) {
            string = "A moment in time";
        }
        String strR = Y4.i.R(42, string);
        if (paint.measureText(strR) > 1050.0f) {
            paint.setTextSize((1050 / paint.measureText(strR)) * paint.getTextSize());
        }
        canvas.drawText(strR, 80.0f, 1540.0f, paint);
        paint.setTextSize(49.0f);
        paint.setTypeface(Typeface.DEFAULT);
        canvas.drawText(str2, 84.0f, 1648.0f, paint);
        for (int i6 = 0; i6 < 8; i6++) {
            double d6 = (i6 * 3.141592653589793d) / 4;
            double d7 = 67;
            canvas.drawCircle((float) ((Math.cos(d6) * d7) + 1250), (float) ((Math.sin(d6) * d7) + 1570), 32.0f, paint);
        }
        canvas.drawCircle(1250.0f, 1570.0f, 48.0f, paint);
        return bitmapCreateBitmap;
    }

    public static final Bitmap widgetArt(Bitmap bitmap, String str) {
        Canvas canvas;
        Q4.k.e(bitmap, "b");
        Q4.k.e(str, "shape");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(480, 480, Bitmap.Config.ARGB_8888);
        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
        Path path = new Path();
        if (str.equals("Circle")) {
            path.addCircle(240.0f, 240.0f, 239.0f, Path.Direction.CW);
        } else {
            if (!str.equals("Squircle")) {
                int i3 = str.equals("Clover") ? 4 : 10;
                int i6 = i3 == 4 ? 37 : 16;
                int i7 = 0;
                while (i7 < 361) {
                    double d6 = (i7 * 6.283185307179586d) / 360;
                    Canvas canvas3 = canvas2;
                    int i8 = i7;
                    double dCos = 239 - ((Math.cos(i3 * d6) + 1) * i6);
                    double d7 = 240;
                    float fCos = (float) ((Math.cos(d6) * dCos) + d7);
                    float fSin = (float) ((Math.sin(d6) * dCos) + d7);
                    if (i8 == 0) {
                        path.moveTo(fCos, fSin);
                    } else {
                        path.lineTo(fCos, fSin);
                    }
                    i7 = i8 + 1;
                    canvas2 = canvas3;
                }
                path.close();
                canvas = canvas2;
                canvas.clipPath(path);
                int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
                int width = (bitmap.getWidth() - iMin) / 2;
                int height = (bitmap.getHeight() - iMin) / 2;
                canvas.drawBitmap(bitmap, new Rect(width, height, width + iMin, iMin + height), new Rect(0, 0, 480, 480), new Paint(2));
                return bitmapCreateBitmap;
            }
            path.addRoundRect(new RectF(0.0f, 0.0f, 480.0f, 480.0f), 140.0f, 140.0f, Path.Direction.CW);
        }
        canvas = canvas2;
        canvas.clipPath(path);
        int iMin2 = Math.min(bitmap.getWidth(), bitmap.getHeight());
        int width2 = (bitmap.getWidth() - iMin2) / 2;
        int height2 = (bitmap.getHeight() - iMin2) / 2;
        canvas.drawBitmap(bitmap, new Rect(width2, height2, width2 + iMin2, iMin2 + height2), new Rect(0, 0, 480, 480), new Paint(2));
        return bitmapCreateBitmap;
    }
}
