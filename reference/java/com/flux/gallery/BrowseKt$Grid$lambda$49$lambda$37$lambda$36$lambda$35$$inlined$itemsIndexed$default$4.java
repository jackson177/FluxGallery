package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.W3;
import B3.T4;
import C3.AbstractC0510h0;
import C3.AbstractC0526j0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2802s;
import j0.InterfaceC2776P;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import q.AbstractC3148h;
import w.AbstractC3456n;
import y0.C3575i;
import y0.InterfaceC3555F;
import y0.InterfaceC3582p;

/* loaded from: classes.dex */
public final class BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ int $corner$inlined;
    final /* synthetic */ int $gap$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ List $items$inlined;
    final /* synthetic */ boolean $mosaic$inlined;
    final /* synthetic */ Map $positions$inlined;
    final /* synthetic */ List $shots$inlined;
    final /* synthetic */ Q.Z $span$delegate$inlined;
    final /* synthetic */ Gallery $this_Grid$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4(List list, boolean z5, List list2, Gallery gallery, int i3, int i6, List list3, Map map, Q.Z z6) {
        super(4);
        this.$items = list;
        this.$mosaic$inlined = z5;
        this.$shots$inlined = list2;
        this.$this_Grid$inlined = gallery;
        this.$corner$inlined = i3;
        this.$gap$inlined = i6;
        this.$items$inlined = list3;
        this.$positions$inlined = map;
        this.$span$delegate$inlined = z6;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((y.j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(y.j jVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        C0039h c0039h;
        boolean zF;
        Object objL;
        c0.l lVar;
        int i8;
        boolean z5;
        boolean z6;
        boolean z7;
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
        rVar2.W(1634777521);
        boolean z8 = this.$mosaic$inlined && i3 % ((BrowseKt.Grid$lambda$2(this.$span$delegate$inlined) * 2) - 1) == 0 && this.$shots$inlined.size() > 1;
        String id = shot.getId();
        rVar2.W(-640002566);
        boolean zH = rVar2.h(this.$this_Grid$inlined) | rVar2.h(shot);
        Object objL2 = rVar2.L();
        Q.T t3 = C1465l.f10180a;
        if (zH || objL2 == t3) {
            final Gallery gallery = this.$this_Grid$inlined;
            objL2 = new P4.c() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$4$3$1$1
                @Override // P4.c
                public final Q.G invoke(Q.H h) {
                    Q4.k.e(h, "$this$DisposableEffect");
                    final Gallery gallery2 = gallery;
                    final Shot shot2 = shot;
                    return new Q.G() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1
                        @Override // Q.G
                        public void dispose() {
                            gallery2.getFrames().remove(shot2.getId());
                        }
                    };
                }
            };
            rVar2.g0(objL2);
        }
        rVar2.p(false);
        C1449d.c(id, (P4.c) objL2, rVar2);
        boolean zContains = this.$this_Grid$inlined.getSelected().contains(shot.getId());
        Q.V0 v0A = AbstractC3148h.a(zContains ? 26 : this.$corner$inlined, null, "shape", rVar2, 384, 10);
        Q.V0 v0B = AbstractC3148h.b(zContains ? 0.86f : 1.0f, null, "select", rVar2, 3072, 22);
        c0.l lVar2 = c0.l.f12484a;
        c0.o oVarA = y.j.a(jVar);
        rVar2.W(-639989686);
        boolean zH2 = rVar2.h(this.$this_Grid$inlined) | rVar2.h(shot);
        Object objL3 = rVar2.L();
        if (zH2 || objL3 == t3) {
            final Gallery gallery2 = this.$this_Grid$inlined;
            objL3 = new P4.c() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$4$3$2$1
                @Override // P4.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((InterfaceC3582p) obj);
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC3582p interfaceC3582p) {
                    Q4.k.e(interfaceC3582p, "it");
                    gallery2.getFrames().put(shot.getId(), interfaceC3582p);
                }
            };
            rVar2.g0(objL3);
        }
        rVar2.p(false);
        c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.a.d(androidx.compose.ui.layout.a.d(oVarA, (P4.c) objL3), z8 ? 1.5f : (!this.$mosaic$inlined || i3 % ((BrowseKt.Grid$lambda$2(this.$span$delegate$inlined) * 2) - 1) >= BrowseKt.Grid$lambda$2(this.$span$delegate$inlined) - 1 || this.$shots$inlined.size() <= 1) ? 1.0f : 0.75f), this.$gap$inlined / 2.0f);
        boolean z9 = this.$mosaic$inlined;
        D.d dVarB = (z9 && i3 % 4 == 0) ? D.e.b(BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(v0A) * 1.8f, BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(v0A) * 0.55f, BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(v0A) * 1.8f, BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(v0A) * 0.55f) : (z9 && i3 % 5 == 2 && this.$corner$inlined > 0) ? D.e.f3331a : D.e.a(BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(v0A));
        c0.o oVarA2 = AbstractC0510h0.a(oVarI, dVarB);
        ((P4.e) this.$this_Grid$inlined.getC()).invoke(shot, dVarB);
        long surf = ThemeKt.getSurf(rVar2, 0);
        InterfaceC2776P dVar = AbstractC2770J.f16268a;
        c0.o oVarB = androidx.compose.foundation.a.b(oVarA2, surf, dVar);
        rVar2.W(-639960510);
        boolean zH3 = rVar2.h(this.$this_Grid$inlined) | rVar2.h(shot) | rVar2.h(this.$items$inlined) | rVar2.h(this.$positions$inlined);
        Object objL4 = rVar2.L();
        if (zH3 || objL4 == t3) {
            final Gallery gallery3 = this.$this_Grid$inlined;
            final List list = this.$items$inlined;
            final Map map = this.$positions$inlined;
            objL4 = new P4.a() { // from class: com.flux.gallery.BrowseKt$Grid$1$4$1$4$3$3$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m10invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m10invoke() {
                    if (!gallery3.getSelected().isEmpty()) {
                        BrowseKt.select(gallery3, shot);
                        return;
                    }
                    if (Q4.k.a(gallery3.getPickTarget(), "")) {
                        Gallery gallery4 = gallery3;
                        List<Shot> list2 = list;
                        Integer num = map.get(shot.getId());
                        Gallery.view$default(gallery4, list2, num != null ? num.intValue() : 0, false, 4, null);
                        return;
                    }
                    Gallery gallery5 = gallery3;
                    gallery5.set(gallery5.getPickTarget(), shot.getId());
                    gallery3.setPickTarget("");
                    gallery3.group("");
                }
            };
            rVar2.g0(objL4);
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVarB, false, null, (P4.a) objL4, 7);
        c0.g gVar = c0.b.f12459c;
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
        int i9 = rVar2.f10219P;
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
        C0039h c0039h2 = C0041j.f491f;
        C1449d.X(c0039h2, rVar2, interfaceC3555FE);
        C0039h c0039h3 = C0041j.f490e;
        C1449d.X(c0039h3, rVar2, interfaceC1468m0M);
        C0039h c0039h4 = C0041j.f492g;
        if (!rVar2.f10218O) {
            c0039h = c0039h3;
            if (!Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
            }
            C0039h c0039h5 = C0041j.f489d;
            C1449d.X(c0039h5, rVar2, oVarD);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
            String key = shot.getKey();
            int iGrid$lambda$2 = BrowseKt.Grid$lambda$2(this.$span$delegate$inlined);
            rVar2.W(-453367759);
            zF = rVar2.f(key) | rVar2.d(iGrid$lambda$2);
            objL = rVar2.L();
            if (!zF || objL == t3) {
                Q2.h hVar = new Q2.h(this.$this_Grid$inlined.getC());
                hVar.f10522c = shot.getUri();
                String strI = AbstractC1469n.i("tile:", shot.getKey());
                hVar.f10524e = strI == null ? new O2.a(strI) : null;
                objL = hVar.a();
                rVar2.g0(objL);
            }
            Q2.i iVar = (Q2.i) objL;
            rVar2.p(false);
            String name = shot.getName();
            c0.o oVarA3 = AbstractC0526j0.a(androidx.compose.foundation.layout.c.f12026c, BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B));
            if (BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B) < 0.9999f) {
                int i10 = i3 % 3;
                if (i10 == 0) {
                    dVar = new Bloom(T4.e((1.0f - BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B)) / 0.14f, 0.0f, 1.0f));
                } else {
                    D.c cVar = new D.c(T4.f((int) ((1.0f - BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B)) * (i10 == 1 ? 355 : 185)), 0, 50));
                    dVar = new D.d(cVar, cVar, cVar, cVar);
                }
            }
            C0039h c0039h6 = c0039h;
            G2.t.b(iVar, name, AbstractC0510h0.a(oVarA3, dVar), C3575i.f20889a, rVar2, 1572864);
            rVar2.W(-453328426);
            if (zContains) {
                lVar = lVar2;
                i8 = 7;
                z5 = true;
            } else {
                c0.o oVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(lVar2, 4), ThemeKt.getSlate(rVar2, 0), D.e.f3331a);
                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar, false);
                int i11 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                c0.o oVarD2 = c0.a.d(rVar2, oVarB2);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.l(c0040i);
                } else {
                    rVar2.j0();
                }
                C1449d.X(c0039h2, rVar2, interfaceC3555FE2);
                C1449d.X(c0039h6, rVar2, interfaceC1468m0M2);
                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                    B1.j(i11, rVar2, i11, c0039h4);
                }
                C1449d.X(c0039h5, rVar2, oVarD2);
                MainKt.getI();
                lVar = lVar2;
                i8 = 7;
                MainKt.m66Icww6aTOc(W3.a(), null, 22, ThemeKt.getOnSlate(rVar2, 0), rVar2, 432, 0);
                z5 = true;
                rVar2.p(true);
            }
            rVar2.p(false);
            rVar2.W(-453321041);
            if (shot.getVideo()) {
                z6 = z5;
                z7 = false;
            } else {
                String str = String.format("▶ %d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(shot.getLength() / 60000), Long.valueOf((shot.getLength() / 1000) % 60)}, 2));
                long j6 = C2802s.f16351c;
                c0.o oVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12466n), 5), C2802s.c(0.5f, C2802s.f16350b), D.e.f3331a), i8, 2);
                z6 = z5;
                z7 = false;
                MainKt.m67TxtfWhpE4E(str, 11, true, j6, oVarJ, 0, rVar2, 3504, 32);
            }
            rVar2.p(z7);
            rVar2.p(z6);
            rVar2.p(z7);
        }
        c0039h = c0039h3;
        B1.j(i9, rVar2, i9, c0039h4);
        C0039h c0039h52 = C0041j.f489d;
        C1449d.X(c0039h52, rVar2, oVarD);
        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
        String key2 = shot.getKey();
        int iGrid$lambda$22 = BrowseKt.Grid$lambda$2(this.$span$delegate$inlined);
        rVar2.W(-453367759);
        zF = rVar2.f(key2) | rVar2.d(iGrid$lambda$22);
        objL = rVar2.L();
        if (!zF) {
            Q2.h hVar2 = new Q2.h(this.$this_Grid$inlined.getC());
            hVar2.f10522c = shot.getUri();
            String strI2 = AbstractC1469n.i("tile:", shot.getKey());
            hVar2.f10524e = strI2 == null ? new O2.a(strI2) : null;
            objL = hVar2.a();
            rVar2.g0(objL);
        }
        Q2.i iVar2 = (Q2.i) objL;
        rVar2.p(false);
        String name2 = shot.getName();
        c0.o oVarA32 = AbstractC0526j0.a(androidx.compose.foundation.layout.c.f12026c, BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B));
        if (BrowseKt.Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(v0B) < 0.9999f) {
        }
        C0039h c0039h62 = c0039h;
        G2.t.b(iVar2, name2, AbstractC0510h0.a(oVarA32, dVar), C3575i.f20889a, rVar2, 1572864);
        rVar2.W(-453328426);
        if (zContains) {
        }
        rVar2.p(false);
        rVar2.W(-453321041);
        if (shot.getVideo()) {
        }
        rVar2.p(z7);
        rVar2.p(z6);
        rVar2.p(z7);
    }
}
