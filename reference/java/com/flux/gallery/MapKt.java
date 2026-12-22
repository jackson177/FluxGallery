package com.flux.gallery;

import C3.AbstractC0473c5;
import C3.AbstractC0510h0;
import C3.AbstractC0554m4;
import Q.C1449d;
import Q.C1454f0;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import j0.AbstractC2770J;
import j0.InterfaceC2769I;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class MapKt {
    public static final void MapView(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        long j6;
        c0.o oVar;
        long j7;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "a");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-1898647607);
        int i6 = (i3 & 6) == 0 ? (rVar2.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            if (list.isEmpty()) {
                C1477r0 c1477r0U = rVar2.u();
                if (c1477r0U != null) {
                    c1477r0U.f10248d = new C1659b(gallery, list, i3, 9);
                    return;
                }
                return;
            }
            D4.u uVar = D4.u.f3448c;
            rVar2.W(-946031946);
            boolean zH = rVar2.h(gallery);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            if (zH || objL == obj) {
                objL = new MapKt$MapView$land$2$1(gallery, null);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            final InterfaceC1448c0 interfaceC1448c0O = C1449d.O((P4.e) objL, rVar2, uVar);
            rVar2.W(-946004681);
            boolean zF = rVar2.f(list);
            Object objL2 = rVar2.L();
            Object obj2 = objL2;
            if (zF || objL2 == obj) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : list) {
                    String strMeta = BrowseKt.meta(gallery, (Shot) obj3);
                    List listI = Y4.i.I(Y4.i.L(strMeta, "coords=", strMeta), new String[]{","});
                    float f5 = 50;
                    i0.c cVar = new i0.c(AbstractC0554m4.a(S4.a.b(Float.parseFloat((String) listI.get(1)) * f5) / 50.0f, (-S4.a.b(Float.parseFloat((String) listI.get(0)) * f5)) / 50.0f));
                    Object arrayList = linkedHashMap.get(cVar);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(cVar, arrayList);
                    }
                    ((List) arrayList).add(obj3);
                }
                rVar2.g0(linkedHashMap);
                obj2 = linkedHashMap;
            }
            final Map map = (Map) obj2;
            Object objH = A0.E.h(rVar2, false, -945994785);
            if (objH == obj) {
                objH = C1449d.M(D4.l.p(map.keySet()), Q.T.f10137k);
                rVar2.g0(objH);
            }
            final InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objH;
            Object objH2 = A0.E.h(rVar2, false, -945992655);
            if (objH2 == obj) {
                objH2 = C1449d.K(3.0f);
                rVar2.g0(objH2);
            }
            final Q.Y y5 = (Q.Y) objH2;
            rVar2.p(false);
            long slate = ThemeKt.getSlate(rVar2, 0);
            long track = ThemeKt.getTrack(rVar2, 0);
            final long navBg = ThemeKt.getNavBg(rVar2, 0);
            c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(MainKt.getPad(), 1.0f), 215), MainKt.getRound()), navBg, AbstractC2770J.f16268a);
            rVar2.W(-945982558);
            Object objL3 = rVar2.L();
            if (objL3 == obj) {
                objL3 = new MapKt$MapView$2$1(interfaceC1448c0, y5, null);
                rVar2.g0(objL3);
            }
            rVar2.p(false);
            c0.o oVarA = u0.z.a(oVarB, map, (P4.e) objL3);
            rVar2.W(-945974155);
            boolean zH2 = rVar2.h(map) | rVar2.h(gallery);
            Object objL4 = rVar2.L();
            if (zH2 || objL4 == obj) {
                j6 = track;
                oVar = oVarA;
                j7 = slate;
                Object mapKt$MapView$3$1 = new MapKt$MapView$3$1(map, gallery, interfaceC1448c0, y5, null);
                rVar2.g0(mapKt$MapView$3$1);
                objL4 = mapKt$MapView$3$1;
            } else {
                j6 = track;
                oVar = oVarA;
                j7 = slate;
            }
            rVar2.p(false);
            c0.o oVarA2 = u0.z.a(oVar, map, (P4.e) objL4);
            rVar2.W(-945954278);
            final long j8 = j6;
            final long j9 = j7;
            boolean zF2 = rVar2.f(interfaceC1448c0O) | rVar2.e(j8) | rVar2.h(map) | rVar2.e(navBg) | rVar2.e(j9);
            Object objL5 = rVar2.L();
            if (zF2 || objL5 == obj) {
                objL5 = new P4.c() { // from class: com.flux.gallery.F0
                    @Override // P4.c
                    public final Object invoke(Object obj4) {
                        long j10 = j8;
                        long j11 = navBg;
                        return MapKt.MapView$lambda$16$lambda$15(map, y5, interfaceC1448c0, interfaceC1448c0O, j10, j11, j9, (l0.f) obj4);
                    }
                };
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            AbstractC0473c5.a(oVarA2, (P4.c) objL5, rVar2, 0);
            rVar = rVar2;
            MainKt.m67TxtfWhpE4E("Pinch to zoom • tap a pin to see photos", 13, false, ThemeKt.getMuted(rVar2, 0), MainKt.getPad(), 0, rVar, 24630, 36);
        }
        C1477r0 c1477r0U2 = rVar.u();
        if (c1477r0U2 != null) {
            c1477r0U2.f10248d = new C1659b(gallery, list, i3, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n MapView$lambda$0(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        MapView(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MapView$lambda$10(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n MapView$lambda$16$lambda$15(Map map, Q.Y y5, InterfaceC1448c0 interfaceC1448c0, Q.V0 v02, long j6, long j7, long j8, l0.f fVar) {
        Q4.k.e(fVar, "$this$Canvas");
        float fMapView$scale = MapView$scale(y5, i0.f.d(fVar.e()));
        long jY = fVar.y();
        fVar.S().u().h();
        fVar.S().u().p(i0.c.e(jY) - (i0.c.e(MapView$lambda$6(interfaceC1448c0)) * fMapView$scale), i0.c.f(jY) - (i0.c.f(MapView$lambda$6(interfaceC1448c0)) * fMapView$scale));
        fVar.S().u().g(fMapView$scale, fMapView$scale);
        Iterator<T> it = MapView$lambda$2(v02).iterator();
        while (it.hasNext()) {
            l0.f.p(fVar, (InterfaceC2769I) it.next(), j6, null, 60);
        }
        fVar.S().u().a();
        for (Map.Entry entry : map.entrySet()) {
            long j9 = ((i0.c) entry.getKey()).f15735a;
            List list = (List) entry.getValue();
            long jI = i0.c.i(jY, i0.c.j(fMapView$scale, i0.c.h(j9, MapView$lambda$6(interfaceC1448c0))));
            float fI = fVar.I(Math.min(7, list.size()) + 5);
            fVar.o0(j7, fI + 3, (104 & 4) != 0 ? fVar.y() : jI, 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
            fVar.o0(j8, fI, (104 & 4) != 0 ? fVar.y() : jI, 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n MapView$lambda$17(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        MapView(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    private static final List<InterfaceC2769I> MapView$lambda$2(Q.V0 v02) {
        return (List) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long MapView$lambda$6(InterfaceC1448c0 interfaceC1448c0) {
        return ((i0.c) interfaceC1448c0.getValue()).f15735a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MapView$lambda$7(InterfaceC1448c0 interfaceC1448c0, long j6) {
        interfaceC1448c0.setValue(new i0.c(j6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MapView$lambda$9(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MapView$scale(Q.Y y5, float f5) {
        return (f5 / 360) * MapView$lambda$9(y5);
    }

    public static final String nearby(String str) {
        Double d6;
        Object next;
        Q4.k.e(str, "loc");
        List listI = Y4.i.I(str, new String[]{","});
        if (listI.size() != 2 || (d6 = Y4.o.d((String) listI.get(0))) == null) {
            return "";
        }
        double dDoubleValue = d6.doubleValue();
        Double d7 = Y4.o.d((String) listI.get(1));
        if (d7 == null) {
            return "";
        }
        double dDoubleValue2 = d7.doubleValue();
        Iterator it = D4.m.e(new C4.l(Double.valueOf(36.34d), Double.valueOf(43.13d), "Mosul الموصل"), new C4.l(Double.valueOf(36.19d), Double.valueOf(44.01d), "Erbil أربيل اربيل"), new C4.l(Double.valueOf(36.86d), Double.valueOf(42.99d), "Duhok دهوك"), new C4.l(Double.valueOf(33.31d), Double.valueOf(44.37d), "Baghdad بغداد"), new C4.l(Double.valueOf(35.56d), Double.valueOf(45.43d), "Sulaymaniyah السليمانية"), new C4.l(Double.valueOf(35.47d), Double.valueOf(44.39d), "Kirkuk كركوك"), new C4.l(Double.valueOf(41.38d), Double.valueOf(2.17d), "Barcelona برشلونة"), new C4.l(Double.valueOf(41.01d), Double.valueOf(28.97d), "Istanbul اسطنبول")).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C4.l lVar = (C4.l) next;
            if (Math.abs(dDoubleValue - ((Number) lVar.f3320c).doubleValue()) < 0.25d && Math.abs(dDoubleValue2 - ((Number) lVar.f3321g).doubleValue()) < 0.3d) {
                break;
            }
        }
        C4.l lVar2 = (C4.l) next;
        return lVar2 != null ? (String) lVar2.h : "";
    }
}
