package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A1.C0071o;
import A1.C0079x;
import A1.C0080y;
import A1.C0081z;
import A3.AbstractC0093b4;
import A3.AbstractC0123g4;
import A3.AbstractC0236z4;
import A3.E2;
import B3.AbstractC0316d3;
import B3.AbstractC0361l0;
import B3.AbstractC0435x3;
import B3.AbstractC0441y3;
import B3.T4;
import B3.Z2;
import C3.AbstractC0491e5;
import C3.AbstractC0499f5;
import C3.AbstractC0510h0;
import C3.O5;
import C3.T5;
import C3.X4;
import H1.AbstractC1163a;
import H1.C1171i;
import N.AbstractC1324l1;
import N.AbstractC1358u0;
import N.J2;
import N.z2;
import O3.C1434x;
import Q.AbstractC1445b;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1454f0;
import Q.C1456g0;
import Q.C1458h0;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1444a0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaPlayer;
import android.net.Uri;
import android.text.SpannableString;
import android.widget.VideoView;
import com.flux.gallery.VideoKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f.C2656b;
import g4.C2689a;
import j0.AbstractC2770J;
import j0.C2779T;
import j0.C2789f;
import j0.C2802s;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import o0.C3019i;
import o0.C3020j;
import o0.C3024n;
import o0.C3028r;
import o0.C3031u;
import q.AbstractC3142e;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3444b;
import w.C3446d;
import w.C3448f;
import w.C3464w;
import w.C3466y;
import x2.C3494I;
import x2.C3497L;
import x2.C3520m;
import x2.C3531x;
import x2.C3532y;
import x2.C3533z;
import y.C3544a;
import y0.C3575i;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class VideoKt {

    /* renamed from: com.flux.gallery.VideoKt$Project$4, reason: invalid class name */
    public static final class AnonymousClass4 implements P4.e {
        final /* synthetic */ P4.a $close;
        final /* synthetic */ Q.Z $cols$delegate;
        final /* synthetic */ InterfaceC1448c0 $cut$delegate;
        final /* synthetic */ Q.Y $duration$delegate;
        final /* synthetic */ Shot $first;
        final /* synthetic */ Q.Z $frame$delegate;
        final /* synthetic */ InterfaceC1444a0 $length$delegate;
        final /* synthetic */ InterfaceC1448c0 $mono$delegate;
        final /* synthetic */ boolean $movie;
        final /* synthetic */ InterfaceC1448c0 $music$delegate;
        final /* synthetic */ InterfaceC1448c0 $preview$delegate;
        final /* synthetic */ List<Shot> $shots;
        final /* synthetic */ InterfaceC1448c0 $silent$delegate;
        final /* synthetic */ c.g $sound;
        final /* synthetic */ Q.Y $speed$delegate;
        final /* synthetic */ InterfaceC1448c0 $tab$delegate;
        final /* synthetic */ InterfaceC1448c0 $text$delegate;
        final /* synthetic */ Gallery $this_Project;
        final /* synthetic */ InterfaceC1448c0 $transition$delegate;
        final /* synthetic */ String $type;
        final /* synthetic */ InterfaceC1448c0 $v$delegate;

        public AnonymousClass4(P4.a aVar, String str, Gallery gallery, List<Shot> list, boolean z5, InterfaceC1448c0 interfaceC1448c0, Q.Z z6, InterfaceC1448c0 interfaceC1448c02, InterfaceC1444a0 interfaceC1444a0, Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c03, InterfaceC1448c0 interfaceC1448c04, InterfaceC1448c0 interfaceC1448c05, InterfaceC1448c0 interfaceC1448c06, InterfaceC1448c0 interfaceC1448c07, Shot shot, Q.Z z7, InterfaceC1448c0 interfaceC1448c08, InterfaceC1448c0 interfaceC1448c09, c.g gVar) {
            this.$close = aVar;
            this.$type = str;
            this.$this_Project = gallery;
            this.$shots = list;
            this.$movie = z5;
            this.$v$delegate = interfaceC1448c0;
            this.$cols$delegate = z6;
            this.$cut$delegate = interfaceC1448c02;
            this.$length$delegate = interfaceC1444a0;
            this.$duration$delegate = y5;
            this.$speed$delegate = y6;
            this.$mono$delegate = interfaceC1448c03;
            this.$silent$delegate = interfaceC1448c04;
            this.$music$delegate = interfaceC1448c05;
            this.$text$delegate = interfaceC1448c06;
            this.$transition$delegate = interfaceC1448c07;
            this.$first = shot;
            this.$frame$delegate = z7;
            this.$preview$delegate = interfaceC1448c08;
            this.$tab$delegate = interfaceC1448c09;
            this.$sound = gVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final VideoView invoke$lambda$54$lambda$10$lambda$6$lambda$5(Shot shot, InterfaceC1448c0 interfaceC1448c0, final InterfaceC1444a0 interfaceC1444a0, Context context) {
            Q4.k.e(context, "ctx");
            final VideoView videoView = new VideoView(context);
            VideoKt.Project$lambda$33(interfaceC1448c0, videoView);
            videoView.setVideoURI(shot.getUri());
            videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.flux.gallery.W0
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    VideoKt.AnonymousClass4.invoke$lambda$54$lambda$10$lambda$6$lambda$5$lambda$4$lambda$3(videoView, interfaceC1444a0, mediaPlayer);
                }
            });
            return videoView;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$54$lambda$10$lambda$6$lambda$5$lambda$4$lambda$3(VideoView videoView, InterfaceC1444a0 interfaceC1444a0, MediaPlayer mediaPlayer) {
            VideoKt.Project$lambda$36(interfaceC1444a0, mediaPlayer.getDuration());
            videoView.start();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$10$lambda$9$lambda$8(List list, y.t tVar) {
            Q4.k.e(tVar, "$this$LazyVerticalGrid");
            y.h hVar = (y.h) tVar;
            hVar.p(list.size(), null, null, new VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$4(VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$1.INSTANCE, list), new Y.a(699646206, new VideoKt$Project$4$invoke$lambda$54$lambda$10$lambda$9$lambda$8$$inlined$items$default$5(list), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$2$lambda$1$lambda$0(String str, Gallery gallery, List list, InterfaceC1448c0 interfaceC1448c0, Q.Z z5, InterfaceC1448c0 interfaceC1448c02, InterfaceC1444a0 interfaceC1444a0, Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c03, InterfaceC1448c0 interfaceC1448c04, InterfaceC1448c0 interfaceC1448c05, InterfaceC1448c0 interfaceC1448c06, InterfaceC1448c0 interfaceC1448c07) {
            VideoView videoViewProject$lambda$32 = VideoKt.Project$lambda$32(interfaceC1448c0);
            if (videoViewProject$lambda$32 != null) {
                videoViewProject$lambda$32.pause();
            }
            if (Q4.k.a(str, "Collage")) {
                gallery.runTask("Creating collage", new VideoKt$Project$4$1$1$1$1$1(gallery, list, z5, null));
            } else {
                VideoKt.exportMovie(gallery, list, VideoKt.Project$lambda$3(interfaceC1448c02), VideoKt.Project$lambda$35(interfaceC1444a0), VideoKt.Project$lambda$9(y5), VideoKt.Project$lambda$6(y6), VideoKt.Project$lambda$17(interfaceC1448c03), VideoKt.Project$lambda$20(interfaceC1448c04), VideoKt.Project$lambda$12(interfaceC1448c05), VideoKt.Project$lambda$23(interfaceC1448c06), VideoKt.Project$lambda$44(interfaceC1448c07), str);
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$12$lambda$11(Q.Z z5, float f5) {
            VideoKt.Project$lambda$27(z5, S4.a.b(f5));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$19$lambda$14$lambda$13(boolean z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
            if (z5) {
                VideoView videoViewProject$lambda$32 = VideoKt.Project$lambda$32(interfaceC1448c0);
                if (videoViewProject$lambda$32 != null) {
                    videoViewProject$lambda$32.start();
                }
            } else {
                VideoKt.Project$lambda$42(interfaceC1448c02, true);
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$19$lambda$16$lambda$15(boolean z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
            if (z5) {
                VideoView videoViewProject$lambda$32 = VideoKt.Project$lambda$32(interfaceC1448c0);
                if (videoViewProject$lambda$32 != null) {
                    videoViewProject$lambda$32.pause();
                }
            } else {
                VideoKt.Project$lambda$42(interfaceC1448c02, false);
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$19$lambda$18$lambda$17(InterfaceC1448c0 interfaceC1448c0) {
            VideoKt.Project$lambda$21(interfaceC1448c0, !VideoKt.Project$lambda$20(interfaceC1448c0));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$23$lambda$22(List list, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, x.n nVar) {
            Q4.k.e(nVar, "$this$LazyRow");
            ((x.f) nVar).p(list.size(), null, new VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$2(list), new Y.a(-1091073711, new VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$3(list, z5, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        private static final Bitmap invoke$lambda$54$lambda$53$lambda$29$lambda$28$lambda$25(Q.V0 v02) {
            return (Bitmap) v02.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$31$lambda$30(InterfaceC1444a0 interfaceC1444a0, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, V4.b bVar) {
            Q4.k.e(bVar, "it");
            V4.a aVar = (V4.a) bVar;
            if ((Float.valueOf(aVar.f11065b).floatValue() - Float.valueOf(aVar.f11064a).floatValue()) * VideoKt.Project$lambda$35(interfaceC1444a0) > 150.0f) {
                VideoKt.Project$lambda$4(interfaceC1448c0, bVar);
                VideoView videoViewProject$lambda$32 = VideoKt.Project$lambda$32(interfaceC1448c02);
                if (videoViewProject$lambda$32 != null) {
                    videoViewProject$lambda$32.seekTo((int) (Float.valueOf(((V4.a) VideoKt.Project$lambda$3(interfaceC1448c0)).f11064a).floatValue() * VideoKt.Project$lambda$35(interfaceC1444a0)));
                }
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$33$lambda$32(Q.Y y5, float f5) {
            VideoKt.Project$lambda$10(y5, f5);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$35$lambda$34(Q.Y y5, float f5) {
            VideoKt.Project$lambda$7(y5, f5);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$40$lambda$37$lambda$36(c.g gVar) {
            gVar.a("audio/*");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$40$lambda$39$lambda$38(InterfaceC1448c0 interfaceC1448c0) {
            VideoKt.Project$lambda$13(interfaceC1448c0, null);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$42$lambda$41(InterfaceC1448c0 interfaceC1448c0, String str) {
            Q4.k.e(str, "it");
            VideoKt.Project$lambda$24(interfaceC1448c0, str);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$47$lambda$44$lambda$43(InterfaceC1448c0 interfaceC1448c0) {
            VideoKt.Project$lambda$18(interfaceC1448c0, !VideoKt.Project$lambda$17(interfaceC1448c0));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$47$lambda$46$lambda$45(InterfaceC1448c0 interfaceC1448c0) {
            VideoKt.Project$lambda$45(interfaceC1448c0, !VideoKt.Project$lambda$44(interfaceC1448c0));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$54$lambda$53$lambda$52$lambda$51(boolean z5, InterfaceC1448c0 interfaceC1448c0, x.n nVar) {
            Q4.k.e(nVar, "$this$LazyRow");
            MainKt.getI();
            C4.g gVarD = AbstractC1469n.d(AbstractC0123g4.a(), "Trim");
            C4.g gVarD2 = AbstractC1469n.d(B3.W.a(), "Music");
            C3016f c3016fB = Z2.f2170a;
            if (c3016fB == null) {
                C3015e c3015e = new C3015e("Rounded.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = AbstractC3007G.f17454a;
                long j6 = C2802s.f16350b;
                C2779T c2779t = new C2779T(j6);
                Q.U0 u0G = A0.E.g(19.46f, 10.0f);
                u0G.c(1.0f, 1.0f, -0.07f, 1.0f, false);
                u0G.c(7.55f, 7.55f, 0.52f, 1.81f, true);
                u0G.c(8.0f, 8.0f, -0.69f, 4.73f, true);
                u0G.c(1.0f, 1.0f, -0.89f, 0.53f, true);
                u0G.h(5.68f);
                u0G.c(1.0f, 1.0f, -0.89f, -0.54f, true);
                ArrayList arrayList = u0G.f10141c;
                arrayList.add(new C3019i(8.0f, 8.0f, 0.0f, false, true, 13.0f, 6.06f));
                u0G.c(7.69f, 7.69f, 2.11f, 0.56f, true);
                u0G.c(1.0f, 1.0f, 1.0f, -0.07f, false);
                u0G.c(1.0f, 1.0f, -0.17f, -1.76f, false);
                arrayList.add(new C3019i(10.0f, 10.0f, 0.0f, false, false, 3.35f, 19.0f));
                u0G.c(2.0f, 2.0f, 1.72f, 1.0f, false);
                u0G.i(13.85f);
                u0G.c(2.0f, 2.0f, 1.74f, -1.0f, false);
                u0G.c(10.0f, 10.0f, 0.55f, -8.89f, false);
                u0G.c(1.0f, 1.0f, -1.75f, -0.11f, false);
                u0G.e();
                C3015e.a(c3015e, arrayList, 0, c2779t);
                C2779T c2779t2 = new C2779T(j6);
                ArrayList arrayList2 = new ArrayList(32);
                arrayList2.add(new C3024n(10.59f, 12.59f));
                arrayList2.add(new C3028r(2.0f, 2.0f, 0.0f, false, false, 2.83f, 2.83f));
                arrayList2.add(new C3031u(5.66f, -8.49f));
                arrayList2.add(C3020j.f17555c);
                C3015e.a(c3015e, arrayList2, 0, c2779t2);
                c3016fB = c3015e.b();
                Z2.f2170a = c3016fB;
            }
            C4.g gVarD3 = AbstractC1469n.d(c3016fB, "Speed");
            C3016f c3016fB2 = AbstractC0236z4.f1314a;
            if (c3016fB2 == null) {
                C3015e c3015e2 = new C3015e("Rounded.Filter", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = AbstractC3007G.f17454a;
                C2779T c2779t3 = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(15.56f, 10.81f);
                u02.k(-2.35f, 3.02f);
                u02.k(-1.56f, -1.88f);
                u02.g(-0.2f, -0.25f, -0.58f, -0.24f, -0.78f, 0.01f);
                u02.k(-1.74f, 2.23f);
                u02.g(-0.26f, 0.33f, -0.02f, 0.81f, 0.39f, 0.81f);
                u02.i(8.98f);
                u02.g(0.41f, 0.0f, 0.65f, -0.47f, 0.4f, -0.8f);
                u02.k(-2.55f, -3.39f);
                u02.g(-0.19f, -0.26f, -0.59f, -0.26f, -0.79f, 0.0f);
                u02.e();
                u02.l(2.0f, 5.0f);
                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                u02.q(15.0f);
                u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                u02.i(15.0f);
                u02.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                u02.n(-0.45f, -1.0f, -1.0f, -1.0f);
                u02.j(4.0f, 21.0f);
                u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                u02.j(3.0f, 6.0f);
                u02.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                A0.E.r(u02, 21.0f, 1.0f, 7.0f, 1.0f);
                u02.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u02.q(14.0f);
                u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                u02.i(14.0f);
                u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u02.j(23.0f, 3.0f);
                u02.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                A0.E.r(u02, 20.0f, 17.0f, 8.0f, 17.0f);
                u02.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                u02.j(7.0f, 4.0f);
                u02.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                u02.i(12.0f);
                u02.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                u02.q(12.0f);
                u02.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                u02.e();
                C3015e.a(c3015e2, u02.f10141c, 0, c2779t3);
                c3016fB2 = c3015e2.b();
                AbstractC0236z4.f1314a = c3016fB2;
            }
            C4.g gVarD4 = AbstractC1469n.d(c3016fB2, "Filters");
            C3016f c3016fB3 = AbstractC0316d3.f2219a;
            if (c3016fB3 == null) {
                C3015e c3015e3 = new C3015e("Rounded.Title", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = AbstractC3007G.f17454a;
                C2779T c2779t4 = new C2779T(C2802s.f16350b);
                Q.U0 u0G2 = A0.E.g(5.0f, 5.5f);
                u0G2.f(5.0f, 6.33f, 5.67f, 7.0f, 6.5f, 7.0f);
                u0G2.i(4.0f);
                u0G2.q(10.5f);
                u0G2.g(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                u0G2.n(1.5f, -0.67f, 1.5f, -1.5f);
                u0G2.p(7.0f);
                u0G2.i(4.0f);
                u0G2.g(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                u0G2.m(18.33f, 4.0f, 17.5f, 4.0f);
                u0G2.i(-11.0f);
                u0G2.f(5.67f, 4.0f, 5.0f, 4.67f, 5.0f, 5.5f);
                u0G2.e();
                C3015e.a(c3015e3, u0G2.f10141c, 0, c2779t4);
                c3016fB3 = c3015e3.b();
                AbstractC0316d3.f2219a = c3016fB3;
            }
            List listE = D4.m.e(gVarD, gVarD2, gVarD3, gVarD4, new C4.g("Text", c3016fB3));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : listE) {
                C4.g gVar = (C4.g) obj;
                if (z5 || !Q4.k.a(gVar.f3315c, "Speed")) {
                    arrayList3.add(obj);
                }
            }
            x.f fVar = (x.f) nVar;
            fVar.p(arrayList3.size(), null, new VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$52$lambda$51$$inlined$items$default$3(VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$52$lambda$51$$inlined$items$default$1.INSTANCE, arrayList3), new Y.a(-632812321, new VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$52$lambda$51$$inlined$items$default$4(arrayList3, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:127:0x098f  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x00f9  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00fd  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0118  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0163  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x0208  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x020c  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x0227  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0231  */
        /* JADX WARN: Removed duplicated region for block: B:58:0x027e  */
        /* JADX WARN: Removed duplicated region for block: B:73:0x0393  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x0397  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x03b6  */
        /* JADX WARN: Removed duplicated region for block: B:84:0x03e7  */
        /* JADX WARN: Removed duplicated region for block: B:88:0x0457  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            InterfaceC1448c0 interfaceC1448c0;
            int i6;
            boolean zF;
            Object objL;
            int i7;
            Shot shot;
            InterfaceC1444a0 interfaceC1444a0;
            final InterfaceC1448c0 interfaceC1448c02;
            C0039h c0039h;
            int i8;
            final InterfaceC1448c0 interfaceC1448c03;
            boolean z5;
            String str;
            boolean z6;
            C0039h c0039h2;
            InterfaceC1448c0 interfaceC1448c04;
            boolean z7;
            boolean z8;
            boolean z9;
            boolean z10;
            C3016f c3016fB;
            Object objL2;
            InterfaceC1444a0 interfaceC1444a02;
            int i9 = 3;
            if ((i3 & 3) == 2) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            c0.l lVar = c0.l.f12484a;
            c0.o oVarB = c0.a.b(AbstractC3445c.j(lVar), new w.L(i9, i9));
            P4.a aVar = this.$close;
            final String str2 = this.$type;
            final Gallery gallery = this.$this_Project;
            final List<Shot> list = this.$shots;
            final boolean z11 = this.$movie;
            final InterfaceC1448c0 interfaceC1448c05 = this.$v$delegate;
            final Q.Z z12 = this.$cols$delegate;
            InterfaceC1448c0 interfaceC1448c06 = this.$cut$delegate;
            final InterfaceC1444a0 interfaceC1444a03 = this.$length$delegate;
            final Q.Y y5 = this.$duration$delegate;
            final Q.Y y6 = this.$speed$delegate;
            final InterfaceC1448c0 interfaceC1448c07 = this.$mono$delegate;
            final InterfaceC1448c0 interfaceC1448c08 = this.$silent$delegate;
            final InterfaceC1448c0 interfaceC1448c09 = this.$music$delegate;
            final InterfaceC1448c0 interfaceC1448c010 = this.$text$delegate;
            final InterfaceC1448c0 interfaceC1448c011 = this.$transition$delegate;
            Shot shot2 = this.$first;
            Q.Z z13 = this.$frame$delegate;
            InterfaceC1448c0 interfaceC1448c012 = this.$preview$delegate;
            final InterfaceC1448c0 interfaceC1448c013 = this.$tab$delegate;
            c.g gVar = this.$sound;
            C3446d c3446d = AbstractC3451i.f19934c;
            c0.e eVar = c0.b.f12470r;
            C3464w c3464wA = AbstractC3462u.a(c3446d, eVar, interfaceC1467m, 0);
            Q.r rVar2 = (Q.r) interfaceC1467m;
            int i10 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(rVar2, oVarB);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar2.a0();
            if (rVar2.f10218O) {
                rVar2.l(c0040i);
            } else {
                rVar2.j0();
            }
            C0039h c0039h3 = C0041j.f491f;
            C1449d.X(c0039h3, rVar2, c3464wA);
            C0039h c0039h4 = C0041j.f490e;
            C1449d.X(c0039h4, rVar2, interfaceC1468m0M);
            C0039h c0039h5 = C0041j.f492g;
            if (!rVar2.f10218O) {
                interfaceC1448c0 = interfaceC1448c06;
                if (!Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                }
                C0039h c0039h6 = C0041j.f489d;
                C1449d.X(c0039h6, rVar2, oVarD);
                C3466y c3466y = C3466y.f20015a;
                float f5 = 12;
                c0.o oVarK = androidx.compose.foundation.layout.a.k(lVar, f5, 0.0f, 2);
                c0.f fVar = c0.b.f12468p;
                C3444b c3444b = AbstractC3451i.f19932a;
                w.f0 f0VarB = w.e0.b(c3444b, fVar, rVar2, 48);
                i6 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                c0.o oVarD2 = c0.a.d(rVar2, oVarK);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(c0040i);
                }
                C1449d.X(c0039h3, rVar2, f0VarB);
                C1449d.X(c0039h4, rVar2, interfaceC1468m0M2);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
                    B1.j(i6, rVar2, i6, c0039h5);
                }
                C1449d.X(c0039h6, rVar2, oVarD2);
                MainKt.getI();
                MainKt.Btn(AbstractC0093b4.a(), "Close", aVar, rVar2, 48);
                MainKt.m67TxtfWhpE4E(str2, 22, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar2, 432, 40);
                rVar2.W(-1184437492);
                zF = rVar2.f(str2) | rVar2.h(gallery) | rVar2.h(list);
                objL = rVar2.L();
                Q.T t3 = C1465l.f10180a;
                if (!zF || objL == t3) {
                    final InterfaceC1448c0 interfaceC1448c014 = interfaceC1448c0;
                    objL = new P4.a() { // from class: com.flux.gallery.U0
                        @Override // P4.a
                        public final Object invoke() {
                            return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$2$lambda$1$lambda$0(str2, gallery, list, interfaceC1448c05, z12, interfaceC1448c014, interfaceC1444a03, y5, y6, interfaceC1448c07, interfaceC1448c08, interfaceC1448c09, interfaceC1448c010, interfaceC1448c011);
                        }
                    };
                    rVar2.g0(objL);
                }
                P4.a aVar2 = (P4.a) objL;
                rVar2.p(false);
                AbstractC1358u0.b(aVar2, null, (z11 || VideoKt.Project$lambda$35(interfaceC1444a03) > 0) && Q4.k.a(gallery.getBusy(), ""), null, null, null, null, null, null, ComposableSingletons$VideoKt.INSTANCE.m42getLambda1$app_release(), rVar2, 805306368, 506);
                rVar2.p(true);
                c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.c.d(C3466y.f20015a.c(lVar, true), 1.0f), 8), MainKt.getRound());
                long j6 = C2802s.f16350b;
                C2689a c2689a = AbstractC2770J.f16268a;
                c0.o oVarB2 = androidx.compose.foundation.a.b(oVarA, j6, c2689a);
                InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                i7 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
                c0.o oVarD3 = c0.a.d(rVar2, oVarB2);
                rVar2.a0();
                Gallery gallery2 = gallery;
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(c0040i);
                }
                C1449d.X(c0039h3, rVar2, interfaceC3555FE);
                C1449d.X(c0039h4, rVar2, interfaceC1468m0M3);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
                    B1.j(i7, rVar2, i7, c0039h5);
                }
                C1449d.X(c0039h6, rVar2, oVarD3);
                if (z11) {
                    shot = shot2;
                    interfaceC1444a0 = interfaceC1444a03;
                    interfaceC1448c02 = interfaceC1448c05;
                    c0039h = c0039h6;
                    if (Q4.k.a(str2, "Collage")) {
                        rVar2.W(-1184371366);
                        C3544a c3544a = new C3544a(VideoKt.Project$lambda$26(z12));
                        rVar2.W(-1184370126);
                        boolean zH = rVar2.h(list);
                        Object objL3 = rVar2.L();
                        if (zH || objL3 == t3) {
                            objL3 = new R0(2, list);
                            rVar2.g0(objL3);
                        }
                        rVar2.p(false);
                        T5.a(c3544a, null, null, null, false, null, null, null, false, (P4.c) objL3, rVar2, 0, 510);
                        rVar2.p(false);
                    } else {
                        rVar2.W(-1184365022);
                        X4.a(Integer.valueOf(VideoKt.Project$lambda$38(z13)), null, AbstractC3142e.r(VideoKt.Project$lambda$44(interfaceC1448c011) ? 240 : 0, 0, null, 6), "frame", Y.f.b(967660797, new P4.f() { // from class: com.flux.gallery.VideoKt$Project$4$1$2$3
                            @Override // P4.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke(((Number) obj).intValue(), (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                                return C4.n.f3323a;
                            }

                            public final void invoke(int i11, InterfaceC1467m interfaceC1467m2, int i12) {
                                if ((i12 & 6) == 0) {
                                    i12 |= ((Q.r) interfaceC1467m2).d(i11) ? 4 : 2;
                                }
                                if ((i12 & 19) == 18) {
                                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                                    if (rVar3.C()) {
                                        rVar3.Q();
                                        return;
                                    }
                                }
                                MainKt.Pic(list.get(i11), androidx.compose.foundation.layout.c.f12026c, C3575i.f20890b, interfaceC1467m2, 432, 0);
                            }
                        }, rVar2), rVar2, 27648, 2);
                        rVar2.p(false);
                    }
                } else {
                    rVar2.W(-1184390369);
                    rVar2.W(-1184388995);
                    boolean zH2 = rVar2.h(shot2);
                    Object objL4 = rVar2.L();
                    if (zH2 || objL4 == t3) {
                        interfaceC1444a02 = interfaceC1444a03;
                        interfaceC1448c02 = interfaceC1448c05;
                        c0039h = c0039h6;
                        objL4 = new I((Object) shot2, interfaceC1448c02, (InterfaceC1448c0) interfaceC1444a02, 4);
                        rVar2.g0(objL4);
                    } else {
                        interfaceC1444a02 = interfaceC1444a03;
                        interfaceC1448c02 = interfaceC1448c05;
                        c0039h = c0039h6;
                    }
                    rVar2.p(false);
                    shot = shot2;
                    interfaceC1444a0 = interfaceC1444a02;
                    androidx.compose.ui.viewinterop.a.b((P4.c) objL4, androidx.compose.foundation.layout.c.d(lVar, 1.0f), null, rVar2, 48);
                    rVar2.p(false);
                }
                MainKt.m67TxtfWhpE4E(VideoKt.Project$lambda$23(interfaceC1448c010), 24, true, C2802s.f16351c, null, 0, rVar2, 3504, 48);
                rVar2.p(true);
                float f6 = 32;
                c0.o oVarB3 = AbstractC0499f5.b(androidx.compose.foundation.layout.c.h(androidx.compose.animation.b.a(androidx.compose.foundation.layout.a.i(AbstractC3445c.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.c(f6, f6)), ThemeKt.getNavBg(rVar2, 0), c2689a)), 13), AbstractC3142e.r(245, 0, null, 6), 2), 0.0f, 310, 1), AbstractC0499f5.a(rVar2));
                C3464w c3464wA2 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
                i8 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                c0.o oVarD4 = c0.a.d(rVar2, oVarB3);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(c0040i);
                }
                C1449d.X(c0039h3, rVar2, c3464wA2);
                C1449d.X(c0039h4, rVar2, interfaceC1468m0M4);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                    B1.j(i8, rVar2, i8, c0039h5);
                }
                C0039h c0039h7 = c0039h;
                C1449d.X(c0039h7, rVar2, oVarD4);
                AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.o(c3466y.b(lVar, c0.b.f12471s), 37), 4), ThemeKt.getTrack(rVar2, 0), D.e.f3331a), rVar2, 0);
                if (Q4.k.a(str2, "Collage")) {
                    rVar2.W(1940955577);
                    c0.o oVarD5 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
                    w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19937f, fVar, rVar2, 54);
                    int i11 = rVar2.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M5 = rVar2.m();
                    c0.o oVarD6 = c0.a.d(rVar2, oVarD5);
                    rVar2.a0();
                    if (rVar2.f10218O) {
                        rVar2.l(c0040i);
                    } else {
                        rVar2.j0();
                    }
                    C1449d.X(c0039h3, rVar2, f0VarB2);
                    C1449d.X(c0039h4, rVar2, interfaceC1468m0M5);
                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
                        B1.j(i11, rVar2, i11, c0039h5);
                    }
                    C1449d.X(c0039h7, rVar2, oVarD6);
                    MainKt.getI();
                    C3016f c3016fA = AbstractC0361l0.a();
                    rVar2.W(-287698610);
                    boolean zG = rVar2.g(z11);
                    Object objL5 = rVar2.L();
                    if (zG || objL5 == t3) {
                        interfaceC1448c03 = interfaceC1448c012;
                        z5 = false;
                        final Object[] objArr = 0 == true ? 1 : 0;
                        objL5 = new P4.a() { // from class: com.flux.gallery.V0
                            @Override // P4.a
                            public final Object invoke() {
                                switch (objArr) {
                                    case 0:
                                        return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$19$lambda$14$lambda$13(z11, interfaceC1448c02, interfaceC1448c03);
                                    default:
                                        return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$19$lambda$16$lambda$15(z11, interfaceC1448c02, interfaceC1448c03);
                                }
                            }
                        };
                        rVar2.g0(objL5);
                    } else {
                        interfaceC1448c03 = interfaceC1448c012;
                        z5 = false;
                    }
                    rVar2.p(z5);
                    MainKt.Btn(c3016fA, "Play", (P4.a) objL5, rVar2, 48);
                    MainKt.getI();
                    C3016f c3016fA2 = B3.Z.a();
                    rVar2.W(-287695665);
                    boolean zG2 = rVar2.g(z11);
                    Object objL6 = rVar2.L();
                    if (zG2 || objL6 == t3) {
                        final int i12 = 1;
                        objL6 = new P4.a() { // from class: com.flux.gallery.V0
                            @Override // P4.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$19$lambda$14$lambda$13(z11, interfaceC1448c02, interfaceC1448c03);
                                    default:
                                        return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$19$lambda$16$lambda$15(z11, interfaceC1448c02, interfaceC1448c03);
                                }
                            }
                        };
                        rVar2.g0(objL6);
                    }
                    rVar2.p(false);
                    MainKt.Btn(c3016fA2, "Pause", (P4.a) objL6, rVar2, 48);
                    if (z11) {
                        float f7 = 1000;
                        str = String.format("%.1f – %.1f s", Arrays.copyOf(new Object[]{Float.valueOf((Float.valueOf(((V4.a) VideoKt.Project$lambda$3(interfaceC1448c0)).f11064a).floatValue() * VideoKt.Project$lambda$35(interfaceC1444a0)) / f7), Float.valueOf((Float.valueOf(((V4.a) VideoKt.Project$lambda$3(interfaceC1448c0)).f11065b).floatValue() * VideoKt.Project$lambda$35(interfaceC1444a0)) / f7)}, 2));
                    } else {
                        str = list.size() + " frames";
                    }
                    MainKt.m67TxtfWhpE4E(str, 0, false, 0L, null, 0, rVar2, 0, 62);
                    rVar2.W(-287679756);
                    if (z11) {
                        if (VideoKt.Project$lambda$20(interfaceC1448c08)) {
                            MainKt.getI();
                            c3016fB = AbstractC0435x3.f2422a;
                            if (c3016fB != null) {
                                z6 = z11;
                            } else {
                                C3015e c3015e = new C3015e("Rounded.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i13 = AbstractC3007G.f17454a;
                                z6 = z11;
                                C2779T c2779t = new C2779T(C2802s.f16350b);
                                Q.U0 u0G = A0.E.g(3.63f, 3.63f);
                                u0G.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                u0G.j(7.29f, 8.7f);
                                u0G.j(7.0f, 9.0f);
                                u0G.j(4.0f, 9.0f);
                                u0G.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                u0G.q(4.0f);
                                u0G.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                u0G.i(3.0f);
                                u0G.k(3.29f, 3.29f);
                                u0G.g(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
                                u0G.q(-4.17f);
                                u0G.k(4.18f, 4.18f);
                                u0G.g(-0.49f, 0.37f, -1.02f, 0.68f, -1.6f, 0.91f);
                                u0G.g(-0.36f, 0.15f, -0.58f, 0.53f, -0.58f, 0.92f);
                                u0G.g(0.0f, 0.72f, 0.73f, 1.18f, 1.39f, 0.91f);
                                u0G.g(0.8f, -0.33f, 1.55f, -0.77f, 2.22f, -1.31f);
                                u0G.k(1.34f, 1.34f);
                                u0G.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                u0G.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                u0G.j(5.05f, 3.63f);
                                u0G.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.42f, 0.0f);
                                u0G.e();
                                u0G.l(19.0f, 12.0f);
                                u0G.g(0.0f, 0.82f, -0.15f, 1.61f, -0.41f, 2.34f);
                                u0G.k(1.53f, 1.53f);
                                u0G.g(0.56f, -1.17f, 0.88f, -2.48f, 0.88f, -3.87f);
                                u0G.g(0.0f, -3.83f, -2.4f, -7.11f, -5.78f, -8.4f);
                                u0G.g(-0.59f, -0.23f, -1.22f, 0.23f, -1.22f, 0.86f);
                                u0G.q(0.19f);
                                u0G.g(0.0f, 0.38f, 0.25f, 0.71f, 0.61f, 0.85f);
                                u0G.f(17.18f, 6.54f, 19.0f, 9.06f, 19.0f, 12.0f);
                                u0G.e();
                                u0G.l(10.29f, 5.71f);
                                u0G.k(-0.17f, 0.17f);
                                u0G.j(12.0f, 7.76f);
                                u0G.j(12.0f, 6.41f);
                                u0G.g(0.0f, -0.89f, -1.08f, -1.33f, -1.71f, -0.7f);
                                u0G.e();
                                u0G.l(16.5f, 12.0f);
                                u0G.g(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
                                u0G.q(1.79f);
                                u0G.k(2.48f, 2.48f);
                                u0G.g(0.01f, -0.08f, 0.02f, -0.16f, 0.02f, -0.24f);
                                u0G.e();
                                C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
                                c3016fB = c3015e.b();
                                AbstractC0435x3.f2422a = c3016fB;
                            }
                        } else {
                            z6 = z11;
                            MainKt.getI();
                            C3016f c3016f = AbstractC0441y3.f2436a;
                            if (c3016f != null) {
                                c3016fB = c3016f;
                            } else {
                                C3015e c3015e2 = new C3015e("Rounded.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i14 = AbstractC3007G.f17454a;
                                C2779T c2779t2 = new C2779T(C2802s.f16350b);
                                Q.U0 u02 = new Q.U0(2);
                                u02.l(3.0f, 10.0f);
                                u02.q(4.0f);
                                u02.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                u02.i(3.0f);
                                u02.k(3.29f, 3.29f);
                                u02.g(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
                                u02.j(12.0f, 6.41f);
                                u02.g(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
                                u02.j(7.0f, 9.0f);
                                u02.j(4.0f, 9.0f);
                                u02.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                u02.e();
                                u02.l(16.5f, 12.0f);
                                u02.g(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
                                u02.q(8.05f);
                                u02.g(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
                                u02.e();
                                u02.l(14.0f, 4.45f);
                                u02.q(0.2f);
                                u02.g(0.0f, 0.38f, 0.25f, 0.71f, 0.6f, 0.85f);
                                u02.f(17.18f, 6.53f, 19.0f, 9.06f, 19.0f, 12.0f);
                                interfaceC1448c04 = interfaceC1448c02;
                                c0039h2 = c0039h7;
                                u02.n(-1.82f, 5.47f, -4.4f, 6.5f);
                                u02.g(-0.36f, 0.14f, -0.6f, 0.47f, -0.6f, 0.85f);
                                u02.q(0.2f);
                                u02.g(0.0f, 0.63f, 0.63f, 1.07f, 1.21f, 0.85f);
                                u02.f(18.6f, 19.11f, 21.0f, 15.84f, 21.0f, 12.0f);
                                u02.n(-2.4f, -7.11f, -5.79f, -8.4f);
                                u02.g(-0.58f, -0.23f, -1.21f, 0.22f, -1.21f, 0.85f);
                                u02.e();
                                C3015e.a(c3015e2, u02.f10141c, 0, c2779t2);
                                C3016f c3016fB2 = c3015e2.b();
                                AbstractC0441y3.f2436a = c3016fB2;
                                c3016fB = c3016fB2;
                                rVar2.W(-287676687);
                                objL2 = rVar2.L();
                                if (objL2 == t3) {
                                    objL2 = new C1677k(interfaceC1448c08, 13);
                                    rVar2.g0(objL2);
                                }
                                z7 = false;
                                rVar2.p(false);
                                MainKt.Btn(c3016fB, "Mute export", (P4.a) objL2, rVar2, 432);
                            }
                        }
                        c0039h2 = c0039h7;
                        interfaceC1448c04 = interfaceC1448c02;
                        rVar2.W(-287676687);
                        objL2 = rVar2.L();
                        if (objL2 == t3) {
                        }
                        z7 = false;
                        rVar2.p(false);
                        MainKt.Btn(c3016fB, "Mute export", (P4.a) objL2, rVar2, 432);
                    } else {
                        z6 = z11;
                        c0039h2 = c0039h7;
                        interfaceC1448c04 = interfaceC1448c02;
                        z7 = false;
                    }
                    rVar2.p(z7);
                    rVar2.p(true);
                    c0.f fVar2 = c0.b.f12467o;
                    if (z6) {
                        rVar2.W(-1184261869);
                        c0.o oVarA2 = AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 48), D.e.a(f5));
                        w.f0 f0VarB3 = w.e0.b(c3444b, fVar2, rVar2, 0);
                        int i15 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M6 = rVar2.m();
                        c0.o oVarD7 = c0.a.d(rVar2, oVarA2);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h3, rVar2, f0VarB3);
                        C1449d.X(c0039h4, rVar2, interfaceC1468m0M6);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i15))) {
                            B1.j(i15, rVar2, i15, c0039h5);
                        }
                        C1449d.X(c0039h2, rVar2, oVarD7);
                        rVar2.W(-287644497);
                        int i16 = 0;
                        while (i16 < 8) {
                            Long lValueOf = Long.valueOf(VideoKt.Project$lambda$35(interfaceC1444a0));
                            rVar2.W(-756896870);
                            Gallery gallery3 = gallery2;
                            Shot shot3 = shot;
                            boolean zH3 = rVar2.h(gallery3) | rVar2.h(shot3) | rVar2.d(i16);
                            Object objL7 = rVar2.L();
                            if (zH3 || objL7 == t3) {
                                objL7 = new VideoKt$Project$4$1$3$4$1$b$2$1(gallery3, shot3, i16, interfaceC1444a0, null);
                                rVar2.g0(objL7);
                            }
                            rVar2.p(false);
                            InterfaceC1448c0 interfaceC1448c0Q = C1449d.Q(shot3, lValueOf, (P4.e) objL7, rVar2, 6);
                            c0.o oVarA3 = w.g0.a(lVar, 1.0f);
                            InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12459c, false);
                            int i17 = rVar2.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M7 = rVar2.m();
                            c0.o oVarD8 = c0.a.d(rVar2, oVarA3);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040i2 = C0041j.f487b;
                            rVar2.a0();
                            if (rVar2.f10218O) {
                                rVar2.l(c0040i2);
                            } else {
                                rVar2.j0();
                            }
                            C1449d.X(C0041j.f491f, rVar2, interfaceC3555FE2);
                            C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M7);
                            C0039h c0039h8 = C0041j.f492g;
                            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i17))) {
                                B1.j(i17, rVar2, i17, c0039h8);
                            }
                            C1449d.X(C0041j.f489d, rVar2, oVarD8);
                            Bitmap bitmapInvoke$lambda$54$lambda$53$lambda$29$lambda$28$lambda$25 = invoke$lambda$54$lambda$53$lambda$29$lambda$28$lambda$25(interfaceC1448c0Q);
                            rVar2.W(1679251751);
                            if (bitmapInvoke$lambda$54$lambda$53$lambda$29$lambda$28$lambda$25 != null) {
                                AbstractC0491e5.b(new C2789f(bitmapInvoke$lambda$54$lambda$53$lambda$29$lambda$28$lambda$25), null, androidx.compose.foundation.layout.c.f12026c, C3575i.f20889a, 0, rVar2, 25008, 232);
                            }
                            rVar2.p(false);
                            rVar2.p(true);
                            i16++;
                            gallery2 = gallery3;
                            shot = shot3;
                        }
                        rVar2.p(false);
                        rVar2.p(true);
                        rVar2.p(false);
                    } else {
                        rVar2.W(-1184285194);
                        rVar2.W(-1184284946);
                        boolean zH4 = rVar2.h(list);
                        Object objL8 = rVar2.L();
                        if (zH4 || objL8 == t3) {
                            objL8 = new I((Object) list, (Object) z13, interfaceC1448c03, 2);
                            rVar2.g0(objL8);
                        }
                        rVar2.p(false);
                        O5.b(null, null, null, false, null, null, null, false, (P4.c) objL8, rVar2, 0, 255);
                        rVar2.p(false);
                    }
                    String strProject$lambda$29 = VideoKt.Project$lambda$29(interfaceC1448c013);
                    switch (strProject$lambda$29.hashCode()) {
                        case 2603341:
                            z8 = false;
                            if (!strProject$lambda$29.equals("Text")) {
                                rVar2.W(1947368640);
                                rVar2.p(z8);
                                break;
                            } else {
                                rVar2.W(1946350476);
                                String strProject$lambda$23 = VideoKt.Project$lambda$23(interfaceC1448c010);
                                D.d round = MainKt.getRound();
                                rVar2.W(-1184137873);
                                Object objL9 = rVar2.L();
                                if (objL9 == t3) {
                                    objL9 = new C1683n(interfaceC1448c010, 5);
                                    rVar2.g0(objL9);
                                }
                                rVar2.p(false);
                                AbstractC1324l1.a(strProject$lambda$23, (P4.c) objL9, null, false, false, null, ComposableSingletons$VideoKt.INSTANCE.m43getLambda2$app_release(), null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, round, null, rVar2, 1572912, 0, 48, 6291388);
                                rVar2.p(false);
                                break;
                            }
                        case 2615362:
                            if (strProject$lambda$29.equals("Trim")) {
                                rVar2.W(-1184188118);
                                if (z6) {
                                    rVar2.W(-1184187020);
                                    V4.b bVarProject$lambda$3 = VideoKt.Project$lambda$3(interfaceC1448c0);
                                    rVar2.W(-1184184265);
                                    Object objL10 = rVar2.L();
                                    if (objL10 == t3) {
                                        objL10 = new I((Object) interfaceC1444a0, interfaceC1448c0, interfaceC1448c04, 3);
                                        rVar2.g0(objL10);
                                    }
                                    rVar2.p(false);
                                    z2.b(bVarProject$lambda$3, (P4.c) objL10, null, false, null, 0, null, null, rVar2, 48);
                                    rVar2.p(false);
                                    z9 = false;
                                } else {
                                    rVar2.W(1945365079);
                                    MainKt.m67TxtfWhpE4E(String.format("%.1f seconds per photo", Arrays.copyOf(new Object[]{Float.valueOf(VideoKt.Project$lambda$9(y5))}, 1)), 0, false, 0L, null, 0, rVar2, 0, 62);
                                    float fProject$lambda$9 = VideoKt.Project$lambda$9(y5);
                                    rVar2.W(-1184168301);
                                    Object objL11 = rVar2.L();
                                    if (objL11 == t3) {
                                        objL11 = new C1666e0(y5, 1);
                                        rVar2.g0(objL11);
                                    }
                                    rVar2.p(false);
                                    z2.f(fProject$lambda$9, (P4.c) objL11, null, false, new V4.a(0.15f, 6.0f), 0, null, null, null, rVar2, 48, 492);
                                    z9 = false;
                                    rVar2.p(false);
                                }
                                rVar2.p(z9);
                                break;
                            }
                            z8 = false;
                            rVar2.W(1947368640);
                            rVar2.p(z8);
                            break;
                        case 74710533:
                            if (!strProject$lambda$29.equals("Music")) {
                                z8 = false;
                                rVar2.W(1947368640);
                                rVar2.p(z8);
                                break;
                            } else {
                                rVar2.W(-1184156421);
                                w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar2, rVar2, 0);
                                int i18 = rVar2.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M8 = rVar2.m();
                                c0.o oVarD9 = c0.a.d(rVar2, lVar);
                                InterfaceC0042k.f496a.getClass();
                                C0040i c0040i3 = C0041j.f487b;
                                rVar2.a0();
                                if (rVar2.f10218O) {
                                    rVar2.l(c0040i3);
                                } else {
                                    rVar2.j0();
                                }
                                C1449d.X(C0041j.f491f, rVar2, f0VarB4);
                                C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M8);
                                C0039h c0039h9 = C0041j.f492g;
                                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i18))) {
                                    B1.j(i18, rVar2, i18, c0039h9);
                                }
                                C1449d.X(C0041j.f489d, rVar2, oVarD9);
                                String str3 = VideoKt.Project$lambda$12(interfaceC1448c09) == null ? "Choose music" : "Replace track";
                                MainKt.getI();
                                C3016f c3016fA3 = B3.W.a();
                                rVar2.W(-287535616);
                                boolean zH5 = rVar2.h(gVar);
                                Object objL12 = rVar2.L();
                                if (zH5 || objL12 == t3) {
                                    objL12 = new N(gVar, 2);
                                    rVar2.g0(objL12);
                                }
                                rVar2.p(false);
                                MainKt.Pill(str3, c3016fA3, (P4.a) objL12, rVar2, 0);
                                rVar2.W(-287531551);
                                if (VideoKt.Project$lambda$12(interfaceC1448c09) != null) {
                                    MainKt.getI();
                                    C3016f c3016fA4 = AbstractC0093b4.a();
                                    rVar2.W(-287530063);
                                    Object objL13 = rVar2.L();
                                    if (objL13 == t3) {
                                        objL13 = new C1677k(interfaceC1448c09, 14);
                                        rVar2.g0(objL13);
                                    }
                                    z10 = false;
                                    rVar2.p(false);
                                    MainKt.Btn(c3016fA4, "Remove music", (P4.a) objL13, rVar2, 432);
                                } else {
                                    z10 = false;
                                }
                                rVar2.p(z10);
                                rVar2.p(true);
                                rVar2.p(z10);
                                break;
                            }
                            break;
                        case 80089127:
                            if (strProject$lambda$29.equals("Speed")) {
                                rVar2.W(1945599749);
                                MainKt.m67TxtfWhpE4E(String.format("Export speed  %.2f×", Arrays.copyOf(new Object[]{Float.valueOf(VideoKt.Project$lambda$6(y6))}, 1)), 0, false, 0L, null, 0, rVar2, 0, 62);
                                float fProject$lambda$6 = VideoKt.Project$lambda$6(y6);
                                rVar2.W(-1184161264);
                                Object objL14 = rVar2.L();
                                if (objL14 == t3) {
                                    objL14 = new C1666e0(y6, 2);
                                    rVar2.g0(objL14);
                                }
                                rVar2.p(false);
                                z2.f(fProject$lambda$6, (P4.c) objL14, null, false, new V4.a(0.5f, 2.0f), 5, null, null, null, rVar2, 196656, 460);
                                rVar2.p(false);
                                break;
                            }
                            z8 = false;
                            rVar2.W(1947368640);
                            rVar2.p(z8);
                            break;
                        case 810105819:
                            if (strProject$lambda$29.equals("Filters")) {
                                rVar2.W(-1184130112);
                                w.f0 f0VarB5 = w.e0.b(AbstractC3451i.f19932a, fVar2, rVar2, 0);
                                int i19 = rVar2.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M9 = rVar2.m();
                                c0.o oVarD10 = c0.a.d(rVar2, lVar);
                                InterfaceC0042k.f496a.getClass();
                                C0040i c0040i4 = C0041j.f487b;
                                rVar2.a0();
                                if (rVar2.f10218O) {
                                    rVar2.l(c0040i4);
                                } else {
                                    rVar2.j0();
                                }
                                C1449d.X(C0041j.f491f, rVar2, f0VarB5);
                                C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M9);
                                C0039h c0039h10 = C0041j.f492g;
                                if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i19))) {
                                    B1.j(i19, rVar2, i19, c0039h10);
                                }
                                C1449d.X(C0041j.f489d, rVar2, oVarD10);
                                boolean zProject$lambda$17 = VideoKt.Project$lambda$17(interfaceC1448c07);
                                rVar2.W(-287512559);
                                Object objL15 = rVar2.L();
                                if (objL15 == t3) {
                                    objL15 = new C1677k(interfaceC1448c07, 15);
                                    rVar2.g0(objL15);
                                }
                                P4.a aVar3 = (P4.a) objL15;
                                rVar2.p(false);
                                ComposableSingletons$VideoKt composableSingletons$VideoKt = ComposableSingletons$VideoKt.INSTANCE;
                                P4.e eVarM44getLambda3$app_release = composableSingletons$VideoKt.m44getLambda3$app_release();
                                D.d dVar = D.e.f3331a;
                                N.K.b(zProject$lambda$17, aVar3, eVarM44getLambda3$app_release, null, false, null, null, dVar, null, null, null, null, rVar2, 432, 0, 3960);
                                rVar2.W(-287505831);
                                if (!z6) {
                                    boolean zProject$lambda$44 = VideoKt.Project$lambda$44(interfaceC1448c011);
                                    rVar2.W(-287501283);
                                    Object objL16 = rVar2.L();
                                    if (objL16 == t3) {
                                        objL16 = new C1677k(interfaceC1448c011, 16);
                                        rVar2.g0(objL16);
                                    }
                                    rVar2.p(false);
                                    N.K.b(zProject$lambda$44, (P4.a) objL16, composableSingletons$VideoKt.m45getLambda4$app_release(), null, false, null, null, dVar, null, null, null, null, rVar2, 432, 0, 3960);
                                }
                                rVar2.p(false);
                                rVar2.p(true);
                                rVar2.p(false);
                                break;
                            }
                            z8 = false;
                            rVar2.W(1947368640);
                            rVar2.p(z8);
                            break;
                        default:
                            z8 = false;
                            rVar2.W(1947368640);
                            rVar2.p(z8);
                            break;
                    }
                    C3448f c3448fG = AbstractC3451i.g(5);
                    rVar2.W(-1184104171);
                    final boolean z14 = z6;
                    boolean zG3 = rVar2.g(z14);
                    Object objL17 = rVar2.L();
                    if (zG3 || objL17 == t3) {
                        objL17 = new P4.c() { // from class: com.flux.gallery.X0
                            @Override // P4.c
                            public final Object invoke(Object obj) {
                                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$52$lambda$51(z14, interfaceC1448c013, (x.n) obj);
                            }
                        };
                        rVar2.g0(objL17);
                    }
                    rVar2.p(false);
                    O5.b(null, null, null, false, c3448fG, null, null, false, (P4.c) objL17, rVar2, 24576, 239);
                    rVar2.t();
                } else {
                    rVar2.W(1940439365);
                    MainKt.m67TxtfWhpE4E(AbstractC1469n.g(VideoKt.Project$lambda$26(z12), "Columns  "), 0, false, 0L, null, 0, rVar2, 0, 62);
                    float fProject$lambda$26 = VideoKt.Project$lambda$26(z12);
                    rVar2.W(-1184327076);
                    Object objL18 = rVar2.L();
                    if (objL18 == t3) {
                        objL18 = new R0(1, z12);
                        rVar2.g0(objL18);
                    }
                    rVar2.p(false);
                    z2.f(fProject$lambda$26, (P4.c) objL18, null, false, new V4.a(1.0f, 5.0f), 3, null, null, null, rVar2, 196656, 460);
                    rVar2.p(false);
                }
                rVar2.s();
                rVar2.s();
            }
            interfaceC1448c0 = interfaceC1448c06;
            B1.j(i10, rVar2, i10, c0039h5);
            C0039h c0039h62 = C0041j.f489d;
            C1449d.X(c0039h62, rVar2, oVarD);
            C3466y c3466y2 = C3466y.f20015a;
            float f52 = 12;
            c0.o oVarK2 = androidx.compose.foundation.layout.a.k(lVar, f52, 0.0f, 2);
            c0.f fVar3 = c0.b.f12468p;
            C3444b c3444b2 = AbstractC3451i.f19932a;
            w.f0 f0VarB6 = w.e0.b(c3444b2, fVar3, rVar2, 48);
            i6 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M22 = rVar2.m();
            c0.o oVarD22 = c0.a.d(rVar2, oVarK2);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h3, rVar2, f0VarB6);
            C1449d.X(c0039h4, rVar2, interfaceC1468m0M22);
            if (!rVar2.f10218O) {
                B1.j(i6, rVar2, i6, c0039h5);
            }
            C1449d.X(c0039h62, rVar2, oVarD22);
            MainKt.getI();
            MainKt.Btn(AbstractC0093b4.a(), "Close", aVar, rVar2, 48);
            MainKt.m67TxtfWhpE4E(str2, 22, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar2, 432, 40);
            rVar2.W(-1184437492);
            zF = rVar2.f(str2) | rVar2.h(gallery) | rVar2.h(list);
            objL = rVar2.L();
            Q.T t32 = C1465l.f10180a;
            if (!zF) {
                final InterfaceC1448c0 interfaceC1448c0142 = interfaceC1448c0;
                objL = new P4.a() { // from class: com.flux.gallery.U0
                    @Override // P4.a
                    public final Object invoke() {
                        return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$2$lambda$1$lambda$0(str2, gallery, list, interfaceC1448c05, z12, interfaceC1448c0142, interfaceC1444a03, y5, y6, interfaceC1448c07, interfaceC1448c08, interfaceC1448c09, interfaceC1448c010, interfaceC1448c011);
                    }
                };
                rVar2.g0(objL);
            }
            P4.a aVar22 = (P4.a) objL;
            rVar2.p(false);
            AbstractC1358u0.b(aVar22, null, (z11 || VideoKt.Project$lambda$35(interfaceC1444a03) > 0) && Q4.k.a(gallery.getBusy(), ""), null, null, null, null, null, null, ComposableSingletons$VideoKt.INSTANCE.m42getLambda1$app_release(), rVar2, 805306368, 506);
            rVar2.p(true);
            c0.o oVarA4 = AbstractC0510h0.a(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.c.d(C3466y.f20015a.c(lVar, true), 1.0f), 8), MainKt.getRound());
            long j62 = C2802s.f16350b;
            C2689a c2689a2 = AbstractC2770J.f16268a;
            c0.o oVarB22 = androidx.compose.foundation.a.b(oVarA4, j62, c2689a2);
            InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(c0.b.f12462j, false);
            i7 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M32 = rVar2.m();
            c0.o oVarD32 = c0.a.d(rVar2, oVarB22);
            rVar2.a0();
            Gallery gallery22 = gallery;
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h3, rVar2, interfaceC3555FE3);
            C1449d.X(c0039h4, rVar2, interfaceC1468m0M32);
            if (!rVar2.f10218O) {
                B1.j(i7, rVar2, i7, c0039h5);
            }
            C1449d.X(c0039h62, rVar2, oVarD32);
            if (z11) {
            }
            MainKt.m67TxtfWhpE4E(VideoKt.Project$lambda$23(interfaceC1448c010), 24, true, C2802s.f16351c, null, 0, rVar2, 3504, 48);
            rVar2.p(true);
            float f62 = 32;
            c0.o oVarB32 = AbstractC0499f5.b(androidx.compose.foundation.layout.c.h(androidx.compose.animation.b.a(androidx.compose.foundation.layout.a.i(AbstractC3445c.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.c(f62, f62)), ThemeKt.getNavBg(rVar2, 0), c2689a2)), 13), AbstractC3142e.r(245, 0, null, 6), 2), 0.0f, 310, 1), AbstractC0499f5.a(rVar2));
            C3464w c3464wA22 = AbstractC3462u.a(c3446d, eVar, rVar2, 0);
            i8 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M42 = rVar2.m();
            c0.o oVarD42 = c0.a.d(rVar2, oVarB32);
            rVar2.a0();
            if (rVar2.f10218O) {
            }
            C1449d.X(c0039h3, rVar2, c3464wA22);
            C1449d.X(c0039h4, rVar2, interfaceC1468m0M42);
            if (!rVar2.f10218O) {
                B1.j(i8, rVar2, i8, c0039h5);
            }
            C0039h c0039h72 = c0039h;
            C1449d.X(c0039h72, rVar2, oVarD42);
            AbstractC3456n.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.o(c3466y2.b(lVar, c0.b.f12471s), 37), 4), ThemeKt.getTrack(rVar2, 0), D.e.f3331a), rVar2, 0);
            if (Q4.k.a(str2, "Collage")) {
            }
            rVar2.s();
            rVar2.s();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    public static final void Project(final Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Boolean bool;
        Float f5;
        Boolean bool2;
        InterfaceC1448c0 interfaceC1448c0;
        InterfaceC1448c0 interfaceC1448c02;
        ?? r13;
        Q.r rVar;
        int i7 = 1;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "shots");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(1985608402);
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
            if (list.isEmpty()) {
                C1477r0 c1477r0U = rVar2.u();
                if (c1477r0U != null) {
                    c1477r0U.f10248d = new C1659b(gallery, list, i3, 11);
                    return;
                }
                return;
            }
            Shot shot = (Shot) D4.l.q(list);
            final boolean video = shot.getVideo();
            String project = video ? "Video" : gallery.getProject();
            rVar2.W(1465883368);
            Object objL = rVar2.L();
            Object obj = C1465l.f10180a;
            Q.T t3 = Q.T.f10137k;
            if (objL == obj) {
                objL = C1449d.M(new V4.a(0.0f, 1.0f), t3);
                rVar2.g0(objL);
            }
            InterfaceC1448c0 interfaceC1448c03 = (InterfaceC1448c0) objL;
            Object objH = A0.E.h(rVar2, false, 1465885065);
            if (objH == obj) {
                objH = C1449d.K(1.0f);
                rVar2.g0(objH);
            }
            Q.Y y5 = (Q.Y) objH;
            Object objH2 = A0.E.h(rVar2, false, 1465886923);
            if (objH2 == obj) {
                objH2 = C1449d.K(Q4.k.a(project, "Animation") ? 0.4f : 3.0f);
                rVar2.g0(objH2);
            }
            Q.Y y6 = (Q.Y) objH2;
            Object objH3 = A0.E.h(rVar2, false, 1465889708);
            if (objH3 == obj) {
                objH3 = C1449d.M(null, t3);
                rVar2.g0(objH3);
            }
            InterfaceC1448c0 interfaceC1448c04 = (InterfaceC1448c0) objH3;
            rVar2.p(false);
            C2656b c2656b = new C2656b(i7);
            rVar2.W(1465893011);
            Object objL2 = rVar2.L();
            if (objL2 == obj) {
                objL2 = new C1683n(interfaceC1448c04, 9);
                rVar2.g0(objL2);
            }
            rVar2.p(false);
            c.g gVarA = C3.K.a(c2656b, (P4.c) objL2, rVar2, 48);
            rVar2.W(1465894023);
            Object objL3 = rVar2.L();
            if (objL3 == obj) {
                objL3 = C1449d.M(Boolean.FALSE, t3);
                rVar2.g0(objL3);
            }
            InterfaceC1448c0 interfaceC1448c05 = (InterfaceC1448c0) objL3;
            Object objH4 = A0.E.h(rVar2, false, 1465895719);
            if (objH4 == obj) {
                objH4 = C1449d.M(Boolean.FALSE, t3);
                rVar2.g0(objH4);
            }
            InterfaceC1448c0 interfaceC1448c06 = (InterfaceC1448c0) objH4;
            Object objH5 = A0.E.h(rVar2, false, 1465897348);
            if (objH5 == obj) {
                objH5 = C1449d.M("", t3);
                rVar2.g0(objH5);
            }
            InterfaceC1448c0 interfaceC1448c07 = (InterfaceC1448c0) objH5;
            Object objH6 = A0.E.h(rVar2, false, 1465898886);
            if (objH6 == obj) {
                objH6 = C1449d.L(2);
                rVar2.g0(objH6);
            }
            Q.Z z5 = (Q.Z) objH6;
            Object objH7 = A0.E.h(rVar2, false, 1465900456);
            if (objH7 == obj) {
                objH7 = C1449d.M("Trim", t3);
                rVar2.g0(objH7);
            }
            InterfaceC1448c0 interfaceC1448c08 = (InterfaceC1448c0) objH7;
            Object objH8 = A0.E.h(rVar2, false, 1465902034);
            if (objH8 == obj) {
                objH8 = C1449d.M(null, t3);
                rVar2.g0(objH8);
            }
            InterfaceC1448c0 interfaceC1448c09 = (InterfaceC1448c0) objH8;
            Object objH9 = A0.E.h(rVar2, false, 1465904082);
            if (objH9 == obj) {
                long length = shot.getLength();
                int i8 = AbstractC1445b.f10148b;
                C1458h0 c1458h0 = new C1458h0(length);
                rVar2.g0(c1458h0);
                objH9 = c1458h0;
            }
            InterfaceC1444a0 interfaceC1444a0 = (InterfaceC1444a0) objH9;
            Object objH10 = A0.E.h(rVar2, false, 1465906086);
            if (objH10 == obj) {
                objH10 = C1449d.L(0);
                rVar2.g0(objH10);
            }
            Q.Z z6 = (Q.Z) objH10;
            Object objH11 = A0.E.h(rVar2, false, 1465907782);
            if (objH11 == obj) {
                objH11 = C1449d.M(Boolean.TRUE, t3);
                rVar2.g0(objH11);
            }
            InterfaceC1448c0 interfaceC1448c010 = (InterfaceC1448c0) objH11;
            Object objH12 = A0.E.h(rVar2, false, 1465909589);
            if (objH12 == obj) {
                objH12 = C1449d.M(Boolean.valueOf(!Q4.k.a(project, "Animation")), t3);
                rVar2.g0(objH12);
            }
            InterfaceC1448c0 interfaceC1448c011 = (InterfaceC1448c0) objH12;
            rVar2.p(false);
            rVar2.W(1465911669);
            boolean zG = rVar2.g(video) | rVar2.h(gallery);
            Object objL4 = rVar2.L();
            if (zG || objL4 == obj) {
                objL4 = new P4.a() { // from class: com.flux.gallery.T0
                    @Override // P4.a
                    public final Object invoke() {
                        return VideoKt.Project$lambda$47$lambda$46(video, gallery);
                    }
                };
                rVar2.g0(objL4);
            }
            P4.a aVar = (P4.a) objL4;
            rVar2.p(false);
            C4.n nVar = C4.n.f3323a;
            rVar2.W(1465914088);
            Object objL5 = rVar2.L();
            if (objL5 == obj) {
                objL5 = new C1683n(interfaceC1448c09, 10);
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            C1449d.c(nVar, (P4.c) objL5, rVar2);
            Boolean boolValueOf = Boolean.valueOf(Project$lambda$41(interfaceC1448c010));
            Float fValueOf = Float.valueOf(Project$lambda$9(y6));
            Boolean boolValueOf2 = Boolean.valueOf(video);
            rVar2.W(1465917031);
            boolean zG2 = rVar2.g(video) | rVar2.h(list);
            Object objL6 = rVar2.L();
            if (zG2 || objL6 == obj) {
                bool = boolValueOf2;
                f5 = fValueOf;
                bool2 = boolValueOf;
                interfaceC1448c0 = interfaceC1448c09;
                interfaceC1448c02 = interfaceC1448c04;
                r13 = 0;
                VideoKt$Project$3$1 videoKt$Project$3$1 = new VideoKt$Project$3$1(video, list, interfaceC1448c010, y6, z6, interfaceC1448c09, interfaceC1444a0, interfaceC1448c03, null);
                rVar2.g0(videoKt$Project$3$1);
                objL6 = videoKt$Project$3$1;
            } else {
                bool = boolValueOf2;
                f5 = fValueOf;
                bool2 = boolValueOf;
                interfaceC1448c0 = interfaceC1448c09;
                interfaceC1448c02 = interfaceC1448c04;
                r13 = 0;
            }
            rVar2.p(r13);
            C1449d.h(bool2, f5, bool, (P4.e) objL6, rVar2);
            rVar = rVar2;
            J2.a(androidx.compose.foundation.layout.c.f12026c, null, ThemeKt.getBg(rVar2, r13), ThemeKt.getInk(rVar2, r13), 0.0f, Y.f.b(-1721687721, new AnonymousClass4(aVar, project, gallery, list, video, interfaceC1448c0, z5, interfaceC1448c03, interfaceC1444a0, y6, y5, interfaceC1448c05, interfaceC1448c06, interfaceC1448c02, interfaceC1448c07, interfaceC1448c011, shot, z6, interfaceC1448c010, interfaceC1448c08, gVarA), rVar), rVar, 12582918, 114);
        }
        C1477r0 c1477r0U2 = rVar.u();
        if (c1477r0U2 != null) {
            c1477r0U2.f10248d = new C1659b(gallery, list, i3, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Project$lambda$1(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Project(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$10(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri Project$lambda$12(InterfaceC1448c0 interfaceC1448c0) {
        return (Uri) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$13(InterfaceC1448c0 interfaceC1448c0, Uri uri) {
        interfaceC1448c0.setValue(uri);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Project$lambda$15$lambda$14(InterfaceC1448c0 interfaceC1448c0, Uri uri) {
        interfaceC1448c0.setValue(uri);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Project$lambda$17(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$18(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Project$lambda$20(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$21(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Project$lambda$23(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$24(InterfaceC1448c0 interfaceC1448c0, String str) {
        interfaceC1448c0.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Project$lambda$26(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$27(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Project$lambda$29(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final V4.b Project$lambda$3(InterfaceC1448c0 interfaceC1448c0) {
        return (V4.b) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoView Project$lambda$32(InterfaceC1448c0 interfaceC1448c0) {
        return (VideoView) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$33(InterfaceC1448c0 interfaceC1448c0, VideoView videoView) {
        interfaceC1448c0.setValue(videoView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Project$lambda$35(InterfaceC1444a0 interfaceC1444a0) {
        return ((C1458h0) interfaceC1444a0).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$36(InterfaceC1444a0 interfaceC1444a0, long j6) {
        ((C1458h0) interfaceC1444a0).j(j6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Project$lambda$38(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$39(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$4(InterfaceC1448c0 interfaceC1448c0, V4.b bVar) {
        interfaceC1448c0.setValue(bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Project$lambda$41(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$42(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Project$lambda$44(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$45(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Project$lambda$47$lambda$46(boolean z5, Gallery gallery) {
        if (z5) {
            gallery.setEditing(false);
        } else {
            gallery.setProject("");
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.G Project$lambda$50$lambda$49(final InterfaceC1448c0 interfaceC1448c0, Q.H h) {
        Q4.k.e(h, "$this$DisposableEffect");
        return new Q.G() { // from class: com.flux.gallery.VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                VideoView videoViewProject$lambda$32 = VideoKt.Project$lambda$32(interfaceC1448c0);
                if (videoViewProject$lambda$32 != null) {
                    videoViewProject$lambda$32.stopPlayback();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Project$lambda$52(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Project(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Project$lambda$6(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Project$lambda$7(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Project$lambda$9(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    public static final void VideoEditor(Gallery gallery, Shot shot, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-2058005025);
        if ((i3 & 6) == 0) {
            i6 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(shot) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            Project(gallery, E2.a(shot), rVar, i6 & 14);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1701w(gallery, shot, i3, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n VideoEditor$lambda$0(Gallery gallery, Shot shot, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        VideoEditor(gallery, shot, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void exportMovie(final Gallery gallery, List<Shot> list, V4.b bVar, long j6, final float f5, float f6, boolean z5, boolean z6, Uri uri, String str, boolean z7, String str2) {
        Object objA;
        long j7;
        long j8;
        float f7;
        List listA;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "shots");
        Q4.k.e(bVar, "cut");
        Q4.k.e(str, "text");
        Q4.k.e(str2, "type");
        final File file = new File(gallery.getC().getCacheDir(), "flux-" + System.nanoTime() + ".mp4");
        gallery.setBusy("Exporting ".concat(str2));
        try {
            List<Shot> list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            for (Shot shot : list2) {
                C0079x c0079x = new C0079x();
                C1434x c1434x = O3.H.f9519g;
                O3.d0 d0Var = O3.d0.f9560j;
                List listEmptyList = Collections.emptyList();
                O3.d0 d0Var2 = O3.d0.f9560j;
                A1.A a6 = new A1.A();
                A1.D d6 = A1.D.f555a;
                Uri uri2 = shot.getUri();
                if (shot.getVideo()) {
                    C0079x c0079x2 = new C0079x();
                    float f8 = j6;
                    c0079x2.d((long) (((V4.a) bVar).f11064a * f8));
                    c0079x2.c(D1.E.w((long) (f8 * ((V4.a) bVar).f11065b)));
                    c0079x = new C0080y(c0079x2).a();
                    j8 = -9223372036854775807L;
                    j7 = -9223372036854775807L;
                } else {
                    long j9 = (long) (1000 * f5);
                    j7 = -9223372036854775807L;
                    D1.i.e(j9 > 0 || j9 == -9223372036854775807L);
                    j8 = j9;
                }
                ArrayList arrayList2 = new ArrayList();
                if (shot.getVideo() && f6 != 1.0f) {
                    arrayList2.add(new H1.g0(f6));
                }
                if (!shot.getVideo()) {
                    arrayList2.add(H1.Z.c(1080, 1350));
                    if (z7) {
                        arrayList2.add(new H1.N() { // from class: com.flux.gallery.S0
                            @Override // H1.N
                            public final Matrix a(long j10) {
                                return VideoKt.exportMovie$lambda$58$lambda$57$lambda$54(f5, j10);
                            }
                        });
                        arrayList2.add(new H1.c0() { // from class: com.flux.gallery.VideoKt$exportMovie$1$items$1$2
                            @Override // H1.F
                            public long getDurationAfterEffectApplied(long j10) {
                                return j10;
                            }

                            @Override // H1.c0
                            public float[] getMatrix(long j10, boolean z8) {
                                float f9 = j10 / (f5 * 1000000);
                                float fA = T4.a(Math.min(1.0f, Math.min(f9, 1 - f9) * 10.0f), 0.0f);
                                return new float[]{fA, 0.0f, 0.0f, 0.0f, 0.0f, fA, 0.0f, 0.0f, 0.0f, 0.0f, fA, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
                            }

                            @Override // H1.F
                            public /* bridge */ /* synthetic */ boolean isNoOp(int i3, int i6) {
                                return false;
                            }

                            @Override // H1.F
                            public /* bridge */ /* synthetic */ H1.J toGlShaderProgram(Context context, boolean z8) {
                                return toGlShaderProgram(context, z8);
                            }

                            @Override // H1.c0, H1.F
                            public AbstractC1163a toGlShaderProgram(Context context, boolean z8) {
                                C1434x c1434x2 = O3.H.f9519g;
                                return C1171i.k(context, O3.d0.f9560j, O3.H.u(this), z8);
                            }
                        });
                    }
                }
                if (z5) {
                    arrayList2.add(new H1.b0());
                }
                if (Y4.i.y(str)) {
                    f7 = 1.0f;
                } else {
                    arrayList2.add(new H1.W(E2.a(new H1.k0(new SpannableString(str)))));
                    f7 = 1.0f;
                }
                if (f6 == f7) {
                    listA = D4.u.f3448c;
                } else {
                    B1.h hVar = new B1.h();
                    if (hVar.f1870c != f6) {
                        hVar.f1870c = f6;
                        hVar.f1875i = true;
                    }
                    listA = E2.a(hVar);
                }
                A1.C c4 = uri2 != null ? new A1.C(uri2, null, null, listEmptyList, d0Var2, j8) : null;
                A1.F f9 = new A1.F("", new C0081z(c0079x), c4, new A1.B(a6), A1.I.f589B, d6);
                long jW = c4 == null ? j7 : D1.E.w(c4.f554e);
                C3533z c3533z = C3533z.f20680c;
                arrayList.add(new C3531x(f9, z6 || uri != null, false, jW, !shot.getVideo() ? 30 : -2147483647, new C3533z(listA, arrayList2)));
            }
            ArrayList arrayListF = D4.m.f(new C3532y(new C0071o(arrayList)));
            if (uri != null) {
                A1.F fB = A1.F.b(uri);
                A1.C c6 = fB.f557b;
                C0071o c0071o = new C0071o(new C3531x(fB, false, true, c6 == null ? -9223372036854775807L : D1.E.w(c6.f554e), -2147483647, C3533z.f20680c));
                c0071o.f753c = true;
                arrayListF.add(new C3532y(c0071o));
            }
            D1.i.d("The composition must contain at least one EditedMediaItemSequence.", !arrayListF.isEmpty());
            C3520m c3520m = new C3520m(O3.H.q(arrayListF), H1.m0.f6303c, C3533z.f20680c, false, false);
            x2.f0 f0Var = new x2.f0(gallery.getC());
            f0Var.f20442e.a(new x2.g0() { // from class: com.flux.gallery.VideoKt$exportMovie$1$transformer$1
                @Override // x2.g0
                public void onCompleted(C3520m c3520m2, C3497L c3497l) {
                    Q4.k.e(c3520m2, "composition");
                    Q4.k.e(c3497l, "result");
                    gallery.setBusy("");
                    Gallery gallery2 = gallery;
                    gallery2.runTask("Saving video", new VideoKt$exportMovie$1$transformer$1$onCompleted$1(gallery2, file, null));
                }

                @Override // x2.g0
                public void onError(C3520m c3520m2, C3497L c3497l, C3494I c3494i) {
                    Q4.k.e(c3520m2, "composition");
                    Q4.k.e(c3497l, "result");
                    Q4.k.e(c3494i, "exception");
                    gallery.setBusy("");
                    file.delete();
                    Main c7 = gallery.getC();
                    Object obj = C3494I.f20305g.f9558m.get(Integer.valueOf(c3494i.f20306c));
                    if (obj == null) {
                        obj = "invalid error code";
                    }
                    MainKt.toast(c7, "Export failed: ".concat((String) obj));
                }

                @Override // x2.g0
                @Deprecated
                public /* bridge */ /* synthetic */ void onFallbackApplied(A1.F f10, x2.d0 d0Var3, x2.d0 d0Var4) {
                }

                @Override // x2.g0
                @Deprecated
                public /* bridge */ /* synthetic */ void onTransformationCompleted(A1.F f10) {
                }

                @Override // x2.g0
                @Deprecated
                public /* bridge */ /* synthetic */ void onTransformationError(A1.F f10, Exception exc) {
                }

                @Override // x2.g0
                public /* bridge */ /* synthetic */ void onFallbackApplied(C3520m c3520m2, x2.d0 d0Var3, x2.d0 d0Var4) {
                    super.onFallbackApplied(c3520m2, d0Var3, d0Var4);
                }

                @Deprecated
                public void onTransformationCompleted(A1.F f10, x2.e0 e0Var) {
                    onTransformationCompleted(f10);
                }

                @Override // x2.g0
                @Deprecated
                public void onTransformationError(A1.F f10, x2.c0 c0Var) {
                    onTransformationError(f10, (Exception) c0Var);
                }

                @Deprecated
                public void onTransformationError(A1.F f10, x2.e0 e0Var, x2.c0 c0Var) {
                    onTransformationError(f10, c0Var);
                }
            });
            f0Var.a().b(c3520m, file.getPath());
            objA = C4.n.f3323a;
        } catch (Throwable th) {
            objA = A3.M.a(th);
        }
        Throwable thA = C4.j.a(objA);
        if (thA != null) {
            gallery.setBusy("");
            file.delete();
            Main c7 = gallery.getC();
            String message = thA.getMessage();
            if (message == null) {
                message = "Could not export video";
            }
            MainKt.toast(c7, message);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Matrix exportMovie$lambda$58$lambda$57$lambda$54(float f5, long j6) {
        float f6 = ((j6 / (f5 * 1000000)) * 0.12f) + 1.0f;
        Matrix matrix = new Matrix();
        matrix.setScale(f6, f6);
        return matrix;
    }
}
