package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.D4;
import B3.AbstractC0402s0;
import C3.AbstractC0510h0;
import C3.X4;
import N.AbstractC1358u0;
import N.D2;
import N.z2;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import android.widget.VideoView;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2779T;
import j0.C2802s;
import java.util.ArrayList;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.InterfaceC3094u;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3464w;

/* loaded from: classes.dex */
public final class DetailKt$Player$1$5 implements P4.f {
    final /* synthetic */ InterfaceC1448c0 $active$delegate;
    final /* synthetic */ P4.c $next;
    final /* synthetic */ Q.Y $pos$delegate;
    final /* synthetic */ InterfaceC1448c0 $scrubbing$delegate;
    final /* synthetic */ Gallery $this_Player;
    final /* synthetic */ Q.Z $total$delegate;
    final /* synthetic */ InterfaceC1448c0 $v$delegate;

    public DetailKt$Player$1$5(P4.c cVar, Gallery gallery, Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, InterfaceC1448c0 interfaceC1448c03) {
        this.$next = cVar;
        this.$this_Player = gallery;
        this.$pos$delegate = y5;
        this.$total$delegate = z5;
        this.$v$delegate = interfaceC1448c0;
        this.$active$delegate = interfaceC1448c02;
        this.$scrubbing$delegate = interfaceC1448c03;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$11$lambda$1$lambda$0(P4.c cVar) {
        cVar.invoke(-1);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$11$lambda$10$lambda$9(P4.c cVar) {
        cVar.invoke(1);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$11$lambda$3$lambda$2(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        DetailKt.Player$jump(y5, z5, interfaceC1448c0, -10000);
        return C4.n.f3323a;
    }

    private static final float invoke$lambda$17$lambda$11$lambda$4(Q.V0 v02) {
        return ((V0.e) v02.getValue()).f11021c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$11$lambda$6$lambda$5(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, Q.Y y5, Q.Z z5) {
        if (DetailKt.Player$lambda$71(interfaceC1448c0)) {
            VideoView videoViewPlayer$lambda$65 = DetailKt.Player$lambda$65(interfaceC1448c02);
            if (videoViewPlayer$lambda$65 != null) {
                videoViewPlayer$lambda$65.pause();
            }
        } else {
            if (DetailKt.Player$lambda$77(y5) >= DetailKt.Player$lambda$74(z5) - 50) {
                DetailKt.Player$jump(y5, z5, interfaceC1448c02, -DetailKt.Player$lambda$74(z5));
            }
            VideoView videoViewPlayer$lambda$652 = DetailKt.Player$lambda$65(interfaceC1448c02);
            if (videoViewPlayer$lambda$652 != null) {
                videoViewPlayer$lambda$652.start();
            }
        }
        DetailKt.Player$lambda$72(interfaceC1448c0, !DetailKt.Player$lambda$71(interfaceC1448c0));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$11$lambda$8$lambda$7(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        DetailKt.Player$jump(y5, z5, interfaceC1448c0, 10000);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$16$lambda$13$lambda$12(InterfaceC1448c0 interfaceC1448c0, Q.Y y5, float f5) {
        DetailKt.Player$lambda$81(interfaceC1448c0, true);
        DetailKt.Player$lambda$78(y5, f5);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$17$lambda$16$lambda$15$lambda$14(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
        DetailKt.Player$jump(y5, z5, interfaceC1448c0, 0);
        DetailKt.Player$lambda$81(interfaceC1448c02, false);
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC3094u) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x094b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x09c3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x09ce  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x09dc  */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m, int i3) {
        float f5;
        int i6;
        boolean zF;
        Q.T t3;
        boolean z5;
        Object obj;
        C3016f c3016fB;
        final ?? r6;
        Object objL;
        final Q.Y y5;
        Object obj2;
        Object objL2;
        final InterfaceC1448c0 interfaceC1448c0;
        Object obj3;
        C3016f c3016fB2;
        Object objL3;
        final Q.Y y6;
        Object obj4;
        boolean zF2;
        Object obj5;
        int i7;
        Object objL4;
        final InterfaceC1448c0 interfaceC1448c02;
        Object obj6;
        Object objH;
        Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
        c0.l lVar = c0.l.f12484a;
        c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.p(lVar, 430), 1.0f), MainKt.getRound());
        long j6 = C2802s.f16350b;
        Gallery gallery = this.$this_Player;
        c0.o oVarB = androidx.compose.foundation.a.b(oVarA, ((Long) ((P4.c) gallery.getC()).invoke(gallery)).longValue(), AbstractC2770J.f16268a);
        float f6 = 14;
        float f7 = 8;
        c0.o oVarJ = androidx.compose.foundation.layout.a.j(oVarB, f6, f7);
        P4.c cVar = this.$next;
        final Gallery gallery2 = this.$this_Player;
        Q.Y y7 = this.$pos$delegate;
        final Q.Z z6 = this.$total$delegate;
        final InterfaceC1448c0 interfaceC1448c03 = this.$v$delegate;
        InterfaceC1448c0 interfaceC1448c04 = this.$active$delegate;
        InterfaceC1448c0 interfaceC1448c05 = this.$scrubbing$delegate;
        C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
        Q.r rVar = (Q.r) interfaceC1467m;
        int i8 = rVar.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar.m();
        c0.o oVarD = c0.a.d(interfaceC1467m, oVarJ);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        A0.B0 b02 = rVar.f10220a;
        rVar.a0();
        if (rVar.f10218O) {
            rVar.l(c0040i);
        } else {
            rVar.j0();
        }
        C0039h c0039h = C0041j.f491f;
        C1449d.X(c0039h, interfaceC1467m, c3464wA);
        C0039h c0039h2 = C0041j.f490e;
        C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M);
        C0039h c0039h3 = C0041j.f492g;
        if (!rVar.f10218O) {
            f5 = f7;
            if (!Q4.k.a(rVar.L(), Integer.valueOf(i8))) {
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, interfaceC1467m, oVarD);
            c0.f fVar = c0.b.f12468p;
            H1.f0 f0Var = AbstractC3451i.f19938g;
            c0.o oVarD2 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
            w.f0 f0VarB = w.e0.b(f0Var, fVar, interfaceC1467m, 54);
            i6 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
            c0.o oVarD3 = c0.a.d(interfaceC1467m, oVarD2);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.j0();
            } else {
                rVar.l(c0040i);
            }
            C1449d.X(c0039h, interfaceC1467m, f0VarB);
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M2);
            if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i6))) {
                B1.j(i6, rVar, i6, c0039h3);
            }
            C1449d.X(c0039h4, interfaceC1467m, oVarD3);
            rVar.W(-252556483);
            zF = rVar.f(cVar);
            Object objL5 = rVar.L();
            t3 = C1465l.f10180a;
            if (!zF || objL5 == t3) {
                z5 = false;
                B b3 = new B(false ? 1 : 0, cVar);
                rVar.g0(b3);
                obj = b3;
            } else {
                z5 = false;
                obj = objL5;
            }
            rVar.p(z5);
            D.d dVarA = D.e.a(f6);
            ComposableSingletons$DetailKt composableSingletons$DetailKt = ComposableSingletons$DetailKt.INSTANCE;
            float f8 = f5;
            AbstractC1358u0.e((P4.a) obj, null, false, dVarA, null, null, composableSingletons$DetailKt.m18getLambda2$app_release(), interfaceC1467m, 1572864, 54);
            MainKt.getI();
            c3016fB = AbstractC0402s0.f2365a;
            if (c3016fB == null) {
                r6 = 0;
            } else {
                C3015e c3015e = new C3015e("Rounded.Replay10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i9 = AbstractC3007G.f17454a;
                C2779T c2779t = new C2779T(j6);
                Q.U0 u02 = new Q.U0(2);
                u02.l(11.99f, 5.0f);
                u02.j(11.99f, 2.21f);
                u02.g(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                u02.j(7.35f, 5.65f);
                u02.g(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                u02.k(3.79f, 3.79f);
                u02.g(0.31f, 0.31f, 0.85f, 0.09f, 0.85f, -0.35f);
                u02.j(11.99f, 7.0f);
                u02.g(3.73f, 0.0f, 6.68f, 3.42f, 5.86f, 7.29f);
                u02.g(-0.47f, 2.27f, -2.31f, 4.1f, -4.57f, 4.57f);
                u02.g(-3.57f, 0.75f, -6.75f, -1.7f, -7.23f, -5.01f);
                u02.g(-0.06f, -0.48f, -0.48f, -0.85f, -0.98f, -0.85f);
                u02.g(-0.6f, 0.0f, -1.08f, 0.53f, -1.0f, 1.13f);
                u02.g(0.62f, 4.39f, 4.8f, 7.64f, 9.53f, 6.72f);
                u02.g(3.12f, -0.61f, 5.63f, -3.12f, 6.24f, -6.24f);
                u02.g(0.99f, -5.13f, -2.9f, -9.61f, -7.85f, -9.61f);
                u02.e();
                u02.l(10.89f, 16.0f);
                u02.i(-0.85f);
                u02.q(-3.26f);
                u02.k(-1.01f, 0.31f);
                u02.q(-0.69f);
                u02.k(1.77f, -0.63f);
                u02.i(0.09f);
                u02.j(10.89f, 16.0f);
                u02.e();
                u02.l(15.17f, 14.24f);
                u02.g(0.0f, 0.32f, -0.03f, 0.6f, -0.1f, 0.82f);
                u02.n(-0.17f, 0.42f, -0.29f, 0.57f);
                u02.n(-0.28f, 0.26f, -0.45f, 0.33f);
                u02.n(-0.37f, 0.1f, -0.59f, 0.1f);
                u02.n(-0.41f, -0.03f, -0.59f, -0.1f);
                u02.n(-0.33f, -0.18f, -0.46f, -0.33f);
                u02.n(-0.23f, -0.34f, -0.3f, -0.57f);
                u02.n(-0.11f, -0.5f, -0.11f, -0.82f);
                u02.q(-0.74f);
                u02.g(0.0f, -0.32f, 0.03f, -0.6f, 0.1f, -0.82f);
                u02.n(0.17f, -0.42f, 0.29f, -0.57f);
                u02.n(0.28f, -0.26f, 0.45f, -0.33f);
                u02.n(0.37f, -0.1f, 0.59f, -0.1f);
                u02.n(0.41f, 0.03f, 0.59f, 0.1f);
                u02.n(0.33f, 0.18f, 0.46f, 0.33f);
                u02.n(0.23f, 0.34f, 0.3f, 0.57f);
                u02.n(0.11f, 0.5f, 0.11f, 0.82f);
                u02.q(0.74f);
                u02.e();
                u02.l(14.32f, 13.38f);
                u02.g(0.0f, -0.19f, -0.01f, -0.35f, -0.04f, -0.48f);
                u02.n(-0.07f, -0.23f, -0.12f, -0.31f);
                u02.n(-0.11f, -0.14f, -0.19f, -0.17f);
                u02.n(-0.16f, -0.05f, -0.25f, -0.05f);
                u02.n(-0.18f, 0.02f, -0.25f, 0.05f);
                u02.n(-0.14f, 0.09f, -0.19f, 0.17f);
                u02.n(-0.09f, 0.18f, -0.12f, 0.31f);
                u02.n(-0.04f, 0.29f, -0.04f, 0.48f);
                u02.q(0.97f);
                u02.g(0.0f, 0.19f, 0.01f, 0.35f, 0.04f, 0.48f);
                u02.n(0.07f, 0.24f, 0.12f, 0.32f);
                u02.n(0.11f, 0.14f, 0.19f, 0.17f);
                u02.n(0.16f, 0.05f, 0.25f, 0.05f);
                u02.n(0.18f, -0.02f, 0.25f, -0.05f);
                u02.n(0.14f, -0.09f, 0.19f, -0.17f);
                u02.n(0.09f, -0.19f, 0.11f, -0.32f);
                u02.n(0.04f, -0.29f, 0.04f, -0.48f);
                u02.q(-0.97f);
                u02.e();
                ArrayList arrayList = u02.f10141c;
                r6 = 0;
                C3015e.a(c3015e, arrayList, 0, c2779t);
                c3016fB = c3015e.b();
                AbstractC0402s0.f2365a = c3016fB;
            }
            rVar.W(-252550431);
            objL = rVar.L();
            if (objL != t3) {
                y5 = y7;
                P4.a aVar = new P4.a() { // from class: com.flux.gallery.C
                    @Override // P4.a
                    public final Object invoke() {
                        switch (r6) {
                            case 0:
                                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$3$lambda$2(y5, z6, interfaceC1448c03);
                            default:
                                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$8$lambda$7(y5, z6, interfaceC1448c03);
                        }
                    }
                };
                rVar.g0(aVar);
                obj2 = aVar;
            } else {
                y5 = y7;
                obj2 = objL;
            }
            rVar.p(r6);
            MainKt.Btn(c3016fB, "Back 10 seconds", (P4.a) obj2, interfaceC1467m, 432);
            Q.V0 v0A = AbstractC3148h.a(!DetailKt.Player$lambda$71(interfaceC1448c04) ? 18 : 34, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 220), 0, null, 6), "Playback shape", interfaceC1467m, 384, 8);
            rVar.W(-252539172);
            objL2 = rVar.L();
            if (objL2 != t3) {
                interfaceC1448c0 = interfaceC1448c04;
                D d6 = new D(interfaceC1448c0, interfaceC1448c03, y5, z6);
                rVar.g0(d6);
                obj3 = d6;
            } else {
                interfaceC1448c0 = interfaceC1448c04;
                obj3 = objL2;
            }
            rVar.p(false);
            InterfaceC1448c0 interfaceC1448c06 = interfaceC1448c0;
            Q.Y y8 = y5;
            AbstractC1358u0.c((P4.a) obj3, androidx.compose.foundation.layout.c.m(lVar, 68, 56), false, D.e.a(invoke$lambda$17$lambda$11$lambda$4(v0A)), null, null, Y.f.b(-1894521693, new P4.e() { // from class: com.flux.gallery.DetailKt$Player$1$5$1$1$4
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj7, Object obj8) {
                    invoke((InterfaceC1467m) obj7, ((Number) obj8).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC1467m interfaceC1467m2, int i10) {
                    if ((i10 & 3) == 2) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    X4.a(Boolean.valueOf(DetailKt.Player$lambda$71(interfaceC1448c0)), null, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 135), 0, null, 6), "Play", ComposableSingletons$DetailKt.INSTANCE.m19getLambda3$app_release(), interfaceC1467m2, 27648, 2);
                }
            }, interfaceC1467m), interfaceC1467m, 1572918, 52);
            MainKt.getI();
            c3016fB2 = D4.f890a;
            if (c3016fB2 == null) {
                C3015e c3015e2 = new C3015e("Rounded.Forward10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = AbstractC3007G.f17454a;
                C2779T c2779t2 = new C2779T(j6);
                Q.U0 u0G = A0.E.g(18.92f, 13.0f);
                u0G.g(-0.5f, 0.0f, -0.91f, 0.37f, -0.98f, 0.86f);
                u0G.g(-0.48f, 3.37f, -3.77f, 5.84f, -7.42f, 4.96f);
                u0G.g(-2.25f, -0.54f, -3.91f, -2.27f, -4.39f, -4.53f);
                u0G.f(5.32f, 10.42f, 8.27f, 7.0f, 12.0f, 7.0f);
                u0G.q(2.79f);
                u0G.g(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                u0G.k(3.79f, -3.79f);
                u0G.g(0.2f, -0.2f, 0.2f, -0.51f, 0.0f, -0.71f);
                u0G.k(-3.79f, -3.79f);
                u0G.g(-0.31f, -0.31f, -0.85f, -0.09f, -0.85f, 0.36f);
                u0G.j(12.0f, 5.0f);
                u0G.g(-4.94f, 0.0f, -8.84f, 4.48f, -7.84f, 9.6f);
                u0G.g(0.6f, 3.11f, 2.9f, 5.5f, 5.99f, 6.19f);
                u0G.g(4.83f, 1.08f, 9.15f, -2.2f, 9.77f, -6.67f);
                u0G.g(0.09f, -0.59f, -0.4f, -1.12f, -1.0f, -1.12f);
                u0G.e();
                u0G.l(10.9f, 16.0f);
                u0G.q(-4.27f);
                u0G.i(-0.09f);
                u0G.k(-1.77f, 0.63f);
                u0G.q(0.69f);
                u0G.k(1.01f, -0.31f);
                u0G.j(10.05f, 16.0f);
                u0G.e();
                u0G.l(14.32f, 11.78f);
                u0G.g(-0.18f, -0.07f, -0.37f, -0.1f, -0.59f, -0.1f);
                u0G.n(-0.41f, 0.03f, -0.59f, 0.1f);
                u0G.n(-0.33f, 0.18f, -0.45f, 0.33f);
                u0G.n(-0.23f, 0.34f, -0.29f, 0.57f);
                u0G.n(-0.1f, 0.5f, -0.1f, 0.82f);
                u0G.q(0.74f);
                u0G.g(0.0f, 0.32f, 0.04f, 0.6f, 0.11f, 0.82f);
                u0G.n(0.17f, 0.42f, 0.3f, 0.57f);
                u0G.n(0.28f, 0.26f, 0.46f, 0.33f);
                u0G.n(0.37f, 0.1f, 0.59f, 0.1f);
                u0G.n(0.41f, -0.03f, 0.59f, -0.1f);
                u0G.n(0.33f, -0.18f, 0.45f, -0.33f);
                u0G.n(0.22f, -0.34f, 0.29f, -0.57f);
                u0G.n(0.1f, -0.5f, 0.1f, -0.82f);
                u0G.q(-0.74f);
                u0G.g(0.0f, -0.32f, -0.04f, -0.6f, -0.11f, -0.82f);
                u0G.n(-0.17f, -0.42f, -0.3f, -0.57f);
                u0G.n(-0.29f, -0.26f, -0.46f, -0.33f);
                u0G.e();
                u0G.l(14.33f, 14.35f);
                u0G.g(0.0f, 0.19f, -0.01f, 0.35f, -0.04f, 0.48f);
                u0G.n(-0.06f, 0.24f, -0.11f, 0.32f);
                u0G.n(-0.11f, 0.14f, -0.19f, 0.17f);
                u0G.n(-0.16f, 0.05f, -0.25f, 0.05f);
                u0G.n(-0.18f, -0.02f, -0.25f, -0.05f);
                u0G.n(-0.14f, -0.09f, -0.19f, -0.17f);
                u0G.n(-0.09f, -0.19f, -0.12f, -0.32f);
                u0G.n(-0.04f, -0.29f, -0.04f, -0.48f);
                u0G.q(-0.97f);
                u0G.g(0.0f, -0.19f, 0.01f, -0.35f, 0.04f, -0.48f);
                u0G.n(0.06f, -0.23f, 0.12f, -0.31f);
                u0G.n(0.11f, -0.14f, 0.19f, -0.17f);
                u0G.n(0.16f, -0.05f, 0.25f, -0.05f);
                u0G.n(0.18f, 0.02f, 0.25f, 0.05f);
                u0G.n(0.14f, 0.09f, 0.19f, 0.17f);
                u0G.n(0.09f, 0.18f, 0.12f, 0.31f);
                u0G.n(0.04f, 0.29f, 0.04f, 0.48f);
                u0G.q(0.97f);
                u0G.e();
                C3015e.a(c3015e2, u0G.f10141c, 0, c2779t2);
                c3016fB2 = c3015e2.b();
                D4.f890a = c3016fB2;
            }
            rVar.W(-252515744);
            objL3 = rVar.L();
            if (objL3 != t3) {
                y6 = y8;
                final int i11 = 1;
                P4.a aVar2 = new P4.a() { // from class: com.flux.gallery.C
                    @Override // P4.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$3$lambda$2(y6, z6, interfaceC1448c03);
                            default:
                                return DetailKt$Player$1$5.invoke$lambda$17$lambda$11$lambda$8$lambda$7(y6, z6, interfaceC1448c03);
                        }
                    }
                };
                rVar.g0(aVar2);
                obj4 = aVar2;
            } else {
                y6 = y8;
                obj4 = objL3;
            }
            rVar.p(false);
            MainKt.Btn(c3016fB2, "Forward 10 seconds", (P4.a) obj4, interfaceC1467m, 432);
            rVar.W(-252513892);
            zF2 = rVar.f(cVar);
            Object objL6 = rVar.L();
            obj5 = objL6;
            if (!zF2 || objL6 == t3) {
                B b6 = new B(1, cVar);
                rVar.g0(b6);
                obj5 = b6;
            }
            rVar.p(false);
            AbstractC1358u0.e((P4.a) obj5, null, false, D.e.a(f6), null, null, composableSingletons$DetailKt.m20getLambda4$app_release(), interfaceC1467m, 1572864, 54);
            rVar.p(true);
            w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, fVar, interfaceC1467m, 48);
            i7 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar.m();
            c0.o oVarD4 = c0.a.d(interfaceC1467m, lVar);
            rVar.a0();
            if (rVar.f10218O) {
                rVar.j0();
            } else {
                rVar.l(c0040i);
            }
            C1449d.X(c0039h, interfaceC1467m, f0VarB2);
            C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M3);
            if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i7))) {
                B1.j(i7, rVar, i7, c0039h3);
            }
            C1449d.X(c0039h4, interfaceC1467m, oVarD4);
            String strPlayer$stamp = DetailKt.Player$stamp((int) DetailKt.Player$lambda$77(y6));
            long j7 = C2802s.f16351c;
            MainKt.m67TxtfWhpE4E(strPlayer$stamp, 12, true, j7, null, 0, interfaceC1467m, 3504, 48);
            float fPlayer$lambda$77 = DetailKt.Player$lambda$77(y6);
            c0.o oVarK = androidx.compose.foundation.layout.a.k(w.g0.a(lVar, 1.0f), f8, 0.0f, 2);
            V4.a aVar3 = new V4.a(0.0f, DetailKt.Player$lambda$74(z6));
            rVar.W(-252502242);
            objL4 = rVar.L();
            if (objL4 != t3) {
                interfaceC1448c02 = interfaceC1448c05;
                E e6 = new E(interfaceC1448c02, y6);
                rVar.g0(e6);
                obj6 = e6;
            } else {
                interfaceC1448c02 = interfaceC1448c05;
                obj6 = objL4;
            }
            P4.c cVar2 = (P4.c) obj6;
            objH = A0.E.h(rVar, false, -252492994);
            Object obj7 = objH;
            if (objH == t3) {
                D d7 = new D(y6, z6, interfaceC1448c03, interfaceC1448c02);
                rVar.g0(d7);
                obj7 = d7;
            }
            rVar.p(false);
            z2.e(fPlayer$lambda$77, cVar2, oVarK, false, (P4.a) obj7, null, null, 0, Y.f.b(-1882835664, new P4.f() { // from class: com.flux.gallery.DetailKt$Player$1$5$1$2$3
                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj8, Object obj9, Object obj10) {
                    invoke((D2) obj8, (InterfaceC1467m) obj9, ((Number) obj10).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(D2 d22, InterfaceC1467m interfaceC1467m2, int i12) {
                    Q4.k.e(d22, "it");
                    if ((i12 & 17) == 16) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.m(c0.l.f12484a, DetailKt.Player$lambda$80(interfaceC1448c02) ? 9 : 5, 30), ThemeKt.getSlate(interfaceC1467m2, 0), D.e.f3331a), interfaceC1467m2, 0);
                }
            }, interfaceC1467m), Y.f.b(-650704369, new DetailKt$Player$1$5$1$2$4(y6, z6, interfaceC1448c06, interfaceC1448c02), interfaceC1467m), aVar3, interfaceC1467m, 905994288, 0, 232);
            MainKt.m67TxtfWhpE4E(DetailKt.Player$stamp(DetailKt.Player$lambda$74(z6)), 12, true, j7, null, 0, interfaceC1467m, 3504, 48);
            rVar.p(true);
            rVar.p(true);
        }
        f5 = f7;
        B1.j(i8, rVar, i8, c0039h3);
        C0039h c0039h42 = C0041j.f489d;
        C1449d.X(c0039h42, interfaceC1467m, oVarD);
        c0.f fVar2 = c0.b.f12468p;
        H1.f0 f0Var2 = AbstractC3451i.f19938g;
        c0.o oVarD22 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
        w.f0 f0VarB3 = w.e0.b(f0Var2, fVar2, interfaceC1467m, 54);
        i6 = rVar.f10219P;
        InterfaceC1468m0 interfaceC1468m0M22 = rVar.m();
        c0.o oVarD32 = c0.a.d(interfaceC1467m, oVarD22);
        rVar.a0();
        if (rVar.f10218O) {
        }
        C1449d.X(c0039h, interfaceC1467m, f0VarB3);
        C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M22);
        if (!rVar.f10218O) {
            B1.j(i6, rVar, i6, c0039h3);
        }
        C1449d.X(c0039h42, interfaceC1467m, oVarD32);
        rVar.W(-252556483);
        zF = rVar.f(cVar);
        Object objL52 = rVar.L();
        t3 = C1465l.f10180a;
        if (zF) {
            z5 = false;
            B b32 = new B(false ? 1 : 0, cVar);
            rVar.g0(b32);
            obj = b32;
        }
        rVar.p(z5);
        D.d dVarA2 = D.e.a(f6);
        ComposableSingletons$DetailKt composableSingletons$DetailKt2 = ComposableSingletons$DetailKt.INSTANCE;
        float f82 = f5;
        AbstractC1358u0.e((P4.a) obj, null, false, dVarA2, null, null, composableSingletons$DetailKt2.m18getLambda2$app_release(), interfaceC1467m, 1572864, 54);
        MainKt.getI();
        c3016fB = AbstractC0402s0.f2365a;
        if (c3016fB == null) {
        }
        rVar.W(-252550431);
        objL = rVar.L();
        if (objL != t3) {
        }
        rVar.p(r6);
        MainKt.Btn(c3016fB, "Back 10 seconds", (P4.a) obj2, interfaceC1467m, 432);
        Q.V0 v0A2 = AbstractC3148h.a(!DetailKt.Player$lambda$71(interfaceC1448c04) ? 18 : 34, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 220), 0, null, 6), "Playback shape", interfaceC1467m, 384, 8);
        rVar.W(-252539172);
        objL2 = rVar.L();
        if (objL2 != t3) {
        }
        rVar.p(false);
        InterfaceC1448c0 interfaceC1448c062 = interfaceC1448c0;
        Q.Y y82 = y5;
        AbstractC1358u0.c((P4.a) obj3, androidx.compose.foundation.layout.c.m(lVar, 68, 56), false, D.e.a(invoke$lambda$17$lambda$11$lambda$4(v0A2)), null, null, Y.f.b(-1894521693, new P4.e() { // from class: com.flux.gallery.DetailKt$Player$1$5$1$1$4
            @Override // P4.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj72, Object obj8) {
                invoke((InterfaceC1467m) obj72, ((Number) obj8).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(InterfaceC1467m interfaceC1467m2, int i102) {
                if ((i102 & 3) == 2) {
                    Q.r rVar2 = (Q.r) interfaceC1467m2;
                    if (rVar2.C()) {
                        rVar2.Q();
                        return;
                    }
                }
                X4.a(Boolean.valueOf(DetailKt.Player$lambda$71(interfaceC1448c0)), null, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 135), 0, null, 6), "Play", ComposableSingletons$DetailKt.INSTANCE.m19getLambda3$app_release(), interfaceC1467m2, 27648, 2);
            }
        }, interfaceC1467m), interfaceC1467m, 1572918, 52);
        MainKt.getI();
        c3016fB2 = D4.f890a;
        if (c3016fB2 == null) {
        }
        rVar.W(-252515744);
        objL3 = rVar.L();
        if (objL3 != t3) {
        }
        rVar.p(false);
        MainKt.Btn(c3016fB2, "Forward 10 seconds", (P4.a) obj4, interfaceC1467m, 432);
        rVar.W(-252513892);
        zF2 = rVar.f(cVar);
        Object objL62 = rVar.L();
        obj5 = objL62;
        if (!zF2) {
            B b62 = new B(1, cVar);
            rVar.g0(b62);
            obj5 = b62;
        }
        rVar.p(false);
        AbstractC1358u0.e((P4.a) obj5, null, false, D.e.a(f6), null, null, composableSingletons$DetailKt2.m20getLambda4$app_release(), interfaceC1467m, 1572864, 54);
        rVar.p(true);
        w.f0 f0VarB22 = w.e0.b(AbstractC3451i.f19932a, fVar2, interfaceC1467m, 48);
        i7 = rVar.f10219P;
        InterfaceC1468m0 interfaceC1468m0M32 = rVar.m();
        c0.o oVarD42 = c0.a.d(interfaceC1467m, lVar);
        rVar.a0();
        if (rVar.f10218O) {
        }
        C1449d.X(c0039h, interfaceC1467m, f0VarB22);
        C1449d.X(c0039h2, interfaceC1467m, interfaceC1468m0M32);
        if (!rVar.f10218O) {
            B1.j(i7, rVar, i7, c0039h3);
        }
        C1449d.X(c0039h42, interfaceC1467m, oVarD42);
        String strPlayer$stamp2 = DetailKt.Player$stamp((int) DetailKt.Player$lambda$77(y6));
        long j72 = C2802s.f16351c;
        MainKt.m67TxtfWhpE4E(strPlayer$stamp2, 12, true, j72, null, 0, interfaceC1467m, 3504, 48);
        float fPlayer$lambda$772 = DetailKt.Player$lambda$77(y6);
        c0.o oVarK2 = androidx.compose.foundation.layout.a.k(w.g0.a(lVar, 1.0f), f82, 0.0f, 2);
        V4.a aVar32 = new V4.a(0.0f, DetailKt.Player$lambda$74(z6));
        rVar.W(-252502242);
        objL4 = rVar.L();
        if (objL4 != t3) {
        }
        P4.c cVar22 = (P4.c) obj6;
        objH = A0.E.h(rVar, false, -252492994);
        Object obj72 = objH;
        if (objH == t3) {
        }
        rVar.p(false);
        z2.e(fPlayer$lambda$772, cVar22, oVarK2, false, (P4.a) obj72, null, null, 0, Y.f.b(-1882835664, new P4.f() { // from class: com.flux.gallery.DetailKt$Player$1$5$1$2$3
            @Override // P4.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj8, Object obj9, Object obj10) {
                invoke((D2) obj8, (InterfaceC1467m) obj9, ((Number) obj10).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(D2 d22, InterfaceC1467m interfaceC1467m2, int i12) {
                Q4.k.e(d22, "it");
                if ((i12 & 17) == 16) {
                    Q.r rVar2 = (Q.r) interfaceC1467m2;
                    if (rVar2.C()) {
                        rVar2.Q();
                        return;
                    }
                }
                AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.m(c0.l.f12484a, DetailKt.Player$lambda$80(interfaceC1448c02) ? 9 : 5, 30), ThemeKt.getSlate(interfaceC1467m2, 0), D.e.f3331a), interfaceC1467m2, 0);
            }
        }, interfaceC1467m), Y.f.b(-650704369, new DetailKt$Player$1$5$1$2$4(y6, z6, interfaceC1448c062, interfaceC1448c02), interfaceC1467m), aVar32, interfaceC1467m, 905994288, 0, 232);
        MainKt.m67TxtfWhpE4E(DetailKt.Player$stamp(DetailKt.Player$lambda$74(z6)), 12, true, j72, null, 0, interfaceC1467m, 3504, 48);
        rVar.p(true);
        rVar.p(true);
    }
}
