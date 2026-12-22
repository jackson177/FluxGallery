package com.flux.gallery;

import A0.C0039h;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0217w3;
import B3.T4;
import C3.AbstractC0510h0;
import N.AbstractC1358u0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import androidx.compose.foundation.layout.FillElement;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.C2773M;
import j0.InterfaceC2809z;
import q.AbstractC3142e;
import q.AbstractC3148h;
import q.C3140d;
import w.AbstractC3456n;
import y0.C3575i;
import y0.InterfaceC3555F;
import y0.InterfaceC3576j;

/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$1 implements P4.g {
    final /* synthetic */ InterfaceC1534w $local;
    final /* synthetic */ Q.Z $nextVideo$delegate;
    final /* synthetic */ InterfaceC1448c0 $origin$delegate;
    final /* synthetic */ A.T $pager;
    final /* synthetic */ InterfaceC1448c0 $paused$delegate;
    final /* synthetic */ InterfaceC1448c0 $playing$delegate;
    final /* synthetic */ Q.Y $pull$delegate;
    final /* synthetic */ C3140d $rebound;
    final /* synthetic */ float $t;
    final /* synthetic */ Gallery $this_Viewer;
    final /* synthetic */ InterfaceC1448c0 $ui$delegate;
    final /* synthetic */ Q.Y $zoom$delegate;

    public DetailKt$Viewer$12$1(Gallery gallery, A.T t3, InterfaceC1534w interfaceC1534w, C3140d c3140d, float f5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, Q.Z z5, Q.Y y5, InterfaceC1448c0 interfaceC1448c03, Q.Y y6, InterfaceC1448c0 interfaceC1448c04) {
        this.$this_Viewer = gallery;
        this.$pager = t3;
        this.$local = interfaceC1534w;
        this.$rebound = c3140d;
        this.$t = f5;
        this.$playing$delegate = interfaceC1448c0;
        this.$ui$delegate = interfaceC1448c02;
        this.$nextVideo$delegate = z5;
        this.$zoom$delegate = y5;
        this.$paused$delegate = interfaceC1448c03;
        this.$pull$delegate = y6;
        this.$origin$delegate = interfaceC1448c04;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float invoke$lambda$1(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$2(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$21$lambda$13$lambda$12(int i3, Gallery gallery, InterfaceC1534w interfaceC1534w, A.T t3, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, int i6) {
        Object next;
        Integer num;
        Object next2;
        if (i6 < 0) {
            int i7 = i3 - 1;
            V4.d dVar = new V4.d(i7, AbstractC0217w3.a(i7, 0, -1), -1);
            while (true) {
                if (!dVar.h) {
                    next2 = null;
                    break;
                }
                next2 = dVar.next();
                if (gallery.getList().get(((Number) next2).intValue()).getVideo()) {
                    break;
                }
            }
            num = (Integer) next2;
        } else {
            V4.d it = T4.k(i3 + 1, gallery.getList().size()).iterator();
            while (true) {
                if (!it.h) {
                    next = null;
                    break;
                }
                next = it.next();
                if (gallery.getList().get(((Number) next).intValue()).getVideo()) {
                    break;
                }
            }
            num = (Integer) next;
        }
        Integer num2 = num;
        if (num2 != null) {
            AbstractC1536y.s(interfaceC1534w, null, null, new DetailKt$Viewer$12$1$2$2$1$1(num2, t3, z5, interfaceC1448c0, null), 3);
        } else {
            MainKt.toast(gallery.getC(), i6 < 0 ? "First video" : "Last video");
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$21$lambda$18$lambda$17(Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        C2773M c2773m = (C2773M) interfaceC2809z;
        c2773m.h(invoke$lambda$7(v02));
        c2773m.i(invoke$lambda$7(v02));
        c2773m.t(i0.c.e(invoke$lambda$4(interfaceC1448c0)));
        c2773m.v(i0.c.f(invoke$lambda$4(interfaceC1448c0)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$21$lambda$20$lambda$19(InterfaceC1448c0 interfaceC1448c0) {
        DetailKt.Viewer$lambda$17(interfaceC1448c0, true);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$21$lambda$9$lambda$8(InterfaceC1448c0 interfaceC1448c0) {
        DetailKt.Viewer$lambda$5(interfaceC1448c0, !DetailKt.Viewer$lambda$4(interfaceC1448c0));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invoke$lambda$4(InterfaceC1448c0 interfaceC1448c0) {
        return ((i0.c) interfaceC1448c0.getValue()).f15735a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$5(InterfaceC1448c0 interfaceC1448c0, long j6) {
        interfaceC1448c0.setValue(new i0.c(j6));
    }

    private static final float invoke$lambda$7(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((A.I) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(A.I i3, final int i6, InterfaceC1467m interfaceC1467m, int i7) {
        int i8;
        Q.r rVar;
        boolean z5;
        Q4.k.e(i3, "$this$HorizontalPager");
        Shot shot = (Shot) D4.l.s(i6, this.$this_Viewer.getList());
        if (shot == null) {
            return;
        }
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-1295121752);
        Object objL = rVar2.L();
        Object obj = C1465l.f10180a;
        if (objL == obj) {
            objL = C1449d.K(1.0f);
            rVar2.g0(objL);
        }
        Q.Y y5 = (Q.Y) objL;
        Object objH = A0.E.h(rVar2, false, -1295119732);
        if (objH == obj) {
            objH = C1449d.M(new i0.c(0L), Q.T.f10137k);
            rVar2.g0(objH);
        }
        InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objH;
        rVar2.p(false);
        Integer numValueOf = Integer.valueOf(this.$pager.j());
        rVar2.W(-1295116837);
        int i9 = (i7 & 112) ^ 48;
        boolean zF = ((i9 > 32 && rVar2.d(i6)) || (i7 & 48) == 32) | rVar2.f(this.$pager);
        A.T t3 = this.$pager;
        Object objL2 = rVar2.L();
        if (zF || objL2 == obj) {
            i8 = i9;
            Object detailKt$Viewer$12$1$1$1 = new DetailKt$Viewer$12$1$1$1(i6, t3, y5, interfaceC1448c0, null);
            rVar2.g0(detailKt$Viewer$12$1$1$1);
            objL2 = detailKt$Viewer$12$1$1$1;
        } else {
            i8 = i9;
        }
        rVar2.p(false);
        C1449d.f((P4.e) objL2, rVar2, numValueOf);
        Object objB = AbstractC3148h.b(invoke$lambda$1(y5), AbstractC3142e.r(90, 0, null, 6), "zoom", rVar2, 3120, 20);
        c0.l lVar = c0.l.f12484a;
        FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
        c0.o oVarB = AbstractC0510h0.b(fillElement);
        c0.g gVar = c0.b.f12462j;
        final A.T t5 = this.$pager;
        final Gallery gallery = this.$this_Viewer;
        final InterfaceC1534w interfaceC1534w = this.$local;
        C3140d c3140d = this.$rebound;
        final float f5 = this.$t;
        final InterfaceC1448c0 interfaceC1448c02 = this.$playing$delegate;
        InterfaceC1448c0 interfaceC1448c03 = this.$ui$delegate;
        final Q.Z z6 = this.$nextVideo$delegate;
        Q.Y y6 = this.$zoom$delegate;
        InterfaceC1448c0 interfaceC1448c04 = this.$paused$delegate;
        Q.Y y7 = this.$pull$delegate;
        final InterfaceC1448c0 interfaceC1448c05 = this.$origin$delegate;
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
        int i10 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarB);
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
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
            B1.j(i10, rVar2, i10, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD);
        if (DetailKt.Viewer$lambda$16(interfaceC1448c02) && i6 == t5.j() && shot.getVideo() && !gallery.getEditing()) {
            rVar2.W(1049603967);
            rVar2.U(-1489884301, shot.getId());
            rVar2.W(-1489881969);
            Object objL3 = rVar2.L();
            if (objL3 == obj) {
                objL3 = new C1677k(interfaceC1448c03, 2);
                rVar2.g0(objL3);
            }
            P4.a aVar2 = (P4.a) objL3;
            rVar2.p(false);
            boolean zViewer$lambda$4 = DetailKt.Viewer$lambda$4(interfaceC1448c03);
            rVar2.W(-1489878677);
            boolean zH = rVar2.h(gallery) | ((i8 > 32 && rVar2.d(i6)) || (i7 & 48) == 32) | rVar2.h(interfaceC1534w) | rVar2.f(t5);
            Object objL4 = rVar2.L();
            if (zH || objL4 == obj) {
                Object obj2 = new P4.c() { // from class: com.flux.gallery.G
                    @Override // P4.c
                    public final Object invoke(Object obj3) {
                        int iIntValue = ((Integer) obj3).intValue();
                        return DetailKt$Viewer$12$1.invoke$lambda$21$lambda$13$lambda$12(i6, gallery, interfaceC1534w, t5, z6, interfaceC1448c02, iIntValue);
                    }
                };
                rVar2.g0(obj2);
                objL4 = obj2;
            }
            rVar2.p(false);
            DetailKt.Player(gallery, shot, aVar2, zViewer$lambda$4, (P4.c) objL4, rVar2, 384);
            rVar2.p(false);
            rVar2.p(false);
            rVar = rVar2;
        } else {
            rVar2.W(1059571676);
            Object key = shot.getKey();
            rVar2.W(-1489845140);
            boolean zF2 = rVar2.f(key);
            Object objL5 = rVar2.L();
            if (zF2 || objL5 == obj) {
                Q2.h hVar = new Q2.h(gallery.getC());
                hVar.f10522c = shot.getUri();
                String strI = AbstractC1469n.i("tile:", shot.getKey());
                hVar.f10532n = strI != null ? new O2.a(strI) : null;
                hVar.h = S2.e.f10805a;
                objL5 = hVar.a();
                rVar2.g0(objL5);
            }
            Q2.i iVar = (Q2.i) objL5;
            rVar2.p(false);
            String name = shot.getName();
            rVar2.W(-1489827765);
            boolean zH2 = rVar2.h(gallery);
            Object objL6 = rVar2.L();
            if (zH2 || objL6 == obj) {
                objL6 = new DetailKt$Viewer$12$1$2$3$1(y5, y6, interfaceC1448c0, gallery, interfaceC1448c04, interfaceC1448c03, null);
                rVar2.g0(objL6);
            }
            rVar2.p(false);
            c0.o oVarA = u0.z.a(fillElement, shot, (P4.e) objL6);
            rVar2.W(-1489807977);
            boolean zH3 = rVar2.h(gallery) | rVar2.h(interfaceC1534w) | rVar2.h(c3140d);
            Object objL7 = rVar2.L();
            if (zH3 || objL7 == obj) {
                objL7 = new DetailKt$Viewer$12$1$2$4$1(gallery, interfaceC1534w, y5, y6, interfaceC1448c0, y7, c3140d, null);
                rVar2.g0(objL7);
            }
            rVar2.p(false);
            c0.o oVarA2 = u0.z.a(oVarA, shot, (P4.e) objL7);
            rVar2.W(-1489710474);
            boolean zF3 = rVar2.f(objB);
            Object objL8 = rVar2.L();
            if (zF3 || objL8 == obj) {
                objL8 = new H(objB, 0, interfaceC1448c0);
                rVar2.g0(objL8);
            }
            rVar2.p(false);
            c0.o oVarA3 = androidx.compose.ui.graphics.a.a(oVarA2, (P4.c) objL8);
            InterfaceC3576j interfaceC3576j = (gallery.getStory() || f5 >= 1.0f || DetailKt.Viewer$lambda$35(interfaceC1448c05) == null) ? C3575i.f20890b : new InterfaceC3576j() { // from class: com.flux.gallery.DetailKt$Viewer$12$1$2$6
                @Override // y0.InterfaceC3576j
                /* renamed from: computeScaleFactor-H7hwNQA, reason: not valid java name */
                public long mo48computeScaleFactorH7hwNQA(long j6, long j7) {
                    i0.d dVarViewer$lambda$35 = DetailKt.Viewer$lambda$35(interfaceC1448c05);
                    if (dVarViewer$lambda$35 == null) {
                        float fMin = Math.min(i0.f.d(j7) / i0.f.d(j6), i0.f.b(j7) / i0.f.b(j6));
                        return y0.U.a(fMin, fMin);
                    }
                    float fMax = Math.max(i0.f.d(j7) / i0.f.d(j6), ((dVarViewer$lambda$35.c() * i0.f.d(j7)) / dVarViewer$lambda$35.d()) / i0.f.b(j6));
                    float fMin2 = Math.min(i0.f.d(j7) / i0.f.d(j6), i0.f.b(j7) / i0.f.b(j6));
                    float f6 = f5;
                    float f7 = (fMin2 * f6) + ((1 - f6) * fMax);
                    return y0.U.a(f7, f7);
                }
            };
            G2.t.b(iVar, name, oVarA3, interfaceC3576j, rVar2, 0);
            if (shot.getVideo()) {
                rVar2.W(-1489645003);
                Object objL9 = rVar2.L();
                if (objL9 == obj) {
                    objL9 = new C1677k(interfaceC1448c02, 3);
                    rVar2.g0(objL9);
                }
                P4.a aVar3 = (P4.a) objL9;
                z5 = false;
                rVar2.p(false);
                rVar = rVar2;
                AbstractC1358u0.c(aVar3, androidx.compose.foundation.layout.c.l(lVar, 64), false, null, null, null, ComposableSingletons$DetailKt.INSTANCE.m17getLambda1$app_release(), rVar, 1572918, 60);
            } else {
                rVar = rVar2;
                z5 = false;
            }
            rVar.p(z5);
        }
        rVar.p(true);
    }
}
