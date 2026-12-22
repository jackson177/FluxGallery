package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.C0048q;
import A0.InterfaceC0042k;
import A3.A4;
import A3.AbstractC0093b4;
import A3.AbstractC0111e4;
import A3.AbstractC0129h4;
import A3.AbstractC0194s4;
import A3.AbstractC0211v3;
import A3.M3;
import B3.AbstractC0328f3;
import B3.AbstractC0334g3;
import B3.AbstractC0391q0;
import B3.C0295a0;
import B3.T4;
import B3.W4;
import B3.d5;
import C3.AbstractC0491e5;
import C3.AbstractC0510h0;
import C3.AbstractC0554m4;
import C3.C5;
import C3.X4;
import E3.C0890w6;
import E3.EnumC0770h5;
import E3.EnumC0786j5;
import E3.x7;
import E3.z7;
import N.AbstractC1358u0;
import N.J2;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1456g0;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import a0.C1560s;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.flux.gallery.EditorKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import g4.C2689a;
import h4.C2723a;
import j0.AbstractC2770J;
import j0.C2779T;
import j0.C2789f;
import j0.C2802s;
import java.io.IOException;
import java.nio.FloatBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import l0.C2879c;
import l0.InterfaceC2880d;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.AbstractC3054E;
import p.InterfaceC3094u;
import q.AbstractC3142e;
import q.AbstractC3148h;
import s4.C3285a;
import t4.C3358a;
import t4.C3359b;
import t4.C3360c;
import u4.C3401a;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3444b;
import w.C3446d;
import w.C3464w;
import w.C3466y;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class EditorKt {

    /* renamed from: com.flux.gallery.EditorKt$Editor$2, reason: invalid class name */
    public static final class AnonymousClass2 implements P4.e {
        final /* synthetic */ long $accent;
        final /* synthetic */ InterfaceC1448c0 $before$delegate;
        final /* synthetic */ Q.Y $brush$delegate;
        final /* synthetic */ Q.Z $color$delegate;
        final /* synthetic */ InterfaceC1448c0 $e$delegate;
        final /* synthetic */ InterfaceC1448c0 $error$delegate;
        final /* synthetic */ C1560s $future;
        final /* synthetic */ C1560s $history;
        final /* synthetic */ Q.V0 $mini$delegate;
        final /* synthetic */ Q.V0 $orig$delegate;
        final /* synthetic */ C1560s $points;
        final /* synthetic */ InterfaceC1448c0 $preview$delegate;
        final /* synthetic */ Shot $s;
        final /* synthetic */ InterfaceC1448c0 $tab$delegate;
        final /* synthetic */ Gallery $this_Editor;

        public AnonymousClass2(Gallery gallery, Shot shot, C1560s c1560s, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, InterfaceC1448c0 interfaceC1448c03, InterfaceC1448c0 interfaceC1448c04, InterfaceC1448c0 interfaceC1448c05, long j6, Q.Z z5, Q.Y y5, Q.V0 v02, Q.V0 v03) {
            this.$this_Editor = gallery;
            this.$s = shot;
            this.$points = c1560s;
            this.$history = c1560s2;
            this.$future = c1560s3;
            this.$e$delegate = interfaceC1448c0;
            this.$preview$delegate = interfaceC1448c02;
            this.$error$delegate = interfaceC1448c03;
            this.$tab$delegate = interfaceC1448c04;
            this.$before$delegate = interfaceC1448c05;
            this.$accent = j6;
            this.$color$delegate = z5;
            this.$brush$delegate = y5;
            this.$orig$delegate = v02;
            this.$mini$delegate = v03;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$15$lambda$11$lambda$10(C1560s c1560s, long j6, InterfaceC1448c0 interfaceC1448c0, InterfaceC2880d interfaceC2880d) {
            Q4.k.e(interfaceC2880d, "$this$drawWithContent");
            A0.K k2 = (A0.K) interfaceC2880d;
            k2.b();
            if (Q4.k.a(EditorKt.Editor$lambda$8(interfaceC1448c0), "Erase")) {
                ListIterator listIterator = c1560s.listIterator();
                while (true) {
                    C0048q c0048q = (C0048q) listIterator;
                    if (!c0048q.hasNext()) {
                        break;
                    }
                    StrokePoint strokePoint = (StrokePoint) c0048q.next();
                    long jC = C2802s.c(0.52f, j6);
                    float r6 = strokePoint.getR();
                    C2879c c2879c = k2.f301c;
                    interfaceC2880d.o0(jC, i0.f.d(c2879c.e()) * r6, (104 & 4) != 0 ? interfaceC2880d.y() : AbstractC0554m4.a(i0.f.d(c2879c.e()) * i0.c.e(strokePoint.m73getPosF1C5BW0()), i0.f.b(c2879c.e()) * i0.c.f(strokePoint.m73getPosF1C5BW0())), 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
                }
            }
            return C4.n.f3323a;
        }

        private static final float invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(Q.V0 v02) {
            return ((Number) v02.getValue()).floatValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17(C1560s c1560s, Gallery gallery, String str, InterfaceC1448c0 interfaceC1448c0) {
            if (c1560s.isEmpty()) {
                EditorKt.Editor$lambda$9(interfaceC1448c0, str);
            } else {
                MainKt.toast(gallery.getC(), "Apply or clear the mask first");
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$8$lambda$1$lambda$0(Gallery gallery) {
            gallery.setEditing(false);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$8$lambda$3$lambda$2(C1560s c1560s, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c0) {
            if (!c1560s.isEmpty()) {
                c1560s.clear();
            } else if (!c1560s2.isEmpty()) {
                c1560s3.add(EditorKt.Editor$lambda$3(interfaceC1448c0));
                EditorKt.Editor$lambda$4(interfaceC1448c0, (Edit) c1560s2.remove(D4.m.d(c1560s2)));
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$8$lambda$5$lambda$4(C1560s c1560s, C1560s c1560s2, InterfaceC1448c0 interfaceC1448c0) {
            if (!c1560s.isEmpty()) {
                c1560s2.add(EditorKt.Editor$lambda$3(interfaceC1448c0));
                EditorKt.Editor$lambda$4(interfaceC1448c0, (Edit) c1560s.remove(D4.m.d(c1560s)));
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$24$lambda$8$lambda$7$lambda$6(Gallery gallery, Shot shot, InterfaceC1448c0 interfaceC1448c0) {
            gallery.runTask("Rendering photo", new EditorKt$Editor$2$1$1$4$1$1(gallery, shot, interfaceC1448c0, null));
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Removed duplicated region for block: B:100:0x06b5  */
        /* JADX WARN: Removed duplicated region for block: B:103:0x06d1  */
        /* JADX WARN: Removed duplicated region for block: B:104:0x06d3  */
        /* JADX WARN: Removed duplicated region for block: B:107:0x0737  */
        /* JADX WARN: Removed duplicated region for block: B:108:0x073b  */
        /* JADX WARN: Removed duplicated region for block: B:113:0x0756  */
        /* JADX WARN: Removed duplicated region for block: B:116:0x076e  */
        /* JADX WARN: Removed duplicated region for block: B:119:0x0797  */
        /* JADX WARN: Removed duplicated region for block: B:121:0x079b  */
        /* JADX WARN: Removed duplicated region for block: B:124:0x081d  */
        /* JADX WARN: Removed duplicated region for block: B:125:0x0821  */
        /* JADX WARN: Removed duplicated region for block: B:130:0x083c  */
        /* JADX WARN: Removed duplicated region for block: B:134:0x0879  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x0af3  */
        /* JADX WARN: Removed duplicated region for block: B:160:0x0bad  */
        /* JADX WARN: Removed duplicated region for block: B:161:0x0bb1  */
        /* JADX WARN: Removed duplicated region for block: B:164:0x0bc6  */
        /* JADX WARN: Removed duplicated region for block: B:167:0x0bd7  */
        /* JADX WARN: Removed duplicated region for block: B:171:0x0c0e  */
        /* JADX WARN: Removed duplicated region for block: B:172:0x0c12  */
        /* JADX WARN: Removed duplicated region for block: B:175:0x0c1f  */
        /* JADX WARN: Removed duplicated region for block: B:177:0x0c2d  */
        /* JADX WARN: Removed duplicated region for block: B:180:0x0c64  */
        /* JADX WARN: Removed duplicated region for block: B:182:0x0c74  */
        /* JADX WARN: Removed duplicated region for block: B:185:0x0c9b  */
        /* JADX WARN: Removed duplicated region for block: B:187:0x0cac  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x00c9  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00cd  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00e8  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0126  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x012a  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x023c  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0264  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x0267  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x037d  */
        /* JADX WARN: Removed duplicated region for block: B:49:0x03b8  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x03e3  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x0455  */
        /* JADX WARN: Removed duplicated region for block: B:61:0x0468  */
        /* JADX WARN: Removed duplicated region for block: B:64:0x0497  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x049b  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x04b6  */
        /* JADX WARN: Removed duplicated region for block: B:73:0x04c4  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x059b  */
        /* JADX WARN: Removed duplicated region for block: B:84:0x060c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            InterfaceC1448c0 interfaceC1448c0;
            int i6;
            boolean zH;
            Object objL;
            Object obj;
            C3016f c3016fB;
            Gallery gallery;
            Object objL2;
            C3016f c3016fB2;
            final C1560s c1560s;
            Object objL3;
            Gallery gallery2;
            boolean zH2;
            Object objL4;
            Object objL5;
            C1560s c1560s2;
            final InterfaceC1448c0 interfaceC1448c02;
            C1560s c1560s3;
            InterfaceC1448c0 interfaceC1448c03;
            int i7;
            Bitmap bitmapEditor$lambda$25;
            C0039h c0039h;
            C0039h c0039h2;
            C0039h c0039h3;
            int i8;
            C0039h c0039h4;
            C0039h c0039h5;
            C0039h c0039h6;
            boolean z5;
            int i9;
            int i10;
            C3016f c3016fB3;
            Iterator it;
            Object obj2;
            C1560s c1560s4;
            Gallery gallery3;
            int i11;
            long muted;
            boolean z6;
            long muted2;
            if ((i3 & 3) == 2) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            c0.l lVar = c0.l.f12484a;
            c0.o oVarJ = AbstractC3445c.j(lVar);
            Gallery gallery4 = this.$this_Editor;
            Shot shot = this.$s;
            C1560s c1560s5 = this.$points;
            C1560s c1560s6 = this.$history;
            C1560s c1560s7 = this.$future;
            InterfaceC1448c0 interfaceC1448c04 = this.$e$delegate;
            InterfaceC1448c0 interfaceC1448c05 = this.$preview$delegate;
            InterfaceC1448c0 interfaceC1448c06 = this.$error$delegate;
            InterfaceC1448c0 interfaceC1448c07 = this.$tab$delegate;
            InterfaceC1448c0 interfaceC1448c08 = this.$before$delegate;
            final long j6 = this.$accent;
            Q.Z z7 = this.$color$delegate;
            Q.Y y5 = this.$brush$delegate;
            final Q.V0 v02 = this.$orig$delegate;
            Q.V0 v03 = this.$mini$delegate;
            C3446d c3446d = AbstractC3451i.f19934c;
            c0.e eVar = c0.b.f12470r;
            C3464w c3464wA = AbstractC3462u.a(c3446d, eVar, interfaceC1467m, 0);
            Q.r rVar2 = (Q.r) interfaceC1467m;
            int i12 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(rVar2, oVarJ);
            InterfaceC0042k.f496a.getClass();
            P4.a aVar = C0041j.f487b;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(aVar);
            } else {
                rVar2.j0();
            }
            C0039h c0039h7 = C0041j.f491f;
            C1449d.X(c0039h7, rVar2, c3464wA);
            C0039h c0039h8 = C0041j.f490e;
            C1449d.X(c0039h8, rVar2, interfaceC1468m0M);
            C0039h c0039h9 = C0041j.f492g;
            if (!rVar2.f10218O) {
                interfaceC1448c0 = interfaceC1448c05;
                if (!Q4.k.a(rVar2.L(), Integer.valueOf(i12))) {
                }
                C0039h c0039h10 = C0041j.f489d;
                C1449d.X(c0039h10, rVar2, oVarD);
                c0.f fVar = c0.b.f12468p;
                C3444b c3444b = AbstractC3451i.f19932a;
                w.f0 f0VarB = w.e0.b(c3444b, fVar, rVar2, 48);
                i6 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                c0.o oVarD2 = c0.a.d(rVar2, lVar);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(aVar);
                }
                C1449d.X(c0039h7, rVar2, f0VarB);
                C1449d.X(c0039h8, rVar2, interfaceC1468m0M2);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
                    B1.j(i6, rVar2, i6, c0039h9);
                }
                C1449d.X(c0039h10, rVar2, oVarD2);
                MainKt.getI();
                C3016f c3016fA = AbstractC0093b4.a();
                rVar2.W(437795793);
                zH = rVar2.h(gallery4);
                objL = rVar2.L();
                obj = C1465l.f10180a;
                if (!zH || objL == obj) {
                    objL = new C1673i(gallery4, 5);
                    rVar2.g0(objL);
                }
                rVar2.p(false);
                MainKt.Btn(c3016fA, "Close", (P4.a) objL, rVar2, 48);
                MainKt.getI();
                c3016fB = AbstractC0334g3.f2241a;
                if (c3016fB == null) {
                    gallery = gallery4;
                } else {
                    C3015e c3015e = new C3015e("Rounded.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i13 = AbstractC3007G.f17454a;
                    C2779T c2779t = new C2779T(C2802s.f16350b);
                    Q.U0 u0G = A0.E.g(12.5f, 8.0f);
                    u0G.g(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
                    gallery = gallery4;
                    u0G.j(3.71f, 8.71f);
                    u0G.f(3.08f, 8.08f, 2.0f, 8.52f, 2.0f, 9.41f);
                    u0G.p(15.0f);
                    u0G.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    u0G.i(5.59f);
                    u0G.g(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                    u0G.k(-1.91f, -1.91f);
                    u0G.g(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
                    u0G.g(3.16f, 0.0f, 5.89f, 1.84f, 7.19f, 4.5f);
                    u0G.g(0.27f, 0.56f, 0.91f, 0.84f, 1.5f, 0.64f);
                    u0G.g(0.71f, -0.23f, 1.07f, -1.04f, 0.75f, -1.72f);
                    u0G.f(20.23f, 10.42f, 16.65f, 8.0f, 12.5f, 8.0f);
                    u0G.e();
                    C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
                    c3016fB = c3015e.b();
                    AbstractC0334g3.f2241a = c3016fB;
                }
                rVar2.W(437797822);
                objL2 = rVar2.L();
                if (objL2 == obj) {
                    objL2 = new L(c1560s5, c1560s6, c1560s7, interfaceC1448c04, 1);
                    rVar2.g0(objL2);
                }
                rVar2.p(false);
                MainKt.Btn(c3016fB, "Undo", (P4.a) objL2, rVar2, 432);
                MainKt.getI();
                c3016fB2 = AbstractC0391q0.f2338a;
                if (c3016fB2 == null) {
                    c1560s = c1560s5;
                } else {
                    C3015e c3015e2 = new C3015e("Rounded.Redo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i14 = AbstractC3007G.f17454a;
                    c1560s = c1560s5;
                    C2779T c2779t2 = new C2779T(C2802s.f16350b);
                    Q.U0 u0G2 = A0.E.g(18.4f, 10.6f);
                    u0G2.f(16.55f, 8.99f, 14.15f, 8.0f, 11.5f, 8.0f);
                    u0G2.g(-4.16f, 0.0f, -7.74f, 2.42f, -9.44f, 5.93f);
                    u0G2.g(-0.32f, 0.67f, 0.04f, 1.47f, 0.75f, 1.71f);
                    u0G2.g(0.59f, 0.2f, 1.23f, -0.08f, 1.5f, -0.64f);
                    u0G2.g(1.3f, -2.66f, 4.03f, -4.5f, 7.19f, -4.5f);
                    u0G2.g(1.95f, 0.0f, 3.73f, 0.72f, 5.12f, 1.88f);
                    u0G2.k(-1.91f, 1.91f);
                    u0G2.g(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                    u0G2.h(21.0f);
                    u0G2.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    u0G2.p(9.41f);
                    u0G2.g(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
                    u0G2.k(-1.89f, 1.9f);
                    u0G2.e();
                    C3015e.a(c3015e2, u0G2.f10141c, 0, c2779t2);
                    c3016fB2 = c3015e2.b();
                    AbstractC0391q0.f2338a = c3016fB2;
                }
                rVar2.W(437807131);
                objL3 = rVar2.L();
                if (objL3 == obj) {
                    objL3 = new V(interfaceC1448c04, c1560s7, c1560s6);
                    rVar2.g0(objL3);
                }
                rVar2.p(false);
                MainKt.Btn(c3016fB2, "Redo", (P4.a) objL3, rVar2, 432);
                AbstractC3445c.b(rVar2, w.g0.a(lVar, 1.0f));
                rVar2.W(437816220);
                gallery2 = gallery;
                zH2 = rVar2.h(gallery2) | rVar2.h(shot);
                objL4 = rVar2.L();
                if (!zH2 || objL4 == obj) {
                    objL4 = new W(gallery2, shot, interfaceC1448c04);
                    rVar2.g0(objL4);
                }
                P4.a aVar2 = (P4.a) objL4;
                rVar2.p(false);
                AbstractC1358u0.b(aVar2, null, EditorKt.Editor$lambda$25(interfaceC1448c0) == null && Q4.k.a(EditorKt.Editor$lambda$28(interfaceC1448c06), "") && c1560s.isEmpty(), null, null, null, null, null, null, ComposableSingletons$EditorKt.INSTANCE.m22getLambda1$app_release(), rVar2, 805306368, 506);
                float f5 = 10;
                AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.o(lVar, f5));
                rVar2.p(true);
                float f6 = 8;
                c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.a.j(C3466y.f20015a.c(androidx.compose.foundation.layout.c.d(lVar, 1.0f), true), f6, 7), D.e.a(26));
                long j7 = C2802s.f16350b;
                C2689a c2689a = AbstractC2770J.f16268a;
                c0.o oVarB = androidx.compose.foundation.a.b(oVarA, j7, c2689a);
                String strEditor$lambda$8 = EditorKt.Editor$lambda$8(interfaceC1448c07);
                rVar2.W(771535219);
                objL5 = rVar2.L();
                if (objL5 != obj) {
                    c1560s2 = c1560s7;
                    interfaceC1448c02 = interfaceC1448c07;
                    c1560s3 = c1560s6;
                    interfaceC1448c03 = interfaceC1448c08;
                    objL5 = new EditorKt$Editor$2$1$2$1(interfaceC1448c02, interfaceC1448c03, null);
                    rVar2.g0(objL5);
                } else {
                    c1560s2 = c1560s7;
                    interfaceC1448c02 = interfaceC1448c07;
                    c1560s3 = c1560s6;
                    interfaceC1448c03 = interfaceC1448c08;
                }
                rVar2.p(false);
                c0.o oVarA2 = u0.z.a(oVarB, strEditor$lambda$8, (P4.e) objL5);
                c0.g gVar = c0.b.f12462j;
                InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
                i7 = rVar2.f10219P;
                c0.g gVar2 = gVar;
                InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
                c0.o oVarD3 = c0.a.d(rVar2, oVarA2);
                rVar2.a0();
                InterfaceC1448c0 interfaceC1448c09 = interfaceC1448c03;
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(aVar);
                }
                C1449d.X(c0039h7, rVar2, interfaceC3555FE);
                C1449d.X(c0039h8, rVar2, interfaceC1468m0M3);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
                    B1.j(i7, rVar2, i7, c0039h9);
                }
                C1449d.X(c0039h10, rVar2, oVarD3);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
                bitmapEditor$lambda$25 = EditorKt.Editor$lambda$25(interfaceC1448c0);
                if (bitmapEditor$lambda$25 == null) {
                    rVar2.W(437870589);
                    C2789f c2789f = new C2789f(bitmapEditor$lambda$25);
                    c0.o oVarB2 = AbstractC0510h0.b(androidx.compose.foundation.layout.a.d(lVar, bitmapEditor$lambda$25.getWidth() / bitmapEditor$lambda$25.getHeight()));
                    rVar2.W(437875077);
                    boolean zE = rVar2.e(j6);
                    c0039h2 = c0039h10;
                    Object objL6 = rVar2.L();
                    if (zE || objL6 == obj) {
                        objL6 = new P4.c() { // from class: com.flux.gallery.X
                            @Override // P4.c
                            public final Object invoke(Object obj3) {
                                return EditorKt.AnonymousClass2.invoke$lambda$24$lambda$15$lambda$11$lambda$10(c1560s, j6, interfaceC1448c02, (InterfaceC2880d) obj3);
                            }
                        };
                        rVar2.g0(objL6);
                    }
                    rVar2.p(false);
                    c0.o oVarC = androidx.compose.ui.draw.a.c(oVarB2, (P4.c) objL6);
                    c0039h = c0039h9;
                    c0039h3 = c0039h8;
                    Object[] objArr = {EditorKt.Editor$lambda$8(interfaceC1448c02), Integer.valueOf(EditorKt.Editor$lambda$11(z7)), Float.valueOf(EditorKt.Editor$lambda$3(interfaceC1448c04).getCrop()), Boolean.valueOf(EditorKt.Editor$lambda$3(interfaceC1448c04).getSquare()), Integer.valueOf(EditorKt.Editor$lambda$3(interfaceC1448c04).getTurns())};
                    rVar2.W(437894932);
                    Object objL7 = rVar2.L();
                    if (objL7 == obj) {
                        objL7 = new EditorKt$Editor$2$1$3$2$1(interfaceC1448c02, interfaceC1448c04, c1560s, y5, z7, c1560s3, c1560s2, null);
                        rVar2.g0(objL7);
                    }
                    rVar2.p(false);
                    AbstractC0491e5.b(c2789f, "Preview", oVarC.i(new SuspendPointerInputElement(null, null, objArr, (P4.e) objL7, 3)), null, 0, rVar2, 48, 248);
                    rVar2.p(false);
                    i8 = 0;
                } else {
                    c0039h = c0039h9;
                    c0039h2 = c0039h10;
                    c0039h3 = c0039h8;
                    rVar2.W(437993324);
                    MainKt.m67TxtfWhpE4E("Preparing preview…", 0, false, C2802s.f16351c, null, 0, rVar2, 3078, 54);
                    i8 = 0;
                    rVar2.p(false);
                }
                Gallery gallery5 = gallery2;
                androidx.compose.animation.a.c(EditorKt.Editor$lambda$22(interfaceC1448c09), null, AbstractC3054E.e(AbstractC3142e.r(ExpressiveKt.duration(gallery5, 140), i8, null, 6), 2), AbstractC3054E.f(AbstractC3142e.r(ExpressiveKt.duration(gallery5, 185), i8, null, 6), 2), null, Y.f.b(-328404544, new P4.f() { // from class: com.flux.gallery.EditorKt$Editor$2$1$3$3
                    @Override // P4.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                        invoke((InterfaceC3094u) obj3, (InterfaceC1467m) obj4, ((Number) obj5).intValue());
                        return C4.n.f3323a;
                    }

                    public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m2, int i15) {
                        Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                        c0.l lVar2 = c0.l.f12484a;
                        FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                        long j8 = C2802s.f16350b;
                        c0.o oVarB3 = androidx.compose.foundation.a.b(fillElement, j8, AbstractC2770J.f16268a);
                        c0.g gVar3 = c0.b.f12462j;
                        Q.V0 v04 = v02;
                        InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar3, false);
                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                        int i16 = rVar3.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M4 = rVar3.m();
                        c0.o oVarD4 = c0.a.d(interfaceC1467m2, oVarB3);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040i = C0041j.f487b;
                        A0.B0 b02 = rVar3.f10220a;
                        rVar3.a0();
                        if (rVar3.f10218O) {
                            rVar3.l(c0040i);
                        } else {
                            rVar3.j0();
                        }
                        C1449d.X(C0041j.f491f, interfaceC1467m2, interfaceC3555FE2);
                        C1449d.X(C0041j.f490e, interfaceC1467m2, interfaceC1468m0M4);
                        C0039h c0039h11 = C0041j.f492g;
                        if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i16))) {
                            B1.j(i16, rVar3, i16, c0039h11);
                        }
                        C1449d.X(C0041j.f489d, interfaceC1467m2, oVarD4);
                        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
                        Bitmap bitmapEditor$lambda$14 = EditorKt.Editor$lambda$14(v04);
                        rVar3.W(-2067726018);
                        if (bitmapEditor$lambda$14 != null) {
                            AbstractC0491e5.b(new C2789f(bitmapEditor$lambda$14), "Unedited original", fillElement, null, 0, interfaceC1467m2, 432, 248);
                        }
                        rVar3.p(false);
                        float f7 = 10;
                        MainKt.m67TxtfWhpE4E("Original", 14, true, C2802s.f16351c, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar2.a(lVar2, c0.b.f12460g), f7), C2802s.c(0.6f, j8), D.e.f3331a), f7), 0, interfaceC1467m2, 3510, 32);
                        rVar3.p(true);
                    }
                }, rVar2), rVar2, 196608, 18);
                rVar2.W(438030265);
                if (EditorKt.Editor$lambda$14(v02) == null) {
                    c0.o oVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar.a(lVar, c0.b.f12466n), f5), C2802s.c(0.54f, j7), D.e.f3331a);
                    C4.n nVar = C4.n.f3323a;
                    rVar2.W(438038531);
                    Object objL8 = rVar2.L();
                    if (objL8 == obj) {
                        objL8 = new EditorKt$Editor$2$1$3$4$1(interfaceC1448c09, null);
                        rVar2.g0(objL8);
                    }
                    rVar2.p(false);
                    c0.o oVarI = androidx.compose.foundation.layout.a.i(u0.z.a(oVarB3, nVar, (P4.e) objL8), 12);
                    InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12459c, false);
                    int i15 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                    c0.o oVarD4 = c0.a.d(rVar2, oVarI);
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(aVar);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(c0039h7, rVar2, interfaceC3555FE2);
                    c0039h6 = c0039h3;
                    C1449d.X(c0039h6, rVar2, interfaceC1468m0M4);
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i15))) {
                        c0039h5 = c0039h;
                        B1.j(i15, rVar2, i15, c0039h5);
                        c0039h4 = c0039h2;
                    } else {
                        c0039h4 = c0039h2;
                        c0039h5 = c0039h;
                    }
                    C1449d.X(c0039h4, rVar2, oVarD4);
                    MainKt.getI();
                    MainKt.m66Icww6aTOc(AbstractC0111e4.a(), "Hold for original", 24, C2802s.f16351c, rVar2, 3504, 0);
                    z5 = true;
                    rVar2.p(true);
                } else {
                    c0039h4 = c0039h2;
                    c0039h5 = c0039h;
                    c0039h6 = c0039h3;
                    z5 = true;
                }
                rVar2.p(false);
                rVar2.p(z5);
                boolean z8 = ((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenHeightDp >= 510;
                N.M m6 = (N.M) rVar2.k(N.O.f8294a);
                Object obj3 = obj;
                float f7 = 36;
                C1560s c1560s8 = c1560s;
                int i16 = 3;
                c0.o oVarL = androidx.compose.foundation.layout.a.l(c0.a.b(AbstractC3445c.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.c(f7, f7)), m6.f8191F, c2689a)), new w.L(i16, i16)), 0.0f, f6, 0.0f, 5, 5);
                C3464w c3464wA2 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
                i9 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M5 = rVar2.m();
                c0.o oVarD5 = c0.a.d(rVar2, oVarL);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(aVar);
                }
                C1449d.X(c0039h7, rVar2, c3464wA2);
                C1449d.X(c0039h6, rVar2, interfaceC1468m0M5);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
                    B1.j(i9, rVar2, i9, c0039h5);
                }
                C1449d.X(c0039h4, rVar2, oVarD5);
                rVar2.W(438075714);
                if (!Q4.k.a(EditorKt.Editor$lambda$28(interfaceC1448c06), "")) {
                    MainKt.m67TxtfWhpE4E(EditorKt.Editor$lambda$28(interfaceC1448c06), 0, false, 0L, MainKt.getPad(), 0, rVar2, 24576, 46);
                }
                rVar2.p(false);
                X4.a(EditorKt.Editor$lambda$8(interfaceC1448c02), androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), !z8 ? 86 : 112), AbstractC3142e.r(ExpressiveKt.duration(gallery5, 150), 0, null, 6), "Tool tray", Y.f.b(-1937706966, new EditorKt$Editor$2$1$4$1(z8, v03, m6, gallery5, v02, interfaceC1448c04, c1560s8, c1560s3, c1560s2, interfaceC1448c02, z7, y5), rVar2), rVar2, 27648, 0);
                float f8 = 0.0f;
                c0.o oVarJ2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f6, 0.0f, 2), MainKt.getRound()), m6.f8194I, c2689a), 5, 7);
                w.f0 f0VarB2 = w.e0.b(c3444b, fVar, rVar2, 48);
                i10 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M6 = rVar2.m();
                c0.o oVarD6 = c0.a.d(rVar2, oVarJ2);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(aVar);
                }
                C1449d.X(c0039h7, rVar2, f0VarB2);
                C1449d.X(c0039h6, rVar2, interfaceC1468m0M6);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                    B1.j(i10, rVar2, i10, c0039h5);
                }
                C1449d.X(c0039h4, rVar2, oVarD6);
                rVar2.W(1915344277);
                MainKt.getI();
                String str = "AI tools";
                C4.g gVarD = AbstractC1469n.d(M3.a(), "AI tools");
                C4.g gVarD2 = AbstractC1469n.d(AbstractC0129h4.a(), "Crop");
                C4.g gVarD3 = AbstractC1469n.d(AbstractC0328f3.a(), "Adjust");
                C4.g gVarD4 = AbstractC1469n.d(A4.a(), "Filters");
                c3016fB3 = AbstractC0194s4.f1283a;
                if (c3016fB3 == null) {
                    C3015e c3015e3 = new C3015e("Rounded.Draw", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i17 = AbstractC3007G.f17454a;
                    C2779T c2779t3 = new C2779T(C2802s.f16350b);
                    Q.U0 u02 = new Q.U0(2);
                    u02.l(18.85f, 10.39f);
                    u02.k(1.06f, -1.06f);
                    u02.g(0.78f, -0.78f, 0.78f, -2.05f, 0.0f, -2.83f);
                    u02.j(18.5f, 5.09f);
                    u02.g(-0.78f, -0.78f, -2.05f, -0.78f, -2.83f, 0.0f);
                    u02.k(-1.06f, 1.06f);
                    u02.j(18.85f, 10.39f);
                    u02.e();
                    u02.l(13.19f, 7.56f);
                    u02.k(-9.05f, 9.05f);
                    u02.f(4.05f, 16.7f, 4.0f, 16.83f, 4.0f, 16.96f);
                    u02.q(3.54f);
                    u02.f(4.0f, 20.78f, 4.22f, 21.0f, 4.5f, 21.0f);
                    u02.i(3.54f);
                    u02.g(0.13f, 0.0f, 0.26f, -0.05f, 0.35f, -0.15f);
                    u02.k(9.05f, -9.05f);
                    u02.j(13.19f, 7.56f);
                    u02.e();
                    u02.l(19.0f, 17.5f);
                    u02.g(0.0f, 2.19f, -2.54f, 3.5f, -5.0f, 3.5f);
                    u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    u02.n(0.45f, -1.0f, 1.0f, -1.0f);
                    u02.g(1.54f, 0.0f, 3.0f, -0.73f, 3.0f, -1.5f);
                    u02.g(0.0f, -0.47f, -0.48f, -0.87f, -1.23f, -1.2f);
                    u02.k(1.48f, -1.48f);
                    u02.f(18.32f, 15.45f, 19.0f, 16.29f, 19.0f, 17.5f);
                    u02.e();
                    u02.l(4.58f, 13.35f);
                    u02.f(3.61f, 12.79f, 3.0f, 12.06f, 3.0f, 11.0f);
                    u02.g(0.0f, -1.8f, 1.89f, -2.63f, 3.56f, -3.36f);
                    u02.f(7.59f, 7.18f, 9.0f, 6.56f, 9.0f, 6.0f);
                    u02.g(0.0f, -0.41f, -0.78f, -1.0f, -2.0f, -1.0f);
                    u02.f(5.74f, 5.0f, 5.2f, 5.61f, 5.17f, 5.64f);
                    u02.f(4.82f, 6.05f, 4.19f, 6.1f, 3.77f, 5.76f);
                    u02.f(3.36f, 5.42f, 3.28f, 4.81f, 3.62f, 4.38f);
                    u02.f(3.73f, 4.24f, 4.76f, 3.0f, 7.0f, 3.0f);
                    u02.g(2.24f, 0.0f, 4.0f, 1.32f, 4.0f, 3.0f);
                    u02.g(0.0f, 1.87f, -1.93f, 2.72f, -3.64f, 3.47f);
                    u02.f(6.42f, 9.88f, 5.0f, 10.5f, 5.0f, 11.0f);
                    u02.g(0.0f, 0.31f, 0.43f, 0.6f, 1.07f, 0.86f);
                    u02.j(4.58f, 13.35f);
                    u02.e();
                    C3015e.a(c3015e3, u02.f10141c, 0, c2779t3);
                    c3016fB3 = c3015e3.b();
                    AbstractC0194s4.f1283a = c3016fB3;
                }
                it = D4.m.e(gVarD, gVarD2, gVarD3, gVarD4, new C4.g("Markup", c3016fB3)).iterator();
                while (it.hasNext()) {
                    C4.g gVar3 = (C4.g) it.next();
                    String str2 = (String) gVar3.f3315c;
                    C3016f c3016f = (C3016f) gVar3.f3316g;
                    boolean z9 = Q4.k.a(str2, EditorKt.Editor$lambda$8(interfaceC1448c02)) || (Q4.k.a(str2, str) && Q4.k.a(EditorKt.Editor$lambda$8(interfaceC1448c02), "Erase"));
                    Q.V0 v0B = AbstractC3148h.b(z9 ? 1.0f : f8, AbstractC3142e.r(ExpressiveKt.duration(gallery5, 225), 0, null, 6), "Dock", rVar2, 3072, 20);
                    c0.o oVarA3 = AbstractC0510h0.a(w.g0.a(lVar, 1.0f), D.e.a(11));
                    rVar2.W(-2067033954);
                    boolean zH3 = rVar2.h(gallery5) | rVar2.f(str2);
                    Object objL9 = rVar2.L();
                    if (zH3) {
                        obj2 = obj3;
                    } else {
                        obj2 = obj3;
                        if (objL9 != obj2) {
                            c1560s4 = c1560s8;
                        }
                        rVar2.p(false);
                        c0.o oVarF = androidx.compose.foundation.a.f(oVarA3, false, null, (P4.a) objL9, 7);
                        C3464w c3464wA3 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar2, 48);
                        int i18 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M7 = rVar2.m();
                        c0.o oVarD7 = c0.a.d(rVar2, oVarF);
                        InterfaceC0042k.f496a.getClass();
                        P4.a aVar3 = C0041j.f487b;
                        rVar2.a0();
                        Iterator it2 = it;
                        if (rVar2.f10218O) {
                            rVar2.j0();
                        } else {
                            rVar2.l(aVar3);
                        }
                        C0039h c0039h11 = C0041j.f491f;
                        C1449d.X(c0039h11, rVar2, c3464wA3);
                        C0039h c0039h12 = C0041j.f490e;
                        C1449d.X(c0039h12, rVar2, interfaceC1468m0M7);
                        C0039h c0039h13 = C0041j.f492g;
                        String str3 = str;
                        if (rVar2.f10218O) {
                            gallery3 = gallery5;
                            if (!Q4.k.a(rVar2.L(), Integer.valueOf(i18))) {
                            }
                            C0039h c0039h14 = C0041j.f489d;
                            C1449d.X(c0039h14, rVar2, oVarD7);
                            float f9 = 38;
                            c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f9);
                            InterfaceC1448c0 interfaceC1448c010 = interfaceC1448c02;
                            Object obj4 = obj2;
                            c0.g gVar4 = gVar2;
                            InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(gVar4, false);
                            i11 = rVar2.f10219P;
                            gVar2 = gVar4;
                            InterfaceC1468m0 interfaceC1468m0M8 = rVar2.m();
                            c0.o oVarD8 = c0.a.d(rVar2, oVarF2);
                            rVar2.a0();
                            c1560s8 = c1560s4;
                            if (rVar2.f10218O) {
                                rVar2.l(aVar3);
                            } else {
                                rVar2.j0();
                            }
                            C1449d.X(c0039h11, rVar2, interfaceC3555FE3);
                            C1449d.X(c0039h12, rVar2, interfaceC1468m0M8);
                            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                                B1.j(i11, rVar2, i11, c0039h13);
                            }
                            C1449d.X(c0039h14, rVar2, oVarD8);
                            AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) * 0.96f), f9), C2802s.c(invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B), ThemeKt.getSlate(rVar2, 0)), D.e.f3331a), rVar2, 0);
                            if (invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) > 0.56f) {
                                rVar2.W(1470000513);
                                muted = ThemeKt.getOnSlate(rVar2, 0);
                            } else {
                                rVar2.W(1470000927);
                                muted = ThemeKt.getMuted(rVar2, 0);
                            }
                            rVar2.p(false);
                            MainKt.m66Icww6aTOc(c3016f, str2, 22, muted, rVar2, 384, 0);
                            rVar2.p(true);
                            AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 4));
                            if (z9) {
                                rVar2.W(2116080158);
                                z6 = false;
                                muted2 = ThemeKt.getInk(rVar2, 0);
                            } else {
                                z6 = false;
                                rVar2.W(2116080448);
                                muted2 = ThemeKt.getMuted(rVar2, 0);
                            }
                            rVar2.p(z6);
                            MainKt.m67TxtfWhpE4E(str2, 12, true, muted2, null, 1, rVar2, 197040, 16);
                            rVar2.p(true);
                            it = it2;
                            str = str3;
                            interfaceC1448c02 = interfaceC1448c010;
                            gallery5 = gallery3;
                            f8 = 0.0f;
                            obj3 = obj4;
                        } else {
                            gallery3 = gallery5;
                        }
                        B1.j(i18, rVar2, i18, c0039h13);
                        C0039h c0039h142 = C0041j.f489d;
                        C1449d.X(c0039h142, rVar2, oVarD7);
                        float f92 = 38;
                        c0.o oVarF22 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f92);
                        InterfaceC1448c0 interfaceC1448c0102 = interfaceC1448c02;
                        Object obj42 = obj2;
                        c0.g gVar42 = gVar2;
                        InterfaceC3555F interfaceC3555FE32 = AbstractC3456n.e(gVar42, false);
                        i11 = rVar2.f10219P;
                        gVar2 = gVar42;
                        InterfaceC1468m0 interfaceC1468m0M82 = rVar2.m();
                        c0.o oVarD82 = c0.a.d(rVar2, oVarF22);
                        rVar2.a0();
                        c1560s8 = c1560s4;
                        if (rVar2.f10218O) {
                        }
                        C1449d.X(c0039h11, rVar2, interfaceC3555FE32);
                        C1449d.X(c0039h12, rVar2, interfaceC1468m0M82);
                        if (rVar2.f10218O) {
                            B1.j(i11, rVar2, i11, c0039h13);
                        }
                        C1449d.X(c0039h142, rVar2, oVarD82);
                        AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) * 0.96f), f92), C2802s.c(invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B), ThemeKt.getSlate(rVar2, 0)), D.e.f3331a), rVar2, 0);
                        if (invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) > 0.56f) {
                        }
                        rVar2.p(false);
                        MainKt.m66Icww6aTOc(c3016f, str2, 22, muted, rVar2, 384, 0);
                        rVar2.p(true);
                        AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 4));
                        if (z9) {
                        }
                        rVar2.p(z6);
                        MainKt.m67TxtfWhpE4E(str2, 12, true, muted2, null, 1, rVar2, 197040, 16);
                        rVar2.p(true);
                        it = it2;
                        str = str3;
                        interfaceC1448c02 = interfaceC1448c0102;
                        gallery5 = gallery3;
                        f8 = 0.0f;
                        obj3 = obj42;
                    }
                    c1560s4 = c1560s8;
                    objL9 = new L(c1560s4, gallery5, str2, interfaceC1448c02);
                    rVar2.g0(objL9);
                    rVar2.p(false);
                    c0.o oVarF3 = androidx.compose.foundation.a.f(oVarA3, false, null, (P4.a) objL9, 7);
                    C3464w c3464wA32 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar2, 48);
                    int i182 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M72 = rVar2.m();
                    c0.o oVarD72 = c0.a.d(rVar2, oVarF3);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVar32 = C0041j.f487b;
                    rVar2.a0();
                    Iterator it22 = it;
                    if (rVar2.f10218O) {
                    }
                    C0039h c0039h112 = C0041j.f491f;
                    C1449d.X(c0039h112, rVar2, c3464wA32);
                    C0039h c0039h122 = C0041j.f490e;
                    C1449d.X(c0039h122, rVar2, interfaceC1468m0M72);
                    C0039h c0039h132 = C0041j.f492g;
                    String str32 = str;
                    if (rVar2.f10218O) {
                    }
                    B1.j(i182, rVar2, i182, c0039h132);
                    C0039h c0039h1422 = C0041j.f489d;
                    C1449d.X(c0039h1422, rVar2, oVarD72);
                    float f922 = 38;
                    c0.o oVarF222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f922);
                    InterfaceC1448c0 interfaceC1448c01022 = interfaceC1448c02;
                    Object obj422 = obj2;
                    c0.g gVar422 = gVar2;
                    InterfaceC3555F interfaceC3555FE322 = AbstractC3456n.e(gVar422, false);
                    i11 = rVar2.f10219P;
                    gVar2 = gVar422;
                    InterfaceC1468m0 interfaceC1468m0M822 = rVar2.m();
                    c0.o oVarD822 = c0.a.d(rVar2, oVarF222);
                    rVar2.a0();
                    c1560s8 = c1560s4;
                    if (rVar2.f10218O) {
                    }
                    C1449d.X(c0039h112, rVar2, interfaceC3555FE322);
                    C1449d.X(c0039h122, rVar2, interfaceC1468m0M822);
                    if (rVar2.f10218O) {
                    }
                    C1449d.X(c0039h1422, rVar2, oVarD822);
                    AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) * 0.96f), f922), C2802s.c(invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B), ThemeKt.getSlate(rVar2, 0)), D.e.f3331a), rVar2, 0);
                    if (invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(v0B) > 0.56f) {
                    }
                    rVar2.p(false);
                    MainKt.m66Icww6aTOc(c3016f, str2, 22, muted, rVar2, 384, 0);
                    rVar2.p(true);
                    AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 4));
                    if (z9) {
                    }
                    rVar2.p(z6);
                    MainKt.m67TxtfWhpE4E(str2, 12, true, muted2, null, 1, rVar2, 197040, 16);
                    rVar2.p(true);
                    it = it22;
                    str = str32;
                    interfaceC1448c02 = interfaceC1448c01022;
                    gallery5 = gallery3;
                    f8 = 0.0f;
                    obj3 = obj422;
                }
                rVar2.p(false);
                rVar2.p(true);
                rVar2.p(true);
                rVar2.p(true);
            }
            interfaceC1448c0 = interfaceC1448c05;
            B1.j(i12, rVar2, i12, c0039h9);
            C0039h c0039h102 = C0041j.f489d;
            C1449d.X(c0039h102, rVar2, oVarD);
            c0.f fVar2 = c0.b.f12468p;
            C3444b c3444b2 = AbstractC3451i.f19932a;
            w.f0 f0VarB3 = w.e0.b(c3444b2, fVar2, rVar2, 48);
            i6 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M22 = rVar2.m();
            c0.o oVarD22 = c0.a.d(rVar2, lVar);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h7, rVar2, f0VarB3);
            C1449d.X(c0039h8, rVar2, interfaceC1468m0M22);
            if (!rVar2.f10218O) {
                B1.j(i6, rVar2, i6, c0039h9);
            }
            C1449d.X(c0039h102, rVar2, oVarD22);
            MainKt.getI();
            C3016f c3016fA2 = AbstractC0093b4.a();
            rVar2.W(437795793);
            zH = rVar2.h(gallery4);
            objL = rVar2.L();
            obj = C1465l.f10180a;
            if (!zH) {
                objL = new C1673i(gallery4, 5);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            MainKt.Btn(c3016fA2, "Close", (P4.a) objL, rVar2, 48);
            MainKt.getI();
            c3016fB = AbstractC0334g3.f2241a;
            if (c3016fB == null) {
            }
            rVar2.W(437797822);
            objL2 = rVar2.L();
            if (objL2 == obj) {
            }
            rVar2.p(false);
            MainKt.Btn(c3016fB, "Undo", (P4.a) objL2, rVar2, 432);
            MainKt.getI();
            c3016fB2 = AbstractC0391q0.f2338a;
            if (c3016fB2 == null) {
            }
            rVar2.W(437807131);
            objL3 = rVar2.L();
            if (objL3 == obj) {
            }
            rVar2.p(false);
            MainKt.Btn(c3016fB2, "Redo", (P4.a) objL3, rVar2, 432);
            AbstractC3445c.b(rVar2, w.g0.a(lVar, 1.0f));
            rVar2.W(437816220);
            gallery2 = gallery;
            zH2 = rVar2.h(gallery2) | rVar2.h(shot);
            objL4 = rVar2.L();
            if (!zH2) {
                objL4 = new W(gallery2, shot, interfaceC1448c04);
                rVar2.g0(objL4);
            }
            P4.a aVar22 = (P4.a) objL4;
            rVar2.p(false);
            AbstractC1358u0.b(aVar22, null, EditorKt.Editor$lambda$25(interfaceC1448c0) == null && Q4.k.a(EditorKt.Editor$lambda$28(interfaceC1448c06), "") && c1560s.isEmpty(), null, null, null, null, null, null, ComposableSingletons$EditorKt.INSTANCE.m22getLambda1$app_release(), rVar2, 805306368, 506);
            float f52 = 10;
            AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.o(lVar, f52));
            rVar2.p(true);
            float f62 = 8;
            c0.o oVarA4 = AbstractC0510h0.a(androidx.compose.foundation.layout.a.j(C3466y.f20015a.c(androidx.compose.foundation.layout.c.d(lVar, 1.0f), true), f62, 7), D.e.a(26));
            long j72 = C2802s.f16350b;
            C2689a c2689a2 = AbstractC2770J.f16268a;
            c0.o oVarB4 = androidx.compose.foundation.a.b(oVarA4, j72, c2689a2);
            String strEditor$lambda$82 = EditorKt.Editor$lambda$8(interfaceC1448c07);
            rVar2.W(771535219);
            objL5 = rVar2.L();
            if (objL5 != obj) {
            }
            rVar2.p(false);
            c0.o oVarA22 = u0.z.a(oVarB4, strEditor$lambda$82, (P4.e) objL5);
            c0.g gVar5 = c0.b.f12462j;
            InterfaceC3555F interfaceC3555FE4 = AbstractC3456n.e(gVar5, false);
            i7 = rVar2.f10219P;
            c0.g gVar22 = gVar5;
            InterfaceC1468m0 interfaceC1468m0M32 = rVar2.m();
            c0.o oVarD32 = c0.a.d(rVar2, oVarA22);
            rVar2.a0();
            InterfaceC1448c0 interfaceC1448c092 = interfaceC1448c03;
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h7, rVar2, interfaceC3555FE4);
            C1449d.X(c0039h8, rVar2, interfaceC1468m0M32);
            if (!rVar2.f10218O) {
                B1.j(i7, rVar2, i7, c0039h9);
            }
            C1449d.X(c0039h102, rVar2, oVarD32);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
            bitmapEditor$lambda$25 = EditorKt.Editor$lambda$25(interfaceC1448c0);
            if (bitmapEditor$lambda$25 == null) {
            }
            Gallery gallery52 = gallery2;
            androidx.compose.animation.a.c(EditorKt.Editor$lambda$22(interfaceC1448c092), null, AbstractC3054E.e(AbstractC3142e.r(ExpressiveKt.duration(gallery52, 140), i8, null, 6), 2), AbstractC3054E.f(AbstractC3142e.r(ExpressiveKt.duration(gallery52, 185), i8, null, 6), 2), null, Y.f.b(-328404544, new P4.f() { // from class: com.flux.gallery.EditorKt$Editor$2$1$3$3
                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj32, Object obj43, Object obj5) {
                    invoke((InterfaceC3094u) obj32, (InterfaceC1467m) obj43, ((Number) obj5).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m2, int i152) {
                    Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                    c0.l lVar2 = c0.l.f12484a;
                    FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                    long j8 = C2802s.f16350b;
                    c0.o oVarB32 = androidx.compose.foundation.a.b(fillElement, j8, AbstractC2770J.f16268a);
                    c0.g gVar32 = c0.b.f12462j;
                    Q.V0 v04 = v02;
                    InterfaceC3555F interfaceC3555FE22 = AbstractC3456n.e(gVar32, false);
                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                    int i162 = rVar3.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M42 = rVar3.m();
                    c0.o oVarD42 = c0.a.d(interfaceC1467m2, oVarB32);
                    InterfaceC0042k.f496a.getClass();
                    C0040i c0040i = C0041j.f487b;
                    A0.B0 b02 = rVar3.f10220a;
                    rVar3.a0();
                    if (rVar3.f10218O) {
                        rVar3.l(c0040i);
                    } else {
                        rVar3.j0();
                    }
                    C1449d.X(C0041j.f491f, interfaceC1467m2, interfaceC3555FE22);
                    C1449d.X(C0041j.f490e, interfaceC1467m2, interfaceC1468m0M42);
                    C0039h c0039h113 = C0041j.f492g;
                    if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i162))) {
                        B1.j(i162, rVar3, i162, c0039h113);
                    }
                    C1449d.X(C0041j.f489d, interfaceC1467m2, oVarD42);
                    androidx.compose.foundation.layout.b bVar22 = androidx.compose.foundation.layout.b.f12023a;
                    Bitmap bitmapEditor$lambda$14 = EditorKt.Editor$lambda$14(v04);
                    rVar3.W(-2067726018);
                    if (bitmapEditor$lambda$14 != null) {
                        AbstractC0491e5.b(new C2789f(bitmapEditor$lambda$14), "Unedited original", fillElement, null, 0, interfaceC1467m2, 432, 248);
                    }
                    rVar3.p(false);
                    float f72 = 10;
                    MainKt.m67TxtfWhpE4E("Original", 14, true, C2802s.f16351c, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar22.a(lVar2, c0.b.f12460g), f72), C2802s.c(0.6f, j8), D.e.f3331a), f72), 0, interfaceC1467m2, 3510, 32);
                    rVar3.p(true);
                }
            }, rVar2), rVar2, 196608, 18);
            rVar2.W(438030265);
            if (EditorKt.Editor$lambda$14(v02) == null) {
            }
            rVar2.p(false);
            rVar2.p(z5);
            if (((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenHeightDp >= 510) {
            }
            N.M m62 = (N.M) rVar2.k(N.O.f8294a);
            Object obj32 = obj;
            float f72 = 36;
            C1560s c1560s82 = c1560s;
            int i162 = 3;
            c0.o oVarL2 = androidx.compose.foundation.layout.a.l(c0.a.b(AbstractC3445c.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.c(f72, f72)), m62.f8191F, c2689a2)), new w.L(i162, i162)), 0.0f, f62, 0.0f, 5, 5);
            C3464w c3464wA22 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
            i9 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M52 = rVar2.m();
            c0.o oVarD52 = c0.a.d(rVar2, oVarL2);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h7, rVar2, c3464wA22);
            C1449d.X(c0039h6, rVar2, interfaceC1468m0M52);
            if (!rVar2.f10218O) {
                B1.j(i9, rVar2, i9, c0039h5);
            }
            C1449d.X(c0039h4, rVar2, oVarD52);
            rVar2.W(438075714);
            if (!Q4.k.a(EditorKt.Editor$lambda$28(interfaceC1448c06), "")) {
            }
            rVar2.p(false);
            X4.a(EditorKt.Editor$lambda$8(interfaceC1448c02), androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), !z8 ? 86 : 112), AbstractC3142e.r(ExpressiveKt.duration(gallery52, 150), 0, null, 6), "Tool tray", Y.f.b(-1937706966, new EditorKt$Editor$2$1$4$1(z8, v03, m62, gallery52, v02, interfaceC1448c04, c1560s82, c1560s3, c1560s2, interfaceC1448c02, z7, y5), rVar2), rVar2, 27648, 0);
            float f82 = 0.0f;
            c0.o oVarJ22 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar, 1.0f), f62, 0.0f, 2), MainKt.getRound()), m62.f8194I, c2689a2), 5, 7);
            w.f0 f0VarB22 = w.e0.b(c3444b2, fVar2, rVar2, 48);
            i10 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M62 = rVar2.m();
            c0.o oVarD62 = c0.a.d(rVar2, oVarJ22);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h7, rVar2, f0VarB22);
            C1449d.X(c0039h6, rVar2, interfaceC1468m0M62);
            if (!rVar2.f10218O) {
                B1.j(i10, rVar2, i10, c0039h5);
            }
            C1449d.X(c0039h4, rVar2, oVarD62);
            rVar2.W(1915344277);
            MainKt.getI();
            String str4 = "AI tools";
            C4.g gVarD5 = AbstractC1469n.d(M3.a(), "AI tools");
            C4.g gVarD22 = AbstractC1469n.d(AbstractC0129h4.a(), "Crop");
            C4.g gVarD32 = AbstractC1469n.d(AbstractC0328f3.a(), "Adjust");
            C4.g gVarD42 = AbstractC1469n.d(A4.a(), "Filters");
            c3016fB3 = AbstractC0194s4.f1283a;
            if (c3016fB3 == null) {
            }
            it = D4.m.e(gVarD5, gVarD22, gVarD32, gVarD42, new C4.g("Markup", c3016fB3)).iterator();
            while (it.hasNext()) {
            }
            rVar2.p(false);
            rVar2.p(true);
            rVar2.p(true);
            rVar2.p(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Editor(Gallery gallery, Shot shot, String str, InterfaceC1467m interfaceC1467m, int i3, int i6) {
        int i7;
        String str2;
        Object objL;
        Object obj;
        InterfaceC1448c0 interfaceC1448c0;
        Object objH;
        Object objH2;
        Object objH3;
        InterfaceC1448c0 interfaceC1448c02;
        Object objH4;
        boolean zH;
        Object objL2;
        InterfaceC1448c0 interfaceC1448c0P;
        Object objL3;
        Object objH5;
        boolean zF;
        Object objL4;
        Object objL5;
        Object objH6;
        InterfaceC1448c0 interfaceC1448c03;
        Object objH7;
        InterfaceC1448c0 interfaceC1448c04;
        Bitmap bitmapEditor$lambda$14;
        Boolean boolValueOf;
        boolean zF2;
        Object objL6;
        Boolean bool;
        Bitmap bitmap;
        String str3;
        C1477r0 c1477r0U;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1102642361);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i6 & 1) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= rVar.h(shot) ? 32 : 16;
        }
        int i8 = i6 & 2;
        if (i8 == 0) {
            if ((i3 & 384) == 0) {
                str2 = str;
                i7 |= rVar.f(str2) ? 256 : 128;
            }
            if ((i7 & 147) == 146 || !rVar.C()) {
                String str4 = i8 == 0 ? "AI tools" : str2;
                rVar.W(293763428);
                objL = rVar.L();
                obj = C1465l.f10180a;
                Q.T t3 = Q.T.f10137k;
                if (objL == obj) {
                    objL = C1449d.M(new Edit(0.0f, 0.0f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8191, null), t3);
                    rVar.g0(objL);
                }
                interfaceC1448c0 = (InterfaceC1448c0) objL;
                objH = A0.E.h(rVar, false, 293765160);
                if (objH == obj) {
                    objH = new C1560s();
                    rVar.g0(objH);
                }
                C1560s c1560s = (C1560s) objH;
                objH2 = A0.E.h(rVar, false, 293766984);
                if (objH2 == obj) {
                    objH2 = new C1560s();
                    rVar.g0(objH2);
                }
                C1560s c1560s2 = (C1560s) objH2;
                objH3 = A0.E.h(rVar, false, 293774856);
                if (objH3 == obj) {
                    objH3 = C1449d.M(str4, t3);
                    rVar.g0(objH3);
                }
                interfaceC1448c02 = (InterfaceC1448c0) objH3;
                objH4 = A0.E.h(rVar, false, 293776680);
                if (objH4 == obj) {
                    objH4 = C1449d.L(-1);
                    rVar.g0(objH4);
                }
                Q.Z z5 = (Q.Z) objH4;
                rVar.p(false);
                rVar.W(293779810);
                zH = rVar.h(gallery) | rVar.h(shot);
                objL2 = rVar.L();
                if (!zH || objL2 == obj) {
                    objL2 = new EditorKt$Editor$orig$2$1(gallery, shot, null);
                    rVar.g0(objL2);
                }
                rVar.p(false);
                interfaceC1448c0P = C1449d.P(shot, (P4.e) objL2, rVar, (i7 & 112) | 6);
                rVar.W(293784424);
                objL3 = rVar.L();
                if (objL3 == obj) {
                    objL3 = C1449d.K(0.036f);
                    rVar.g0(objL3);
                }
                Q.Y y5 = (Q.Y) objL3;
                objH5 = A0.E.h(rVar, false, 293786255);
                if (objH5 == obj) {
                    objH5 = new C1560s();
                    rVar.g0(objH5);
                }
                C1560s c1560s3 = (C1560s) objH5;
                rVar.p(false);
                long slate = ThemeKt.getSlate(rVar, 0);
                Bitmap bitmapEditor$lambda$142 = Editor$lambda$14(interfaceC1448c0P);
                rVar.W(293790706);
                zF = rVar.f(interfaceC1448c0P);
                objL4 = rVar.L();
                if (!zF || objL4 == obj) {
                    objL4 = new EditorKt$Editor$mini$2$1(interfaceC1448c0P, null);
                    rVar.g0(objL4);
                }
                rVar.p(false);
                InterfaceC1448c0 interfaceC1448c0P2 = C1449d.P(bitmapEditor$lambda$142, (P4.e) objL4, rVar, 6);
                rVar.W(293803779);
                objL5 = rVar.L();
                if (objL5 == obj) {
                    objL5 = C1449d.M(Boolean.FALSE, t3);
                    rVar.g0(objL5);
                }
                InterfaceC1448c0 interfaceC1448c05 = (InterfaceC1448c0) objL5;
                objH6 = A0.E.h(rVar, false, 293805515);
                if (objH6 == obj) {
                    objH6 = C1449d.M(null, t3);
                    rVar.g0(objH6);
                }
                interfaceC1448c03 = (InterfaceC1448c0) objH6;
                objH7 = A0.E.h(rVar, false, 293807424);
                if (objH7 == obj) {
                    objH7 = C1449d.M("", t3);
                    rVar.g0(objH7);
                }
                interfaceC1448c04 = (InterfaceC1448c0) objH7;
                rVar.p(false);
                Edit editEditor$lambda$3 = Editor$lambda$3(interfaceC1448c0);
                bitmapEditor$lambda$14 = Editor$lambda$14(interfaceC1448c0P);
                boolValueOf = Boolean.valueOf(!Q4.k.a(Editor$lambda$8(interfaceC1448c02), "Erase") || Q4.k.a(Editor$lambda$8(interfaceC1448c02), "Markup"));
                rVar.W(293810889);
                zF2 = rVar.f(interfaceC1448c0P);
                objL6 = rVar.L();
                if (!zF2 || objL6 == obj) {
                    bool = boolValueOf;
                    bitmap = bitmapEditor$lambda$14;
                    EditorKt$Editor$1$1 editorKt$Editor$1$1 = new EditorKt$Editor$1$1(interfaceC1448c0P, interfaceC1448c02, interfaceC1448c0, interfaceC1448c03, interfaceC1448c04, null);
                    rVar.g0(editorKt$Editor$1$1);
                    objL6 = editorKt$Editor$1$1;
                } else {
                    bool = boolValueOf;
                    bitmap = bitmapEditor$lambda$14;
                }
                rVar.p(false);
                C1449d.h(editEditor$lambda$3, bitmap, bool, (P4.e) objL6, rVar);
                FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                long bg = ThemeKt.getBg(rVar, 0);
                long ink = ThemeKt.getInk(rVar, 0);
                rVar = rVar;
                J2.a(fillElement, null, bg, ink, 0.0f, Y.f.b(1568106132, new AnonymousClass2(gallery, shot, c1560s3, c1560s, c1560s2, interfaceC1448c0, interfaceC1448c03, interfaceC1448c04, interfaceC1448c02, interfaceC1448c05, slate, z5, y5, interfaceC1448c0P, interfaceC1448c0P2), rVar), rVar, 12582918, 114);
                str3 = str4;
            } else {
                rVar.Q();
                str3 = str2;
            }
            c1477r0U = rVar.u();
            if (c1477r0U == null) {
                c1477r0U.f10248d = new U(gallery, shot, str3, i3, i6);
                return;
            }
            return;
        }
        i7 |= 384;
        str2 = str;
        if ((i7 & 147) == 146) {
            if (i8 == 0) {
            }
            rVar.W(293763428);
            objL = rVar.L();
            obj = C1465l.f10180a;
            Q.T t32 = Q.T.f10137k;
            if (objL == obj) {
            }
            interfaceC1448c0 = (InterfaceC1448c0) objL;
            objH = A0.E.h(rVar, false, 293765160);
            if (objH == obj) {
            }
            C1560s c1560s4 = (C1560s) objH;
            objH2 = A0.E.h(rVar, false, 293766984);
            if (objH2 == obj) {
            }
            C1560s c1560s22 = (C1560s) objH2;
            objH3 = A0.E.h(rVar, false, 293774856);
            if (objH3 == obj) {
            }
            interfaceC1448c02 = (InterfaceC1448c0) objH3;
            objH4 = A0.E.h(rVar, false, 293776680);
            if (objH4 == obj) {
            }
            Q.Z z52 = (Q.Z) objH4;
            rVar.p(false);
            rVar.W(293779810);
            zH = rVar.h(gallery) | rVar.h(shot);
            objL2 = rVar.L();
            if (!zH) {
                objL2 = new EditorKt$Editor$orig$2$1(gallery, shot, null);
                rVar.g0(objL2);
                rVar.p(false);
                interfaceC1448c0P = C1449d.P(shot, (P4.e) objL2, rVar, (i7 & 112) | 6);
                rVar.W(293784424);
                objL3 = rVar.L();
                if (objL3 == obj) {
                }
                Q.Y y52 = (Q.Y) objL3;
                objH5 = A0.E.h(rVar, false, 293786255);
                if (objH5 == obj) {
                }
                C1560s c1560s32 = (C1560s) objH5;
                rVar.p(false);
                long slate2 = ThemeKt.getSlate(rVar, 0);
                Bitmap bitmapEditor$lambda$1422 = Editor$lambda$14(interfaceC1448c0P);
                rVar.W(293790706);
                zF = rVar.f(interfaceC1448c0P);
                objL4 = rVar.L();
                if (!zF) {
                    objL4 = new EditorKt$Editor$mini$2$1(interfaceC1448c0P, null);
                    rVar.g0(objL4);
                    rVar.p(false);
                    InterfaceC1448c0 interfaceC1448c0P22 = C1449d.P(bitmapEditor$lambda$1422, (P4.e) objL4, rVar, 6);
                    rVar.W(293803779);
                    objL5 = rVar.L();
                    if (objL5 == obj) {
                    }
                    InterfaceC1448c0 interfaceC1448c052 = (InterfaceC1448c0) objL5;
                    objH6 = A0.E.h(rVar, false, 293805515);
                    if (objH6 == obj) {
                    }
                    interfaceC1448c03 = (InterfaceC1448c0) objH6;
                    objH7 = A0.E.h(rVar, false, 293807424);
                    if (objH7 == obj) {
                    }
                    interfaceC1448c04 = (InterfaceC1448c0) objH7;
                    rVar.p(false);
                    Edit editEditor$lambda$32 = Editor$lambda$3(interfaceC1448c0);
                    bitmapEditor$lambda$14 = Editor$lambda$14(interfaceC1448c0P);
                    if (Q4.k.a(Editor$lambda$8(interfaceC1448c02), "Erase")) {
                        boolValueOf = Boolean.valueOf(!Q4.k.a(Editor$lambda$8(interfaceC1448c02), "Erase") || Q4.k.a(Editor$lambda$8(interfaceC1448c02), "Markup"));
                        rVar.W(293810889);
                        zF2 = rVar.f(interfaceC1448c0P);
                        objL6 = rVar.L();
                        if (zF2) {
                            bool = boolValueOf;
                            bitmap = bitmapEditor$lambda$14;
                            EditorKt$Editor$1$1 editorKt$Editor$1$12 = new EditorKt$Editor$1$1(interfaceC1448c0P, interfaceC1448c02, interfaceC1448c0, interfaceC1448c03, interfaceC1448c04, null);
                            rVar.g0(editorKt$Editor$1$12);
                            objL6 = editorKt$Editor$1$12;
                            rVar.p(false);
                            C1449d.h(editEditor$lambda$32, bitmap, bool, (P4.e) objL6, rVar);
                            FillElement fillElement2 = androidx.compose.foundation.layout.c.f12026c;
                            long bg2 = ThemeKt.getBg(rVar, 0);
                            long ink2 = ThemeKt.getInk(rVar, 0);
                            rVar = rVar;
                            J2.a(fillElement2, null, bg2, ink2, 0.0f, Y.f.b(1568106132, new AnonymousClass2(gallery, shot, c1560s32, c1560s4, c1560s22, interfaceC1448c0, interfaceC1448c03, interfaceC1448c04, interfaceC1448c02, interfaceC1448c052, slate2, z52, y52, interfaceC1448c0P, interfaceC1448c0P22), rVar), rVar, 12582918, 114);
                            str3 = str4;
                        }
                    }
                }
            }
        }
        c1477r0U = rVar.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$change(C1560s c1560s, C1560s c1560s2, InterfaceC1448c0 interfaceC1448c0, Edit edit) {
        if (Q4.k.a(Editor$lambda$3(interfaceC1448c0), edit)) {
            return;
        }
        if (c1560s.size() > 35) {
            c1560s.remove(0);
        }
        c1560s.add(Editor$lambda$3(interfaceC1448c0));
        c1560s2.clear();
        interfaceC1448c0.setValue(edit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Editor$lambda$11(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$lambda$12(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap Editor$lambda$14(Q.V0 v02) {
        return (Bitmap) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Editor$lambda$16(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$lambda$17(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap Editor$lambda$20(Q.V0 v02) {
        return (Bitmap) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Editor$lambda$22(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$lambda$23(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap Editor$lambda$25(InterfaceC1448c0 interfaceC1448c0) {
        return (Bitmap) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Editor$lambda$28(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Edit Editor$lambda$3(InterfaceC1448c0 interfaceC1448c0) {
        return (Edit) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Editor$lambda$31(Gallery gallery, Shot shot, String str, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        Editor(gallery, shot, str, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$lambda$4(InterfaceC1448c0 interfaceC1448c0, Edit edit) {
        interfaceC1448c0.setValue(edit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Editor$lambda$8(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editor$lambda$9(InterfaceC1448c0 interfaceC1448c0, String str) {
        interfaceC1448c0.setValue(str);
    }

    public static final Bitmap collage(Context context, List<Shot> list, int i3) throws IOException {
        Q4.k.e(context, "c");
        Q4.k.e(list, "l");
        int iMin = Math.min(i3, list.size());
        int size = ((list.size() + iMin) - 1) / iMin;
        int iMin2 = Math.min(1080, 4096 / Math.max(size, iMin));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin * iMin2, size * iMin2, Bitmap.Config.ARGB_8888);
        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-16777216);
        int i6 = 0;
        for (Object obj : list) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                D4.m.i();
                throw null;
            }
            Bitmap bitmap = MediaKt.bitmap(context, ((Shot) obj).getUri(), iMin2 * 2);
            int iMin3 = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int width = (bitmap.getWidth() - iMin3) / 2;
            int height = (bitmap.getHeight() - iMin3) / 2;
            canvas.drawBitmap(bitmap, new Rect(width, height, width + iMin3, iMin3 + height), new Rect(((i6 % iMin) * iMin2) + 4, ((i6 / iMin) * iMin2) + 4, (r10 + iMin2) - 4, (r3 + iMin2) - 4), new Paint(2));
            i6 = i7;
        }
        return bitmapCreateBitmap;
    }

    public static final Bitmap render(Bitmap bitmap, Edit edit) {
        Bitmap bitmap2;
        C4.l lVar;
        float fE;
        Q4.k.e(bitmap, "src");
        Q4.k.e(edit, "e");
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        String str = "createBitmap(...)";
        Q4.k.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        float contrast = edit.getContrast();
        float fA = B1.a(1, contrast, 128, edit.getLight() * 115);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(edit.getSat());
        colorMatrix.postConcat(new ColorMatrix(new float[]{contrast, 0.0f, 0.0f, 0.0f, fA, 0.0f, contrast, 0.0f, 0.0f, fA, 0.0f, 0.0f, contrast, 0.0f, fA, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        float warmth = edit.getWarmth() * 34.0f;
        colorMatrix.postConcat(new ColorMatrix(new float[]{1.0f, 0.0f, 0.0f, 0.0f, warmth, 0.0f, 1.0f, 0.0f, 0.0f, 0.16f * warmth, 0.0f, 0.0f, 1.0f, 0.0f, -warmth, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        paint.setFilterBitmap(true);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        for (Iterator<Repair> it = edit.getRepairs().iterator(); it.hasNext(); it = it) {
            Repair next = it.next();
            RectF bounds = next.getBounds();
            float f5 = width;
            float f6 = height;
            canvas.drawBitmap(next.getBitmap(), (Rect) null, new RectF(bounds.left * f5, bounds.top * f6, bounds.right * f5, bounds.bottom * f6), paint);
        }
        paint.setColorFilter(null);
        if (edit.getSharp() || edit.getPortrait() != 0) {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, Math.max(1, width / 25), Math.max(1, height / 25), true);
            Q4.k.d(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
            Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, width, height, true);
            Q4.k.d(bitmapCreateScaledBitmap2, "createScaledBitmap(...)");
            if (edit.getPortrait() == 0) {
                lVar = null;
                bitmap2 = bitmapCreateScaledBitmap2;
            } else {
                E1.k kVar = new E1.k(3);
                kVar.f3874c = 2;
                C3401a c3401a = new C3401a(kVar);
                f4.g gVarC = f4.g.c();
                C3358a c3358a = new C3358a((C3360c) ((C3359b) gVarC.a(C3359b.class)).b(c3401a), (Executor) ((f4.d) gVarC.a(f4.d.class)).f15343a.get());
                x7 x7VarA = z7.a();
                EnumC0786j5 enumC0786j5 = EnumC0786j5.ON_DEVICE_SEGMENTATION_CREATE;
                x7VarA.getClass();
                bitmap2 = bitmapCreateScaledBitmap2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (x7VarA.c(enumC0786j5, jElapsedRealtime)) {
                    x7VarA.f4681i.put(enumC0786j5, Long.valueOf(jElapsedRealtime));
                    C0295a0 c0295a0 = new C0295a0(4);
                    c0295a0.f2176i = EnumC0770h5.TYPE_THICK;
                    E3.Q q6 = new E3.Q();
                    q6.f4015c = C5.a(c3401a);
                    c0295a0.f2177j = new C0890w6(q6);
                    f4.l.f15363c.execute(new W4(x7VarA, new d5(c0295a0, 1), enumC0786j5, x7VarA.b(), 2));
                }
                try {
                    Bitmap bitmapCreateScaledBitmap3 = Bitmap.createScaledBitmap(bitmap, 512, T4.f((int) ((height * 512) / width), 1, 1100), true);
                    Q4.k.d(bitmapCreateScaledBitmap3, "createScaledBitmap(...)");
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    C2723a c2723a = new C2723a(bitmapCreateScaledBitmap3);
                    C2723a.a(-1, 1, bitmapCreateScaledBitmap3.getHeight(), bitmapCreateScaledBitmap3.getWidth(), bitmapCreateScaledBitmap3.getAllocationByteCount(), jElapsedRealtime2);
                    C3285a c3285a = (C3285a) AbstractC0211v3.a(c3358a.g(c2723a));
                    C4.l lVar2 = new C4.l(c3285a.f18790a.asFloatBuffer(), Integer.valueOf(c3285a.f18791b), Integer.valueOf(c3285a.f18792c));
                    c3358a.close();
                    lVar = lVar2;
                } catch (Throwable th) {
                    c3358a.close();
                    throw th;
                }
            }
            int[] iArr = new int[width];
            int[] iArr2 = new int[width];
            int i3 = 0;
            while (i3 < height) {
                int i6 = i3;
                int[] iArr3 = iArr2;
                int[] iArr4 = iArr;
                String str2 = str;
                int i7 = 2;
                bitmapCreateBitmap.getPixels(iArr, 0, width, 0, i6, width, 1);
                bitmap2.getPixels(iArr3, 0, width, 0, i6, width, 1);
                int i8 = 0;
                while (i8 < width) {
                    int i9 = iArr4[i8];
                    int i10 = iArr3[i8];
                    if (lVar == null) {
                        fE = 1.0f;
                    } else {
                        FloatBuffer floatBuffer = (FloatBuffer) lVar.f3320c;
                        int iIntValue = (((Number) lVar.h).intValue() * i6) / height;
                        Number number = (Number) lVar.f3321g;
                        fE = T4.e((floatBuffer.get(((number.intValue() * i8) / width) + (number.intValue() * iIntValue)) - 0.2f) * 1.8f, 0.0f, 1.0f);
                    }
                    iArr4[i8] = Color.argb(edit.getPortrait() == i7 ? (int) (255 * fE) : Color.alpha(i9), render$channel(i9, i10, edit, fE, 16), render$channel(i9, i10, edit, fE, 8), render$channel(i9, i10, edit, fE, 0));
                    i8++;
                    i7 = 2;
                }
                bitmapCreateBitmap.setPixels(iArr4, 0, width, 0, i6, width, 1);
                i3 = i6 + 1;
                iArr = iArr4;
                str = str2;
                iArr2 = iArr3;
            }
        }
        String str3 = str;
        for (C4.g gVar : edit.getMarks()) {
            long j6 = ((i0.c) gVar.f3315c).f15735a;
            int iIntValue2 = ((Number) gVar.f3316g).intValue();
            float f7 = width;
            int iE = (int) (i0.c.e(j6) * f7);
            int iF = (int) (i0.c.f(j6) * height);
            if (iIntValue2 != 0) {
                paint.setColor(iIntValue2);
                canvas.drawCircle(iE, iF, f7 / 80.0f, paint);
            }
        }
        if (!Q4.k.a(edit.getText(), "")) {
            float f8 = width;
            paint.setTextSize(0.061f * f8);
            paint.setColor(-1);
            paint.setShadowLayer(7.0f, 1.0f, 2.0f, -16777216);
            paint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText(edit.getText(), f8 / 2.0f, height * 0.78f, paint);
        }
        int crop = (int) (edit.getCrop() * (edit.getSquare() ? Math.min(width, height) : width));
        int i11 = crop < 1 ? 1 : crop;
        int crop2 = (int) (edit.getCrop() * (edit.getSquare() ? Math.min(width, height) : height));
        int i12 = crop2 < 1 ? 1 : crop2;
        Matrix matrix = new Matrix();
        matrix.postRotate(edit.getTurns() * 90.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, (width - i11) / 2, (height - i12) / 2, i11, i12, matrix, true);
        Q4.k.d(bitmapCreateBitmap2, str3);
        return bitmapCreateBitmap2;
    }

    private static final int render$channel(int i3, int i6, Edit edit, float f5, int i7) {
        float fA;
        int i8 = (i3 >> i7) & 255;
        int i9 = (i6 >> i7) & 255;
        if (edit.getSharp()) {
            fA = ((i8 - i9) * 0.45f) + i8;
        } else {
            fA = i8;
        }
        if (edit.getPortrait() != 2) {
            fA = B1.a(1, f5, i9, fA * f5);
        }
        return T4.f((int) fA, 0, 255);
    }
}
