package com.flux.gallery;

import A.C0009e;
import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0117f4;
import A3.AbstractC0141j4;
import A3.AbstractC0148l;
import A3.B4;
import A3.G4;
import B3.AbstractC0322e3;
import B3.G3;
import B3.T4;
import C3.AbstractC0510h0;
import C3.O5;
import N.AbstractC1324l1;
import N.AbstractC1371x1;
import Q.AbstractC1469n;
import Q.AbstractC1474p0;
import Q.C1449d;
import Q.C1454f0;
import Q.C1456g0;
import Q.C1465l;
import Q.C1477r0;
import Q.C1490y;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.view.WindowInsetsController;
import android.widget.VideoView;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.EnumC1593n;
import androidx.lifecycle.InterfaceC1597s;
import androidx.lifecycle.InterfaceC1599u;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f.C2656b;
import g4.C2689a;
import j0.AbstractC2770J;
import j0.C2773M;
import j0.C2779T;
import j0.C2802s;
import j0.InterfaceC2809z;
import java.io.InputStream;
import java.security.MessageDigest;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import l0.C2878b;
import l0.C2879c;
import l0.InterfaceC2880d;
import l1.C2899m;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import q.AbstractC3142e;
import q.AbstractC3148h;
import q.C3140d;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3446d;
import w.C3448f;
import w.C3464w;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class DetailKt {

    @I4.e(c = "com.flux.gallery.DetailKt$duplicates$1", f = "Detail.kt", l = {925}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.DetailKt$duplicates$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.c {
        final /* synthetic */ List<Shot> $l;
        final /* synthetic */ Gallery $this_duplicates;
        int label;

        @I4.e(c = "com.flux.gallery.DetailKt$duplicates$1$1", f = "Detail.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.flux.gallery.DetailKt$duplicates$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00001 extends I4.i implements P4.e {
            final /* synthetic */ List<Shot> $out;
            final /* synthetic */ Gallery $this_duplicates;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00001(Gallery gallery, List<Shot> list, G4.d dVar) {
                super(2, dVar);
                this.$this_duplicates = gallery;
                this.$out = list;
            }

            @Override // I4.a
            public final G4.d create(Object obj, G4.d dVar) {
                return new C00001(this.$this_duplicates, this.$out, dVar);
            }

            @Override // P4.e
            public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
                return ((C00001) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
            }

            @Override // I4.a
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
                this.$this_duplicates.setStacks(this.$out);
                this.$this_duplicates.group("Duplicates");
                this.$this_duplicates.setTab(1);
                MainKt.toast(this.$this_duplicates.getC(), this.$out.size() + " extra copies found • newest retained");
                return C4.n.f3323a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List<Shot> list, Gallery gallery, G4.d dVar) {
            super(1, dVar);
            this.$l = list;
            this.$this_duplicates = gallery;
        }

        @Override // I4.a
        public final G4.d create(G4.d dVar) {
            return new AnonymousClass1(this.$l, this.$this_duplicates, dVar);
        }

        @Override // P4.c
        public final Object invoke(G4.d dVar) {
            return ((AnonymousClass1) create(dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            Object objA;
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            if (i3 == 0) {
                A3.M.b(obj);
                List<Shot> list = this.$l;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    Long l6 = new Long(((Shot) obj2).getBytes());
                    Object arrayList = linkedHashMap.get(l6);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(l6, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((Number) entry.getKey()).longValue() > 0 && ((List) entry.getValue()).size() > 1) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Collection<List> collectionValues = linkedHashMap2.values();
                Gallery gallery = this.$this_duplicates;
                ArrayList arrayList2 = new ArrayList();
                for (List list2 : collectionValues) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (Object obj3 : list2) {
                        Shot shot = (Shot) obj3;
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            InputStream inputStreamOpenInputStream = gallery.getC().getContentResolver().openInputStream(shot.getUri());
                            Q4.k.b(inputStreamOpenInputStream);
                            try {
                                byte[] bArr = new byte[65536];
                                while (true) {
                                    int i6 = inputStreamOpenInputStream.read(bArr);
                                    if (i6 < 0) {
                                        break;
                                    }
                                    messageDigest.update(bArr, 0, i6);
                                }
                                G3.a(inputStreamOpenInputStream, null);
                                objA = Arrays.toString(messageDigest.digest());
                                Q4.k.d(objA, "toString(...)");
                            } finally {
                            }
                        } catch (Throwable th) {
                            objA = A3.M.a(th);
                        }
                        String id = shot.getId();
                        if (objA instanceof C4.i) {
                            objA = id;
                        }
                        String str = (String) objA;
                        Object arrayList3 = linkedHashMap3.get(str);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            linkedHashMap3.put(str, arrayList3);
                        }
                        ((List) arrayList3).add(obj3);
                    }
                    Collection collectionValues2 = linkedHashMap3.values();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = collectionValues2.iterator();
                    while (it.hasNext()) {
                        D4.r.l(D4.l.o((List) it.next(), 1), arrayList4);
                    }
                    D4.r.l(arrayList4, arrayList2);
                }
                g5.e eVar = Z4.E.f11502a;
                a5.e eVar2 = e5.m.f15310a;
                C00001 c00001 = new C00001(this.$this_duplicates, arrayList2, null);
                this.label = 1;
                if (AbstractC1536y.B(eVar2, c00001, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
            }
            return C4.n.f3323a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0776  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Info(Gallery gallery, Shot shot, InterfaceC1467m interfaceC1467m, int i3) {
        Object obj;
        Object objL;
        InterfaceC1448c0 interfaceC1448c0;
        boolean zH;
        Object objL2;
        int i6;
        boolean z5;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(1554852061);
        int i7 = (i3 & 6) == 0 ? i3 | (rVar2.h(gallery) ? 4 : 2) : i3;
        if ((i3 & 48) == 0) {
            i7 |= rVar2.h(shot) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && rVar2.C()) {
            rVar2.Q();
            i6 = 0;
            rVar = rVar2;
        } else {
            rVar2.W(1957492852);
            boolean zH2 = rVar2.h(gallery) | rVar2.h(shot);
            Object objL3 = rVar2.L();
            Object obj2 = C1465l.f10180a;
            if (zH2 || objL3 == obj2) {
                objL3 = new DetailKt$Info$info$2$1(gallery, shot, null);
                rVar2.g0(objL3);
            }
            rVar2.p(false);
            InterfaceC1448c0 interfaceC1448c0P = C1449d.P(shot, (P4.e) objL3, rVar2, (i7 & 112) | 6);
            c0.l lVar = c0.l.f12484a;
            c0.o oVarA = AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), MainKt.getRound());
            long pillBg = ThemeKt.getPillBg(rVar2, 0);
            C2689a c2689a = AbstractC2770J.f16268a;
            c0.o oVarB = androidx.compose.foundation.a.b(oVarA, pillBg, c2689a);
            float f5 = 13;
            c0.o oVarI = androidx.compose.foundation.layout.a.i(oVarB, f5);
            w.f0 f0VarB = w.e0.b(AbstractC3451i.g(f5), c0.b.f12468p, rVar2, 54);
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
            C1449d.X(c0039h, rVar2, f0VarB);
            C0039h c0039h2 = C0041j.f490e;
            C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
            C0039h c0039h3 = C0041j.f492g;
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
                B1.j(i8, rVar2, i8, c0039h3);
            }
            C0039h c0039h4 = C0041j.f489d;
            C1449d.X(c0039h4, rVar2, oVarD);
            MainKt.Pic(shot, AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(lVar, 84), D.e.a(21)), null, rVar2, (i7 >> 3) & 14, 4);
            c0.o oVarA2 = w.g0.a(lVar, 1.0f);
            C3446d c3446d = AbstractC3451i.f19934c;
            c0.e eVar = c0.b.f12470r;
            Q.r rVar3 = rVar2;
            C3464w c3464wA = AbstractC3462u.a(c3446d, eVar, rVar3, 0);
            int i9 = rVar3.f10219P;
            InterfaceC1468m0 interfaceC1468m0M2 = rVar3.m();
            c0.o oVarD2 = c0.a.d(rVar3, oVarA2);
            rVar3.a0();
            if (rVar3.f10218O) {
                rVar3.l(aVar);
            } else {
                rVar3.j0();
            }
            C1449d.X(c0039h, rVar3, c3464wA);
            C1449d.X(c0039h2, rVar3, interfaceC1468m0M2);
            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i9))) {
                B1.j(i9, rVar3, i9, c0039h3);
            }
            C1449d.X(c0039h4, rVar3, oVarD2);
            String title = shot.getTitle();
            Q4.k.d(title, "<get-title>(...)");
            AbstractC1474p0 abstractC1474p0 = N.O.f8294a;
            MainKt.m67TxtfWhpE4E(title, 19, true, ((N.M) rVar3.k(abstractC1474p0)).f8212i, null, 0, rVar3, 432, 48);
            String str = Instant.ofEpochMilli(shot.getTime()).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("h:mm a"));
            Q4.k.d(str, "format(...)");
            MainKt.m67TxtfWhpE4E(str, 15, false, ((N.M) rVar3.k(abstractC1474p0)).f8212i, null, 0, rVar3, 48, 52);
            rVar3.p(true);
            rVar3.p(true);
            c0.o oVarD3 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
            C3448f c3448fG = AbstractC3451i.g(6);
            c0.f fVar = c0.b.f12467o;
            w.f0 f0VarB2 = w.e0.b(c3448fG, fVar, rVar3, 6);
            int i10 = rVar3.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar3.m();
            c0.o oVarD4 = c0.a.d(rVar3, oVarD3);
            rVar3.a0();
            if (rVar3.f10218O) {
                rVar3.l(aVar);
            } else {
                rVar3.j0();
            }
            C1449d.X(c0039h, rVar3, f0VarB2);
            C1449d.X(c0039h2, rVar3, interfaceC1468m0M3);
            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i10))) {
                B1.j(i10, rVar3, i10, c0039h3);
            }
            C1449d.X(c0039h4, rVar3, oVarD4);
            rVar3.W(-2048329835);
            MainKt.getI();
            C4.l lVar2 = new C4.l(B4.a(), shot.getFolder(), "Folder");
            MainKt.getI();
            C3016f c3016fB = AbstractC0141j4.f1120a;
            if (c3016fB == null) {
                C3015e c3015e = new C3015e("Rounded.DataUsage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = AbstractC3007G.f17454a;
                C2779T c2779t = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(13.0f, 3.87f);
                u02.q(0.02f);
                u02.g(0.0f, 0.67f, 0.45f, 1.23f, 1.08f, 1.43f);
                u02.f(16.93f, 6.21f, 19.0f, 8.86f, 19.0f, 12.0f);
                u02.g(0.0f, 0.52f, -0.06f, 1.01f, -0.17f, 1.49f);
                u02.g(-0.14f, 0.64f, 0.12f, 1.3f, 0.69f, 1.64f);
                u02.k(0.01f, 0.01f);
                u02.g(0.86f, 0.5f, 1.98f, 0.05f, 2.21f, -0.91f);
                u02.g(0.17f, -0.72f, 0.26f, -1.47f, 0.26f, -2.23f);
                u02.g(0.0f, -4.5f, -2.98f, -8.32f, -7.08f, -9.57f);
                u02.g(-0.95f, -0.29f, -1.92f, 0.44f, -1.92f, 1.44f);
                u02.e();
                u02.l(10.94f, 18.92f);
                u02.g(-2.99f, -0.43f, -5.42f, -2.86f, -5.86f, -5.84f);
                u02.g(-0.54f, -3.6f, 1.66f, -6.77f, 4.83f, -7.76f);
                u02.g(0.64f, -0.19f, 1.09f, -0.76f, 1.09f, -1.43f);
                u02.q(-0.02f);
                u02.g(0.0f, -1.0f, -0.97f, -1.73f, -1.93f, -1.44f);
                u02.g(-4.51f, 1.38f, -7.66f, 5.86f, -6.98f, 10.96f);
                u02.g(0.59f, 4.38f, 4.13f, 7.92f, 8.51f, 8.51f);
                u02.g(3.14f, 0.42f, 6.04f, -0.61f, 8.13f, -2.53f);
                u02.g(0.74f, -0.68f, 0.61f, -1.89f, -0.26f, -2.39f);
                u02.g(-0.58f, -0.34f, -1.3f, -0.23f, -1.8f, 0.22f);
                u02.g(-1.47f, 1.34f, -3.51f, 2.05f, -5.73f, 1.72f);
                u02.e();
                C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                c3016fB = c3015e.b();
                AbstractC0141j4.f1120a = c3016fB;
            }
            C4.l lVar3 = new C4.l(c3016fB, String.format("%.2f MB", Arrays.copyOf(new Object[]{Double.valueOf(shot.getBytes() / 1048576.0d)}, 1)), "File size");
            MainKt.getI();
            C3016f c3016fB2 = G4.f902a;
            if (c3016fB2 == null) {
                C3015e c3015e2 = new C3015e("Rounded.Image", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = AbstractC3007G.f17454a;
                C2779T c2779t2 = new C2779T(C2802s.f16350b);
                Q.U0 u03 = new Q.U0(2);
                u03.l(21.0f, 19.0f);
                u03.p(5.0f);
                u03.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                u03.h(5.0f);
                u03.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u03.q(14.0f);
                u03.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                u03.i(14.0f);
                u03.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u03.e();
                u03.l(8.9f, 13.98f);
                u03.k(2.1f, 2.53f);
                u03.k(3.1f, -3.99f);
                u03.g(0.2f, -0.26f, 0.6f, -0.26f, 0.8f, 0.01f);
                u03.k(3.51f, 4.68f);
                u03.g(0.25f, 0.33f, 0.01f, 0.8f, -0.4f, 0.8f);
                u03.h(6.02f);
                u03.g(-0.42f, 0.0f, -0.65f, -0.48f, -0.39f, -0.81f);
                u03.j(8.12f, 14.0f);
                u03.g(0.19f, -0.26f, 0.57f, -0.27f, 0.78f, -0.02f);
                u03.e();
                C3015e.a(c3015e2, u03.f10141c, 0, c2779t2);
                c3016fB2 = c3015e2.b();
                G4.f902a = c3016fB2;
            }
            String upperCase = Y4.i.M(shot.getMime(), '/').toUpperCase(Locale.ROOT);
            Q4.k.d(upperCase, "toUpperCase(...)");
            for (C4.l lVar4 : D4.m.e(lVar2, lVar3, new C4.l(c3016fB2, upperCase, "Format"))) {
                C3016f c3016f = (C3016f) lVar4.f3320c;
                String str2 = (String) lVar4.f3321g;
                String str3 = (String) lVar4.h;
                c0.o oVarI2 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(w.g0.a(lVar, 1.0f), ThemeKt.getSurf(rVar3, 0), D.e.a(20)), 12);
                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar3, 0);
                int i13 = rVar3.f10219P;
                InterfaceC1468m0 interfaceC1468m0M4 = rVar3.m();
                c0.o oVarD5 = c0.a.d(rVar3, oVarI2);
                InterfaceC0042k.f496a.getClass();
                P4.a aVar2 = C0041j.f487b;
                rVar3.a0();
                if (rVar3.f10218O) {
                    rVar3.l(aVar2);
                } else {
                    rVar3.j0();
                }
                C1449d.X(C0041j.f491f, rVar3, c3464wA2);
                C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M4);
                C0039h c0039h5 = C0041j.f492g;
                if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i13))) {
                    B1.j(i13, rVar3, i13, c0039h5);
                }
                C1449d.X(C0041j.f489d, rVar3, oVarD5);
                MainKt.m66Icww6aTOc(c3016f, null, 0, ThemeKt.getSlate(rVar3, 0), rVar3, 0, 6);
                AbstractC3445c.b(rVar3, androidx.compose.foundation.layout.c.f(lVar, 9));
                MainKt.m67TxtfWhpE4E(str2, 14, true, 0L, null, 2, rVar3, 197040, 24);
                MainKt.m67TxtfWhpE4E(str3, 12, false, ThemeKt.getMuted(rVar3, 0), null, 0, rVar3, 48, 52);
                rVar3.p(true);
            }
            rVar3.p(false);
            rVar3.p(true);
            String name = shot.getName();
            MainKt.getI();
            C3016f c3016fA = AbstractC0117f4.a();
            rVar3.W(1957564566);
            boolean zH3 = rVar3.h(gallery) | rVar3.h(shot);
            Object objL4 = rVar3.L();
            if (zH3) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objL4 == obj) {
                }
                rVar3.p(false);
                MainKt.Line(name, c3016fA, "Copy filename", (P4.a) objL4, rVar3, 384, 0);
                rVar3.W(1957565780);
                objL = rVar3.L();
                if (objL == obj) {
                    objL = C1449d.M(MediaKt.get$default(gallery.getC(), AbstractC1469n.i("note:", shot.getId()), null, 2, null), Q.T.f10137k);
                    rVar3.g0(objL);
                }
                interfaceC1448c0 = (InterfaceC1448c0) objL;
                rVar3.p(false);
                String strInfo$lambda$109 = Info$lambda$109(interfaceC1448c0);
                c0.o oVarD6 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
                D.d round = MainKt.getRound();
                rVar3.W(1957568873);
                zH = rVar3.h(gallery) | rVar3.h(shot);
                objL2 = rVar3.L();
                if (!zH || objL2 == obj) {
                    objL2 = new I(gallery, shot, interfaceC1448c0, 6);
                    rVar3.g0(objL2);
                }
                rVar3.p(false);
                AbstractC1324l1.a(strInfo$lambda$109, (P4.c) objL2, oVarD6, false, false, null, ComposableSingletons$DetailKt.INSTANCE.m21getLambda5$app_release(), null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, round, null, rVar3, 1573248, 0, 48, 6291384);
                if (shot.getVideo()) {
                    rVar3.W(1957575664);
                    if (Info$lambda$100(interfaceC1448c0P) == null) {
                        AbstractC1371x1.c(0.0f, 0, 6, 0L, 0L, rVar3, AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), MainKt.getRound()));
                    }
                    rVar3.p(false);
                    C4.g gVarInfo$lambda$100 = Info$lambda$100(interfaceC1448c0P);
                    if (gVarInfo$lambda$100 == null) {
                        i6 = 0;
                        rVar = rVar3;
                    } else {
                        String str4 = (String) gVarInfo$lambda$100.f3315c;
                        List list = (List) gVarInfo$lambda$100.f3316g;
                        String strO = Y4.i.O(str4, '\n');
                        final String strM = Y4.i.M(str4, '\n');
                        c0.o oVarI3 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), MainKt.getRound()), ThemeKt.getSurf(rVar3, 0), c2689a), 15);
                        C3464w c3464wA3 = AbstractC3462u.a(AbstractC3451i.g(10), eVar, rVar3, 6);
                        int i14 = rVar3.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M5 = rVar3.m();
                        c0.o oVarD7 = c0.a.d(rVar3, oVarI3);
                        InterfaceC0042k.f496a.getClass();
                        P4.a aVar3 = C0041j.f487b;
                        rVar3.a0();
                        if (rVar3.f10218O) {
                            rVar3.l(aVar3);
                        } else {
                            rVar3.j0();
                        }
                        C0039h c0039h6 = C0041j.f491f;
                        C1449d.X(c0039h6, rVar3, c3464wA3);
                        C0039h c0039h7 = C0041j.f490e;
                        C1449d.X(c0039h7, rVar3, interfaceC1468m0M5);
                        C0039h c0039h8 = C0041j.f492g;
                        if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i14))) {
                            B1.j(i14, rVar3, i14, c0039h8);
                        }
                        C0039h c0039h9 = C0041j.f489d;
                        C1449d.X(c0039h9, rVar3, oVarD7);
                        MainKt.m67TxtfWhpE4E("Color palette", 18, true, 0L, null, 0, rVar3, 438, 56);
                        float f6 = 5;
                        w.f0 f0VarB3 = w.e0.b(AbstractC3451i.g(f6), fVar, rVar3, 6);
                        int i15 = rVar3.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M6 = rVar3.m();
                        c0.o oVarD8 = c0.a.d(rVar3, lVar);
                        rVar3.a0();
                        if (rVar3.f10218O) {
                            rVar3.l(aVar3);
                        } else {
                            rVar3.j0();
                        }
                        C1449d.X(c0039h6, rVar3, f0VarB3);
                        C1449d.X(c0039h7, rVar3, interfaceC1468m0M6);
                        if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i15))) {
                            B1.j(i15, rVar3, i15, c0039h8);
                        }
                        C1449d.X(c0039h9, rVar3, oVarD8);
                        rVar3.W(-1421276236);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            c0.o oVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(w.g0.a(lVar, 1.0f), 50), AbstractC2770J.c(iIntValue), MainKt.getRound());
                            rVar3.W(972616940);
                            boolean zH4 = rVar3.h(gallery) | rVar3.d(iIntValue);
                            Object objL5 = rVar3.L();
                            if (zH4 || objL5 == obj) {
                                objL5 = new O0(gallery, iIntValue, 1);
                                rVar3.g0(objL5);
                            }
                            rVar3.p(false);
                            AbstractC3456n.a(androidx.compose.foundation.a.f(oVarB2, false, null, (P4.a) objL5, 7), rVar3, 0);
                        }
                        rVar3.p(false);
                        rVar3.p(true);
                        rVar3.p(true);
                        MainKt.m67TxtfWhpE4E("In this photo", 17, true, 0L, null, 0, rVar3, 438, 56);
                        w.H.a(null, AbstractC3451i.g(f6), null, 0, 0, null, Y.f.b(-158085476, new DetailKt$Info$5$2(strO, gallery), rVar3), rVar3, 1572912);
                        rVar3.W(1957635021);
                        if (Y4.i.o(strO, "coords=", false)) {
                            MainKt.getI();
                            C3016f c3016fA2 = B3.Q.a();
                            rVar3.W(-2048242936);
                            boolean zH5 = rVar3.h(gallery) | rVar3.f(strO);
                            Object objL6 = rVar3.L();
                            if (zH5 || objL6 == obj) {
                                objL6 = new C1705y(gallery, strO, 7);
                                rVar3.g0(objL6);
                            }
                            rVar3.p(false);
                            MainKt.Line("Open location", c3016fA2, null, (P4.a) objL6, rVar3, 6, 4);
                        }
                        rVar3.p(false);
                        rVar3.W(1957639625);
                        if (Y4.i.y(strM)) {
                            z5 = 0;
                        } else {
                            MainKt.m67TxtfWhpE4E("Detected text", 17, true, 0L, null, 0, rVar3, 438, 56);
                            I.d0.c(null, Y.f.b(-1941558996, new P4.e() { // from class: com.flux.gallery.DetailKt$Info$5$4
                                @Override // P4.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4) {
                                    invoke((InterfaceC1467m) obj3, ((Number) obj4).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC1467m interfaceC1467m2, int i16) {
                                    if ((i16 & 3) == 2) {
                                        Q.r rVar4 = (Q.r) interfaceC1467m2;
                                        if (rVar4.C()) {
                                            rVar4.Q();
                                            return;
                                        }
                                    }
                                    MainKt.m67TxtfWhpE4E(strM, 0, false, 0L, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.d(c0.l.f12484a, 1.0f), ThemeKt.getSurf(interfaceC1467m2, 0), MainKt.getRound()), 16), 0, interfaceC1467m2, 0, 46);
                                }
                            }, rVar3), rVar3, 48);
                            w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar, rVar3, 0);
                            int i16 = rVar3.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M7 = rVar3.m();
                            c0.o oVarD9 = c0.a.d(rVar3, lVar);
                            InterfaceC0042k.f496a.getClass();
                            P4.a aVar4 = C0041j.f487b;
                            rVar3.a0();
                            if (rVar3.f10218O) {
                                rVar3.l(aVar4);
                            } else {
                                rVar3.j0();
                            }
                            C1449d.X(C0041j.f491f, rVar3, f0VarB4);
                            C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M7);
                            C0039h c0039h10 = C0041j.f492g;
                            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i16))) {
                                B1.j(i16, rVar3, i16, c0039h10);
                            }
                            C1449d.X(C0041j.f489d, rVar3, oVarD9);
                            MainKt.getI();
                            C3016f c3016fA3 = AbstractC0117f4.a();
                            rVar3.W(-2048125967);
                            boolean zH6 = rVar3.h(gallery) | rVar3.f(strM);
                            Object objL7 = rVar3.L();
                            if (zH6 || objL7 == obj) {
                                objL7 = new C1705y(gallery, strM, 8);
                                rVar3.g0(objL7);
                            }
                            rVar3.p(false);
                            MainKt.Pill("Copy", c3016fA3, (P4.a) objL7, rVar3, 6);
                            MainKt.getI();
                            C3016f c3016fB3 = AbstractC0322e3.f2229a;
                            if (c3016fB3 == null) {
                                C3015e c3015e3 = new C3015e("Rounded.Translate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i17 = AbstractC3007G.f17454a;
                                C2779T c2779t3 = new C2779T(C2802s.f16350b);
                                Q.U0 u0G = A0.E.g(12.65f, 15.67f);
                                u0G.g(0.14f, -0.36f, 0.05f, -0.77f, -0.23f, -1.05f);
                                u0G.k(-2.09f, -2.06f);
                                u0G.k(0.03f, -0.03f);
                                u0G.g(1.74f, -1.94f, 2.98f, -4.17f, 3.71f, -6.53f);
                                u0G.i(1.94f);
                                u0G.g(0.54f, 0.0f, 0.99f, -0.45f, 0.99f, -0.99f);
                                u0G.q(-0.02f);
                                u0G.g(0.0f, -0.54f, -0.45f, -0.99f, -0.99f, -0.99f);
                                u0G.j(10.0f, 4.0f);
                                u0G.j(10.0f, 3.0f);
                                u0G.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                u0G.n(-1.0f, 0.45f, -1.0f, 1.0f);
                                u0G.q(1.0f);
                                u0G.j(1.99f, 4.0f);
                                u0G.g(-0.54f, 0.0f, -0.99f, 0.45f, -0.99f, 0.99f);
                                u0G.g(0.0f, 0.55f, 0.45f, 0.99f, 0.99f, 0.99f);
                                u0G.i(10.18f);
                                u0G.f(11.5f, 7.92f, 10.44f, 9.75f, 9.0f, 11.35f);
                                u0G.g(-0.81f, -0.89f, -1.49f, -1.86f, -2.06f, -2.88f);
                                u0G.g(-0.16f, -0.29f, -0.45f, -0.47f, -0.78f, -0.47f);
                                u0G.g(-0.69f, 0.0f, -1.13f, 0.75f, -0.79f, 1.35f);
                                u0G.g(0.63f, 1.13f, 1.4f, 2.21f, 2.3f, 3.21f);
                                u0G.j(3.3f, 16.87f);
                                u0G.g(-0.4f, 0.39f, -0.4f, 1.03f, 0.0f, 1.42f);
                                u0G.g(0.39f, 0.39f, 1.02f, 0.39f, 1.42f, 0.0f);
                                u0G.j(9.0f, 14.0f);
                                u0G.k(2.02f, 2.02f);
                                u0G.g(0.51f, 0.51f, 1.38f, 0.32f, 1.63f, -0.35f);
                                u0G.e();
                                u0G.l(17.5f, 10.0f);
                                u0G.g(-0.6f, 0.0f, -1.14f, 0.37f, -1.35f, 0.94f);
                                u0G.k(-3.67f, 9.8f);
                                u0G.g(-0.24f, 0.61f, 0.22f, 1.26f, 0.87f, 1.26f);
                                u0G.g(0.39f, 0.0f, 0.74f, -0.24f, 0.88f, -0.61f);
                                u0G.k(0.89f, -2.39f);
                                u0G.i(4.75f);
                                u0G.k(0.9f, 2.39f);
                                u0G.g(0.14f, 0.36f, 0.49f, 0.61f, 0.88f, 0.61f);
                                u0G.g(0.65f, 0.0f, 1.11f, -0.65f, 0.88f, -1.26f);
                                u0G.k(-3.67f, -9.8f);
                                u0G.g(-0.22f, -0.57f, -0.76f, -0.94f, -1.36f, -0.94f);
                                u0G.e();
                                u0G.l(15.88f, 17.0f);
                                u0G.k(1.62f, -4.33f);
                                u0G.j(19.12f, 17.0f);
                                u0G.i(-3.24f);
                                u0G.e();
                                C3015e.a(c3015e3, u0G.f10141c, 0, c2779t3);
                                c3016fB3 = c3015e3.b();
                                AbstractC0322e3.f2229a = c3016fB3;
                            }
                            rVar3.W(-2048123342);
                            boolean zH7 = rVar3.h(gallery) | rVar3.f(strM);
                            Object objL8 = rVar3.L();
                            if (zH7 || objL8 == obj) {
                                objL8 = new C1705y(gallery, strM, 9);
                                rVar3.g0(objL8);
                            }
                            z5 = 0;
                            rVar3.p(false);
                            MainKt.Pill("Translate", c3016fB3, (P4.a) objL8, rVar3, 6);
                            rVar3.p(true);
                        }
                        rVar3.p(z5);
                        i6 = z5;
                        rVar = rVar3;
                    }
                }
            }
            objL4 = new C1662c0(gallery, 3, shot);
            rVar3.g0(objL4);
            rVar3.p(false);
            MainKt.Line(name, c3016fA, "Copy filename", (P4.a) objL4, rVar3, 384, 0);
            rVar3.W(1957565780);
            objL = rVar3.L();
            if (objL == obj) {
            }
            interfaceC1448c0 = (InterfaceC1448c0) objL;
            rVar3.p(false);
            String strInfo$lambda$1092 = Info$lambda$109(interfaceC1448c0);
            c0.o oVarD62 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
            D.d round2 = MainKt.getRound();
            rVar3.W(1957568873);
            zH = rVar3.h(gallery) | rVar3.h(shot);
            objL2 = rVar3.L();
            if (!zH) {
                objL2 = new I(gallery, shot, interfaceC1448c0, 6);
                rVar3.g0(objL2);
                rVar3.p(false);
                AbstractC1324l1.a(strInfo$lambda$1092, (P4.c) objL2, oVarD62, false, false, null, ComposableSingletons$DetailKt.INSTANCE.m21getLambda5$app_release(), null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, round2, null, rVar3, 1573248, 0, 48, 6291384);
                if (shot.getVideo()) {
                }
            }
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1701w(gallery, shot, i3, i6);
        }
    }

    private static final C4.g Info$lambda$100(Q.V0 v02) {
        return (C4.g) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$107$lambda$106(Gallery gallery, Shot shot) {
        copyText(gallery, shot.getName());
        return C4.n.f3323a;
    }

    private static final String Info$lambda$109(InterfaceC1448c0 interfaceC1448c0) {
        return (String) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$112$lambda$111(Gallery gallery, Shot shot, InterfaceC1448c0 interfaceC1448c0, String str) {
        Q4.k.e(str, "it");
        interfaceC1448c0.setValue(str);
        MediaKt.set(gallery.getC(), "note:" + shot.getId(), str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$125$lambda$117$lambda$116$lambda$115$lambda$114$lambda$113(Gallery gallery, int i3) {
        copyText(gallery, String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i3 & 16777215)}, 1)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$125$lambda$119$lambda$118(Gallery gallery, String str) {
        map(gallery, Y4.i.L(str, "coords=", str));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$125$lambda$124$lambda$121$lambda$120(Gallery gallery, String str) {
        copyText(gallery, str);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$125$lambda$124$lambda$123$lambda$122(Gallery gallery, String str) {
        MainKt.open(gallery.getC(), new Intent("android.intent.action.VIEW", Uri.parse("https://translate.google.com/?sl=auto&tl=ar&text=" + Uri.encode(Y4.i.R(1600, str)))));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Info$lambda$126(Gallery gallery, Shot shot, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Info(gallery, shot, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Places(Gallery gallery, List<Shot> list, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "a");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-1887795113);
        int i6 = (i3 & 6) == 0 ? (rVar.h(gallery) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            MapKt.MapView(gallery, list, rVar, i6 & 126);
            rVar.W(550950968);
            boolean zF = rVar.f(list);
            Object objL = rVar.L();
            Q.T t3 = C1465l.f10180a;
            Object obj = objL;
            if (zF || objL == t3) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String strMeta = BrowseKt.meta(gallery, (Shot) obj2);
                    String strV = D4.l.v(Y4.i.I(Y4.i.L(strMeta, "coords=", strMeta), new String[]{","}), ",", null, null, new C1658a0(10), 30);
                    Object arrayList = linkedHashMap.get(strV);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(strV, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                rVar.g0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            rVar.p(false);
            float f5 = 10;
            w.a0 a0Var = new w.a0(f5, f5, f5, f5);
            rVar.W(550960592);
            boolean zH = rVar.h(map) | rVar.h(gallery);
            Object objL2 = rVar.L();
            if (zH || objL2 == t3) {
                objL2 = new H(map, 4, gallery);
                rVar.g0(objL2);
            }
            rVar.p(false);
            O5.b(null, null, a0Var, false, null, null, null, false, (P4.c) objL2, rVar, 384, 251);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1659b(gallery, list, i3, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence Places$lambda$129$lambda$128$lambda$127(String str) {
        Q4.k.e(str, "n");
        Locale locale = Locale.US;
        Double d6 = Y4.o.d(str);
        return String.format(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d6 != null ? d6.doubleValue() : 0.0d)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Places$lambda$135$lambda$134(Map map, Gallery gallery, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        List listH = D4.l.H(map.entrySet());
        x.f fVar = (x.f) nVar;
        fVar.p(listH.size(), null, new DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$3(DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$1.INSTANCE, listH), new Y.a(-632812321, new DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4(listH, gallery), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Places$lambda$136(Gallery gallery, List list, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Places(gallery, list, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Player(final Gallery gallery, final Shot shot, final P4.a aVar, final boolean z5, final P4.c cVar, InterfaceC1467m interfaceC1467m, final int i3) {
        int i6;
        c0.l lVar;
        InterfaceC1448c0 interfaceC1448c0;
        final InterfaceC1448c0 interfaceC1448c02;
        Q.T t3;
        int i7;
        Q.T t5;
        InterfaceC1448c0 interfaceC1448c03;
        InterfaceC1448c0 interfaceC1448c04;
        androidx.compose.foundation.layout.b bVar;
        Q.r rVar;
        int i8;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(shot, "s");
        Q4.k.e(aVar, "tap");
        Q4.k.e(cVar, "next");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(773266939);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(shot) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.h(aVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= rVar2.g(z5) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= rVar2.h(cVar) ? 16384 : 8192;
        }
        int i9 = i6;
        if ((i9 & 9363) == 9362 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            rVar2.W(570825250);
            Object objL = rVar2.L();
            Q.T t6 = C1465l.f10180a;
            Q.T t7 = Q.T.f10137k;
            if (objL == t6) {
                objL = C1449d.M(null, t7);
                rVar2.g0(objL);
            }
            final InterfaceC1448c0 interfaceC1448c05 = (InterfaceC1448c0) objL;
            Object objH = A0.E.h(rVar2, false, 570827255);
            if (objH == t6) {
                objH = C1449d.M(Boolean.FALSE, t7);
                rVar2.g0(objH);
            }
            final InterfaceC1448c0 interfaceC1448c06 = (InterfaceC1448c0) objH;
            Object objH2 = A0.E.h(rVar2, false, 570828951);
            if (objH2 == t6) {
                objH2 = C1449d.M(Boolean.FALSE, t7);
                rVar2.g0(objH2);
            }
            InterfaceC1448c0 interfaceC1448c07 = (InterfaceC1448c0) objH2;
            Object objH3 = A0.E.h(rVar2, false, 570830614);
            if (objH3 == t6) {
                objH3 = C1449d.L(1);
                rVar2.g0(objH3);
            }
            final Q.Z z6 = (Q.Z) objH3;
            Object objH4 = A0.E.h(rVar2, false, 570832185);
            if (objH4 == t6) {
                objH4 = C1449d.K(0.0f);
                rVar2.g0(objH4);
            }
            final Q.Y y5 = (Q.Y) objH4;
            Object objH5 = A0.E.h(rVar2, false, 570834039);
            if (objH5 == t6) {
                objH5 = C1449d.M(Boolean.FALSE, t7);
                rVar2.g0(objH5);
            }
            InterfaceC1448c0 interfaceC1448c08 = (InterfaceC1448c0) objH5;
            Object objH6 = A0.E.h(rVar2, false, 570835735);
            if (objH6 == t6) {
                objH6 = C1449d.M(Boolean.FALSE, t7);
                rVar2.g0(objH6);
            }
            final InterfaceC1448c0 interfaceC1448c09 = (InterfaceC1448c0) objH6;
            rVar2.p(false);
            c0.l lVar2 = c0.l.f12484a;
            FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
            int i10 = rVar2.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
            c0.o oVarD = c0.a.d(rVar2, fillElement);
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
            if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i10))) {
                B1.j(i10, rVar2, i10, c0039h);
            }
            C1449d.X(C0041j.f489d, rVar2, oVarD);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
            rVar2.W(1288796599);
            boolean zH = rVar2.h(shot);
            Object objL2 = rVar2.L();
            if (zH || objL2 == t6) {
                lVar = lVar2;
                interfaceC1448c0 = interfaceC1448c05;
                interfaceC1448c02 = interfaceC1448c07;
                t3 = t6;
                i7 = i9;
                P4.c cVar2 = new P4.c() { // from class: com.flux.gallery.x
                    @Override // P4.c
                    public final Object invoke(Object obj) {
                        InterfaceC1448c0 interfaceC1448c010 = interfaceC1448c02;
                        Q.Y y6 = y5;
                        return DetailKt.Player$lambda$97$lambda$90$lambda$89(shot, interfaceC1448c05, z6, interfaceC1448c06, interfaceC1448c010, y6, interfaceC1448c09, (Context) obj);
                    }
                };
                rVar2.g0(cVar2);
                objL2 = cVar2;
            } else {
                interfaceC1448c0 = interfaceC1448c05;
                t3 = t6;
                i7 = i9;
                interfaceC1448c02 = interfaceC1448c07;
                lVar = lVar2;
            }
            rVar2.p(false);
            c0.l lVar3 = lVar;
            androidx.compose.ui.viewinterop.a.b((P4.c) objL2, androidx.compose.foundation.layout.c.d(lVar3, 1.0f), null, rVar2, 48);
            c0.o oVarB = bVar2.b();
            C4.n nVar = C4.n.f3323a;
            rVar2.W(1288821913);
            boolean z7 = (i7 & 896) == 256;
            Object objL3 = rVar2.L();
            Q.T t8 = t3;
            if (z7 || objL3 == t8) {
                t5 = t8;
                DetailKt$Player$1$2$1 detailKt$Player$1$2$1 = new DetailKt$Player$1$2$1(y5, z6, interfaceC1448c0, aVar, null);
                rVar2.g0(detailKt$Player$1$2$1);
                objL3 = detailKt$Player$1$2$1;
            } else {
                t5 = t8;
            }
            rVar2.p(false);
            AbstractC3456n.a(u0.z.a(oVarB, nVar, (P4.e) objL3), rVar2, 0);
            Boolean boolValueOf = Boolean.valueOf(Player$lambda$68(interfaceC1448c06));
            rVar2.W(1288829600);
            Object objL4 = rVar2.L();
            if (objL4 == t5) {
                objL4 = new DetailKt$Player$1$3$1(interfaceC1448c06, interfaceC1448c08, interfaceC1448c0, z6, y5, null);
                rVar2.g0(objL4);
            }
            rVar2.p(false);
            C1449d.f((P4.e) objL4, rVar2, boolValueOf);
            rVar2.W(1288839407);
            boolean zH2 = rVar2.h(gallery);
            Object objL5 = rVar2.L();
            if (zH2 || objL5 == t5) {
                interfaceC1448c03 = interfaceC1448c02;
                interfaceC1448c04 = interfaceC1448c0;
                objL5 = new J(gallery, interfaceC1448c04, interfaceC1448c03, 2);
                rVar2.g0(objL5);
            } else {
                interfaceC1448c03 = interfaceC1448c02;
                interfaceC1448c04 = interfaceC1448c0;
            }
            rVar2.p(false);
            C1449d.c(nVar, (P4.c) objL5, rVar2);
            rVar2.W(1288854485);
            if (Player$lambda$83(interfaceC1448c09)) {
                bVar = bVar2;
                i8 = 2;
                rVar = rVar2;
                MainKt.m67TxtfWhpE4E("Unable to play this video", 0, false, C2802s.f16351c, null, 0, rVar, 3078, 54);
            } else {
                bVar = bVar2;
                rVar = rVar2;
                i8 = 2;
            }
            rVar.p(false);
            androidx.compose.animation.a.c(z5 && Player$lambda$68(interfaceC1448c06), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.a.k(bVar.a(lVar3, c0.b.f12465m), 10, 0.0f, i8), 0.0f, 0.0f, 0.0f, ((Float) ((P4.c) gallery.getC()).invoke((Configuration) rVar.k(AndroidCompositionLocals_androidKt.f12175a))).floatValue(), 7), null, null, null, Y.f.b(1909524829, new DetailKt$Player$1$5(cVar, gallery, y5, z6, interfaceC1448c04, interfaceC1448c03, interfaceC1448c08), rVar), rVar, 196608, 28);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.p
                @Override // P4.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    P4.c cVar3 = cVar;
                    int i11 = i3;
                    return DetailKt.Player$lambda$98(gallery, shot, aVar, z5, cVar3, i11, (InterfaceC1467m) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$jump(Q.Y y5, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, int i3) {
        Player$lambda$78(y5, T4.e(Player$lambda$77(y5) + i3, 0.0f, Player$lambda$74(z5)));
        VideoView videoViewPlayer$lambda$65 = Player$lambda$65(interfaceC1448c0);
        if (videoViewPlayer$lambda$65 != null) {
            videoViewPlayer$lambda$65.seekTo((int) Player$lambda$77(y5));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoView Player$lambda$65(InterfaceC1448c0 interfaceC1448c0) {
        return (VideoView) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Player$lambda$68(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    private static final void Player$lambda$69(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Player$lambda$71(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$72(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Player$lambda$74(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    private static final void Player$lambda$75(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Player$lambda$77(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$78(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Player$lambda$80(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$81(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    private static final boolean Player$lambda$83(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    private static final void Player$lambda$84(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoView Player$lambda$97$lambda$90$lambda$89(Shot shot, InterfaceC1448c0 interfaceC1448c0, final Q.Z z5, final InterfaceC1448c0 interfaceC1448c02, final InterfaceC1448c0 interfaceC1448c03, final Q.Y y5, final InterfaceC1448c0 interfaceC1448c04, Context context) {
        Q4.k.e(context, "ctx");
        final VideoView videoView = new VideoView(context);
        interfaceC1448c0.setValue(videoView);
        videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.flux.gallery.t
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                DetailKt.Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$85(videoView, z5, interfaceC1448c02, interfaceC1448c03, mediaPlayer);
            }
        });
        videoView.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.flux.gallery.u
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                DetailKt.Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$86(interfaceC1448c03, z5, y5, mediaPlayer);
            }
        });
        videoView.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.flux.gallery.v
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer, int i3, int i6) {
                return DetailKt.Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$87(interfaceC1448c04, mediaPlayer, i3, i6);
            }
        });
        videoView.setVideoURI(shot.getUri());
        return videoView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$85(VideoView videoView, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, MediaPlayer mediaPlayer) {
        int duration = mediaPlayer.getDuration();
        if (duration < 1) {
            duration = 1;
        }
        Player$lambda$75(z5, duration);
        Player$lambda$69(interfaceC1448c0, true);
        videoView.start();
        Player$lambda$72(interfaceC1448c02, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$86(InterfaceC1448c0 interfaceC1448c0, Q.Z z5, Q.Y y5, MediaPlayer mediaPlayer) {
        Player$lambda$72(interfaceC1448c0, false);
        Player$lambda$78(y5, Player$lambda$74(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$87(InterfaceC1448c0 interfaceC1448c0, MediaPlayer mediaPlayer, int i3, int i6) {
        Player$lambda$84(interfaceC1448c0, true);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.G Player$lambda$97$lambda$96$lambda$95(final Gallery gallery, final InterfaceC1448c0 interfaceC1448c0, final InterfaceC1448c0 interfaceC1448c02, Q.H h) {
        Q4.k.e(h, "$this$DisposableEffect");
        final InterfaceC1597s interfaceC1597s = new InterfaceC1597s() { // from class: com.flux.gallery.o
            @Override // androidx.lifecycle.InterfaceC1597s
            public final void e(InterfaceC1599u interfaceC1599u, EnumC1593n enumC1593n) {
                DetailKt.Player$lambda$97$lambda$96$lambda$95$lambda$93(interfaceC1448c0, interfaceC1448c02, interfaceC1599u, enumC1593n);
            }
        };
        gallery.getC().getLifecycle().a(interfaceC1597s);
        return new Q.G() { // from class: com.flux.gallery.DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                gallery.getC().getLifecycle().c(interfaceC1597s);
                VideoView videoViewPlayer$lambda$65 = DetailKt.Player$lambda$65(interfaceC1448c0);
                if (videoViewPlayer$lambda$65 != null) {
                    videoViewPlayer$lambda$65.stopPlayback();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Player$lambda$97$lambda$96$lambda$95$lambda$93(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, InterfaceC1599u interfaceC1599u, EnumC1593n enumC1593n) {
        Q4.k.e(interfaceC1599u, "<unused var>");
        Q4.k.e(enumC1593n, "event");
        if (enumC1593n == EnumC1593n.ON_PAUSE) {
            VideoView videoViewPlayer$lambda$65 = Player$lambda$65(interfaceC1448c0);
            if (videoViewPlayer$lambda$65 != null) {
                videoViewPlayer$lambda$65.pause();
            }
            Player$lambda$72(interfaceC1448c02, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Player$lambda$98(Gallery gallery, Shot shot, P4.a aVar, boolean z5, P4.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Player(gallery, shot, aVar, z5, cVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Player$stamp(int i3) {
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3 / 60000), Integer.valueOf((i3 / 1000) % 60)}, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0637  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Viewer(Gallery gallery, InterfaceC1467m interfaceC1467m, int i3) {
        float f5;
        Integer num;
        InterfaceC1448c0 interfaceC1448c0;
        InterfaceC1448c0 interfaceC1448c02;
        Q.T t3;
        x.u uVar;
        G4.d dVar;
        String str;
        Boolean bool;
        C0009e c0009e;
        boolean z5;
        e5.d dVar2;
        InterfaceC1448c0 interfaceC1448c03;
        C0039h c0039h;
        boolean zC;
        Object objL;
        Object objL2;
        int i6;
        boolean z6;
        c0.o oVarK;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(1911933083);
        if ((((i3 & 6) == 0 ? (rVar2.h(gallery) ? 4 : 2) | i3 : i3) & 3) == 2 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            int index = gallery.getIndex();
            rVar2.W(-112904717);
            boolean zH = rVar2.h(gallery);
            Object objL3 = rVar2.L();
            Object obj = C1465l.f10180a;
            if (zH || objL3 == obj) {
                objL3 = new K0(gallery, 18);
                rVar2.g0(objL3);
            }
            rVar2.p(false);
            C0009e c0009eB = A.Z.b(index, (P4.a) objL3, rVar2);
            Shot shot = (Shot) D4.l.s(c0009eB.j(), gallery.getList());
            if (shot == null) {
                C1477r0 c1477r0U = rVar2.u();
                if (c1477r0U != null) {
                    c1477r0U.f10248d = new C1689q(i3, 0, gallery);
                    return;
                }
                return;
            }
            x.u uVarA = x.x.a(rVar2);
            rVar2.W(-112900761);
            Object objL4 = rVar2.L();
            Q.T t5 = Q.T.f10137k;
            if (objL4 == obj) {
                objL4 = C1449d.M(Boolean.TRUE, t5);
                rVar2.g0(objL4);
            }
            InterfaceC1448c0 interfaceC1448c04 = (InterfaceC1448c0) objL4;
            Object objH = A0.E.h(rVar2, false, -112899096);
            if (objH == obj) {
                objH = C1449d.M(Boolean.FALSE, t5);
                rVar2.g0(objH);
            }
            InterfaceC1448c0 interfaceC1448c05 = (InterfaceC1448c0) objH;
            Object objH2 = A0.E.h(rVar2, false, -112897462);
            if (objH2 == obj) {
                objH2 = C1449d.K(1.0f);
                rVar2.g0(objH2);
            }
            Q.Y y5 = (Q.Y) objH2;
            Object objH3 = A0.E.h(rVar2, false, -112895638);
            if (objH3 == obj) {
                objH3 = C1449d.K(0.0f);
                rVar2.g0(objH3);
            }
            Q.Y y6 = (Q.Y) objH3;
            Object objH4 = A0.E.h(rVar2, false, -112893848);
            if (objH4 == obj) {
                objH4 = C1449d.M(Boolean.FALSE, t5);
                rVar2.g0(objH4);
            }
            InterfaceC1448c0 interfaceC1448c06 = (InterfaceC1448c0) objH4;
            Object objH5 = A0.E.h(rVar2, false, -112892056);
            if (objH5 == obj) {
                objH5 = C1449d.L(-1);
                rVar2.g0(objH5);
            }
            Q.Z z7 = (Q.Z) objH5;
            Object objH6 = A0.E.h(rVar2, false, -112890387);
            if (objH6 == obj) {
                objH6 = C1449d.M(null, t5);
                rVar2.g0(objH6);
            }
            InterfaceC1448c0 interfaceC1448c07 = (InterfaceC1448c0) objH6;
            rVar2.p(false);
            C2656b c2656b = new C2656b(1);
            rVar2.W(-112887084);
            Object objL5 = rVar2.L();
            if (objL5 == obj) {
                objL5 = new C1683n(interfaceC1448c07, 6);
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            c.g gVarA = C3.K.a(c2656b, (P4.c) objL5, rVar2, 48);
            Object[] objArr = {Viewer$lambda$22(interfaceC1448c07), Boolean.valueOf(Viewer$lambda$7(interfaceC1448c05)), Boolean.valueOf(gallery.getEditing()), gallery.getSheet()};
            rVar2.W(-112884527);
            boolean zH2 = rVar2.h(gallery);
            Object objL6 = rVar2.L();
            if (zH2 || objL6 == obj) {
                objL6 = new J(gallery, interfaceC1448c07, interfaceC1448c05, 1);
                rVar2.g0(objL6);
            }
            rVar2.p(false);
            C1449d.e(objArr, (P4.c) objL6, rVar2);
            Integer numValueOf = Integer.valueOf(c0009eB.j());
            rVar2.W(-112869832);
            boolean zH3 = rVar2.h(gallery) | rVar2.f(c0009eB) | rVar2.f(uVarA);
            Object objL7 = rVar2.L();
            if (zH3 || objL7 == obj) {
                f5 = 0.0f;
                num = numValueOf;
                interfaceC1448c0 = interfaceC1448c05;
                interfaceC1448c02 = interfaceC1448c04;
                t3 = t5;
                uVar = uVarA;
                Object detailKt$Viewer$2$1 = new DetailKt$Viewer$2$1(gallery, c0009eB, uVarA, y5, y6, z7, interfaceC1448c06, null);
                rVar2.g0(detailKt$Viewer$2$1);
                objL7 = detailKt$Viewer$2$1;
            } else {
                num = numValueOf;
                interfaceC1448c0 = interfaceC1448c05;
                interfaceC1448c02 = interfaceC1448c04;
                t3 = t5;
                uVar = uVarA;
                f5 = 0.0f;
            }
            rVar2.p(false);
            C1449d.f((P4.e) objL7, rVar2, num);
            Object[] objArr2 = {shot, Boolean.valueOf(gallery.getStory()), Boolean.valueOf(Viewer$lambda$7(interfaceC1448c0)), gallery.getSheet(), Boolean.valueOf(gallery.getEditing())};
            rVar2.W(-112861277);
            boolean zH4 = rVar2.h(gallery) | rVar2.f(c0009eB);
            Object objL8 = rVar2.L();
            if (zH4 || objL8 == obj) {
                Object detailKt$Viewer$3$1 = new DetailKt$Viewer$3$1(gallery, c0009eB, interfaceC1448c0, y6, null);
                rVar2.g0(detailKt$Viewer$3$1);
                objL8 = detailKt$Viewer$3$1;
            }
            P4.e eVar = (P4.e) objL8;
            rVar2.p(false);
            G4.i iVarH = rVar2.f10221b.h();
            boolean zF = false;
            for (Object obj2 : Arrays.copyOf(objArr2, 5)) {
                zF |= rVar2.f(obj2);
            }
            Object objL9 = rVar2.L();
            if (zF || objL9 == obj) {
                rVar2.g0(new Q.P(iVarH, eVar));
            }
            rVar2.W(-112850847);
            Object objL10 = rVar2.L();
            if (objL10 == obj) {
                objL10 = AbstractC3142e.a(f5);
                rVar2.g0(objL10);
            }
            C3140d c3140d = (C3140d) objL10;
            Object objH7 = A0.E.h(rVar2, false, -112849333);
            if (objH7 == obj) {
                dVar = null;
                objH7 = C1449d.M(null, t3);
                rVar2.g0(objH7);
            } else {
                dVar = null;
            }
            final InterfaceC1448c0 interfaceC1448c08 = (InterfaceC1448c0) objH7;
            Object objH8 = A0.E.h(rVar2, false, -112846614);
            if (objH8 == obj) {
                objH8 = C1449d.K(f5);
                rVar2.g0(objH8);
            }
            Q.Y y7 = (Q.Y) objH8;
            Object objH9 = A0.E.h(rVar2, false, -112844918);
            if (objH9 == obj) {
                objH9 = C1449d.K(f5);
                rVar2.g0(objH9);
            }
            Q.Y y8 = (Q.Y) objH9;
            Object objH10 = A0.E.h(rVar2, false, -112843167);
            if (objH10 == obj) {
                objH10 = AbstractC3142e.a(f5);
                rVar2.g0(objH10);
            }
            C3140d c3140d2 = (C3140d) objH10;
            rVar2.p(false);
            Object objL11 = rVar2.L();
            if (objL11 == obj) {
                Object c1490y = new C1490y(C1449d.z(rVar2));
                rVar2.g0(c1490y);
                objL11 = c1490y;
            }
            e5.d dVar3 = ((C1490y) objL11).f10306c;
            boolean z8 = !gallery.getEditing() && gallery.getSheet().length() == 0 && gallery.getProject().length() == 0 && gallery.getComparison().isEmpty() && !gallery.getClosing();
            rVar2.W(-112836666);
            boolean zH5 = rVar2.h(gallery) | rVar2.h(dVar3);
            Object objL12 = rVar2.L();
            if (zH5 || objL12 == obj) {
                objL12 = new DetailKt$Viewer$4$1(gallery, dVar3, y8, dVar);
                rVar2.g0(objL12);
            }
            rVar2.p(false);
            C3.M.a(z8, (P4.e) objL12, rVar2, 0);
            Boolean boolValueOf = Boolean.valueOf(gallery.getClosing());
            String id = shot.getId();
            rVar2.W(-112826132);
            boolean zH6 = rVar2.h(gallery) | rVar2.h(shot) | rVar2.h(c3140d);
            Object objL13 = rVar2.L();
            if (zH6 || objL13 == obj) {
                str = id;
                bool = boolValueOf;
                c0009e = c0009eB;
                z5 = true;
                dVar2 = dVar3;
                Object detailKt$Viewer$5$1 = new DetailKt$Viewer$5$1(gallery, shot, c3140d, interfaceC1448c08, null);
                rVar2.g0(detailKt$Viewer$5$1);
                objL13 = detailKt$Viewer$5$1;
            } else {
                str = id;
                bool = boolValueOf;
                dVar2 = dVar3;
                c0009e = c0009eB;
                z5 = true;
            }
            rVar2.p(false);
            C1449d.g(bool, str, (P4.e) objL13, rVar2);
            Object o6 = new l1.O(gallery.getC().getWindow(), gallery.getC().getWindow().getDecorView());
            Object[] objArr3 = {Boolean.valueOf(Viewer$lambda$4(interfaceC1448c02)), Boolean.valueOf(gallery.getStory()), Boolean.valueOf(gallery.getEditing()), gallery.getSheet(), gallery.getProject()};
            rVar2.W(-112805710);
            boolean zH7 = rVar2.h(gallery) | rVar2.h(o6);
            Object objL14 = rVar2.L();
            if (zH7 || objL14 == obj) {
                interfaceC1448c03 = interfaceC1448c02;
                objL14 = new I(gallery, o6, interfaceC1448c03, 5);
                rVar2.g0(objL14);
            } else {
                interfaceC1448c03 = interfaceC1448c02;
            }
            rVar2.p(false);
            C1449d.e(objArr3, (P4.c) objL14, rVar2);
            Q.V0 v0B = AbstractC3148h.b((Viewer$lambda$4(interfaceC1448c03) || gallery.getStory()) ? 1.0f : f5, AbstractC3142e.r(ExpressiveKt.duration(gallery, 235), 0, null, 6), "viewer chrome", rVar2, 3072, 20);
            if (!Q4.k.a(gallery.getSettings().invoke("ambient", "yes"), "yes") || Build.VERSION.SDK_INT >= 31) {
            }
            boolean z9 = Q4.k.a(gallery.getSettings().invoke("glass", "no"), "yes") && Build.VERSION.SDK_INT >= 31;
            rVar2.W(-112780936);
            float fI = ((V0.b) rVar2.k(B0.A0.f1372f)).I(((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenHeightDp);
            rVar2.p(false);
            float fFloatValue = ((Number) c3140d2.d()).floatValue() + Viewer$lambda$38(y7);
            final float fViewer$lambda$41 = (1.0f - (Viewer$lambda$41(y8) * 0.38f)) * ((Number) c3140d.d()).floatValue();
            float fE = T4.e(1.0f - (fFloatValue / fI), 0.3f, 1.0f);
            c0.l lVar = c0.l.f12484a;
            FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
            rVar2.W(-112771609);
            boolean zC2 = rVar2.c(fViewer$lambda$41) | rVar2.c(fE);
            Object objL15 = rVar2.L();
            if (zC2 || objL15 == obj) {
                objL15 = new K(fViewer$lambda$41, fE, y8, 2);
                rVar2.g0(objL15);
            }
            rVar2.p(false);
            InterfaceC1448c0 interfaceC1448c09 = interfaceC1448c03;
            c0.o oVarB = androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(fillElement, (P4.c) objL15), C2802s.f16350b, AbstractC2770J.f16268a);
            c0.g gVar = c0.b.f12459c;
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar, false);
            int i7 = rVar2.f10219P;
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
            C0039h c0039h2 = C0041j.f491f;
            C1449d.X(c0039h2, rVar2, interfaceC3555FE);
            C0039h c0039h3 = C0041j.f490e;
            C1449d.X(c0039h3, rVar2, interfaceC1468m0M);
            C0039h c0039h4 = C0041j.f492g;
            if (rVar2.f10218O) {
                c0039h = c0039h3;
            } else {
                c0039h = c0039h3;
                if (!Q4.k.a(rVar2.L(), Integer.valueOf(i7))) {
                }
                C0039h c0039h5 = C0041j.f489d;
                C1449d.X(c0039h5, rVar2, oVarD);
                rVar2.W(-1031375354);
                rVar2.p(false);
                rVar2.p(true);
                rVar2.W(-112760714);
                P4.c cVar = (P4.c) ((P4.e) gallery.getC()).invoke(new C1691r(fViewer$lambda$41, fE, fFloatValue, interfaceC1448c08), shot);
                rVar2.p(false);
                c0.o oVarA = androidx.compose.ui.graphics.a.a(fillElement, cVar);
                rVar2.W(-112738863);
                zC = rVar2.c(fViewer$lambda$41);
                objL = rVar2.L();
                if (!zC || objL == obj) {
                    objL = new P4.c() { // from class: com.flux.gallery.s
                        @Override // P4.c
                        public final Object invoke(Object obj3) {
                            return DetailKt.Viewer$lambda$60$lambda$59(fViewer$lambda$41, interfaceC1448c08, (InterfaceC2880d) obj3);
                        }
                    };
                    rVar2.g0(objL);
                }
                rVar2.p(false);
                c0.o oVarC = androidx.compose.ui.draw.a.c(oVarA, (P4.c) objL);
                C4.n nVar = C4.n.f3323a;
                rVar2.W(-112720539);
                objL2 = rVar2.L();
                if (objL2 == obj) {
                    objL2 = new DetailKt$Viewer$11$1(null);
                    rVar2.g0(objL2);
                }
                rVar2.p(false);
                c0.o oVarA2 = u0.z.a(oVarC, nVar, (P4.e) objL2);
                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar, false);
                i6 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                c0.o oVarD2 = c0.a.d(rVar2, oVarA2);
                rVar2.a0();
                if (rVar2.f10218O) {
                    rVar2.j0();
                } else {
                    rVar2.l(aVar);
                }
                C1449d.X(c0039h2, rVar2, interfaceC3555FE2);
                C1449d.X(c0039h, rVar2, interfaceC1468m0M2);
                if (!rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
                    B1.j(i6, rVar2, i6, c0039h4);
                }
                C1449d.X(c0039h5, rVar2, oVarD2);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f12023a;
                if (gallery.getStory()) {
                    z6 = true;
                    oVarK = androidx.compose.foundation.layout.a.k(lVar, f5, 0 * Viewer$lambda$49(v0B), 1);
                } else {
                    oVarK = lVar;
                    z6 = true;
                }
                C0009e c0009e2 = c0009e;
                AbstractC0148l.a(c0009e2, fillElement.i(oVarK), null, null, 0, 0.0f, null, null, Viewer$lambda$10(y5) > 1.0f ? z6 : false, false, null, null, null, Y.f.b(1975771996, new DetailKt$Viewer$12$1(gallery, c0009e, dVar2, c3140d2, fViewer$lambda$41, interfaceC1448c06, interfaceC1448c09, z7, y5, interfaceC1448c0, y7, interfaceC1448c08), rVar2), rVar2, 0, 3072, 7932);
                rVar = rVar2;
                C1449d.a(N.U.f8370a.a(new C2802s(C2802s.f16351c)), Y.f.b(485146238, new DetailKt$Viewer$12$2(v0B, fViewer$lambda$41, fE, bVar, gallery, y6, shot, gVarA, interfaceC1448c0, dVar2, uVar, c0009e2, z9, interfaceC1448c06), rVar), rVar, 56);
                rVar.p(true);
            }
            B1.j(i7, rVar2, i7, c0039h4);
            C0039h c0039h52 = C0041j.f489d;
            C1449d.X(c0039h52, rVar2, oVarD);
            rVar2.W(-1031375354);
            rVar2.p(false);
            rVar2.p(true);
            rVar2.W(-112760714);
            P4.c cVar2 = (P4.c) ((P4.e) gallery.getC()).invoke(new C1691r(fViewer$lambda$41, fE, fFloatValue, interfaceC1448c08), shot);
            rVar2.p(false);
            c0.o oVarA3 = androidx.compose.ui.graphics.a.a(fillElement, cVar2);
            rVar2.W(-112738863);
            zC = rVar2.c(fViewer$lambda$41);
            objL = rVar2.L();
            if (!zC) {
                objL = new P4.c() { // from class: com.flux.gallery.s
                    @Override // P4.c
                    public final Object invoke(Object obj3) {
                        return DetailKt.Viewer$lambda$60$lambda$59(fViewer$lambda$41, interfaceC1448c08, (InterfaceC2880d) obj3);
                    }
                };
                rVar2.g0(objL);
                rVar2.p(false);
                c0.o oVarC2 = androidx.compose.ui.draw.a.c(oVarA3, (P4.c) objL);
                C4.n nVar2 = C4.n.f3323a;
                rVar2.W(-112720539);
                objL2 = rVar2.L();
                if (objL2 == obj) {
                }
                rVar2.p(false);
                c0.o oVarA22 = u0.z.a(oVarC2, nVar2, (P4.e) objL2);
                InterfaceC3555F interfaceC3555FE22 = AbstractC3456n.e(gVar, false);
                i6 = rVar2.f10219P;
                InterfaceC1468m0 interfaceC1468m0M22 = rVar2.m();
                c0.o oVarD22 = c0.a.d(rVar2, oVarA22);
                rVar2.a0();
                if (rVar2.f10218O) {
                }
                C1449d.X(c0039h2, rVar2, interfaceC3555FE22);
                C1449d.X(c0039h, rVar2, interfaceC1468m0M22);
                if (!rVar2.f10218O) {
                    B1.j(i6, rVar2, i6, c0039h4);
                    C1449d.X(c0039h52, rVar2, oVarD22);
                    androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f12023a;
                    if (gallery.getStory()) {
                    }
                    C0009e c0009e22 = c0009e;
                    AbstractC0148l.a(c0009e22, fillElement.i(oVarK), null, null, 0, 0.0f, null, null, Viewer$lambda$10(y5) > 1.0f ? z6 : false, false, null, null, null, Y.f.b(1975771996, new DetailKt$Viewer$12$1(gallery, c0009e, dVar2, c3140d2, fViewer$lambda$41, interfaceC1448c06, interfaceC1448c09, z7, y5, interfaceC1448c0, y7, interfaceC1448c08), rVar2), rVar2, 0, 3072, 7932);
                    rVar = rVar2;
                    C1449d.a(N.U.f8370a.a(new C2802s(C2802s.f16351c)), Y.f.b(485146238, new DetailKt$Viewer$12$2(v0B, fViewer$lambda$41, fE, bVar2, gallery, y6, shot, gVarA, interfaceC1448c0, dVar2, uVar, c0009e22, z9, interfaceC1448c06), rVar), rVar, 56);
                    rVar.p(true);
                }
            }
        }
        C1477r0 c1477r0U2 = rVar.u();
        if (c1477r0U2 != null) {
            c1477r0U2.f10248d = new C1689q(i3, 1, gallery);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Viewer$lambda$1$lambda$0(Gallery gallery) {
        return gallery.getList().size();
    }

    private static final float Viewer$lambda$10(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$11(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Viewer$lambda$13(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$14(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Viewer$lambda$16(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$17(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Viewer$lambda$19(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$2(Gallery gallery, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Viewer(gallery, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$20(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    private static final Uri Viewer$lambda$22(InterfaceC1448c0 interfaceC1448c0) {
        return (Uri) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$25$lambda$24(InterfaceC1448c0 interfaceC1448c0, Uri uri) {
        interfaceC1448c0.setValue(uri);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [C4.i] */
    public static final Q.G Viewer$lambda$30$lambda$29(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, Q.H h) {
        MediaPlayer mediaPlayerA;
        Q4.k.e(h, "$this$DisposableEffect");
        if (Viewer$lambda$22(interfaceC1448c0) != null && !Viewer$lambda$7(interfaceC1448c02) && !gallery.getEditing() && Q4.k.a(gallery.getSheet(), "")) {
            try {
                MediaPlayer mediaPlayerCreate = MediaPlayer.create(gallery.getC(), Viewer$lambda$22(interfaceC1448c0));
                if (mediaPlayerCreate != null) {
                    mediaPlayerCreate.setLooping(true);
                    mediaPlayerCreate.start();
                    mediaPlayerA = mediaPlayerCreate;
                } else {
                    mediaPlayerA = null;
                }
            } catch (Throwable th) {
                mediaPlayerA = A3.M.a(th);
            }
            mediaPlayer = mediaPlayerA instanceof C4.i ? null : mediaPlayerA;
        }
        return new Q.G() { // from class: com.flux.gallery.DetailKt$Viewer$lambda$30$lambda$29$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                MediaPlayer mediaPlayer = mediaPlayer;
                if (mediaPlayer != null) {
                    mediaPlayer.release();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final i0.d Viewer$lambda$35(InterfaceC1448c0 interfaceC1448c0) {
        return (i0.d) interfaceC1448c0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Viewer$lambda$38(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$39(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Viewer$lambda$4(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Viewer$lambda$41(Q.Y y5) {
        return ((C1454f0) y5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$42(Q.Y y5, float f5) {
        ((C1454f0) y5).j(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Unreachable blocks removed: 7, instructions: 14 */
    public static final Q.G Viewer$lambda$48$lambda$47(Gallery gallery, final l1.O o6, InterfaceC1448c0 interfaceC1448c0, Q.H h) {
        Q4.k.e(h, "$this$DisposableEffect");
        Viewer$lambda$4(interfaceC1448c0);
        final int i3 = 7;
        ((WindowInsetsController) o6.f16811a.f16786c).show(7);
        return new Q.G() { // from class: com.flux.gallery.DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                l1.O o7 = o6;
                int i6 = i3;
                C2878b c2878b = o7.f16811a;
                if ((i6 & 8) != 0) {
                    ((C2899m) ((Q1.L) c2878b.f16787g).f10369g).a();
                }
                ((WindowInsetsController) c2878b.f16786c).show(i6 & (-9));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Viewer$lambda$49(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$5(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$52$lambda$51(float f5, float f6, Q.Y y5, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        ((C2773M) interfaceC2809z).b((1 - (Viewer$lambda$41(y5) * 0.6f)) * T4.c(f5 * 1.0f, 1.0f) * f6);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$55$lambda$54$lambda$53(Q.V0 v02, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        ((C2773M) interfaceC2809z).b(Viewer$lambda$49(v02) * 0.33f);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$57$lambda$56(float f5, float f6, float f7, InterfaceC1448c0 interfaceC1448c0, InterfaceC2809z interfaceC2809z) {
        Q4.k.e(interfaceC2809z, "$this$graphicsLayer");
        i0.d dVarViewer$lambda$35 = Viewer$lambda$35(interfaceC1448c0);
        float fE = dVarViewer$lambda$35 == null ? 1.0f : T4.e(dVarViewer$lambda$35.d() / i0.f.d(((C2773M) interfaceC2809z).f16288w), 0.01f, 1.0f);
        boolean z5 = true;
        float f8 = 1;
        float f9 = f7 * f5;
        float f10 = f8 - (f6 * f5);
        C2773M c2773m = (C2773M) interfaceC2809z;
        c2773m.h((f8 - ((0.22f * f10) * f5)) * B1.a(f8, fE, f5, fE));
        c2773m.i(c2773m.f16273g);
        float f11 = 2;
        float f12 = f8 - f5;
        c2773m.t(((dVarViewer$lambda$35 != null ? i0.c.e(dVarViewer$lambda$35.b()) : i0.f.d(c2773m.f16288w) / 2) - (i0.f.d(c2773m.f16288w) / f11)) * f12);
        c2773m.v((f9 * f5) + (((dVarViewer$lambda$35 != null ? i0.c.f(dVarViewer$lambda$35.b()) : i0.f.b(c2773m.f16288w) / f11) - (i0.f.b(c2773m.f16288w) / f11)) * f12));
        float f13 = f5 == 0.0f ? 0.0f : 1.0f;
        c2773m.b(f13);
        if (f5 >= f13 && f9 <= 0.0f) {
            z5 = false;
        }
        c2773m.d(z5);
        c2773m.n(D.e.a((18 * f10) + (105 * f12)));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$60$lambda$59(float f5, InterfaceC1448c0 interfaceC1448c0, InterfaceC2880d interfaceC2880d) {
        float fMin;
        Q4.k.e(interfaceC2880d, "$this$drawWithContent");
        i0.d dVarViewer$lambda$35 = Viewer$lambda$35(interfaceC1448c0);
        if (dVarViewer$lambda$35 == null) {
            fMin = i0.f.b(((A0.K) interfaceC2880d).f301c.e()) / 2;
        } else {
            C2879c c2879c = ((A0.K) interfaceC2880d).f301c;
            float f6 = 2;
            fMin = Math.min(i0.f.b(c2879c.e()) / f6, ((i0.f.b(c2879c.e()) * f5) + ((1 - f5) * ((i0.f.d(c2879c.e()) * dVarViewer$lambda$35.c()) / dVarViewer$lambda$35.d()))) / f6);
        }
        C2879c c2879c2 = ((A0.K) interfaceC2880d).f301c;
        float f7 = 2;
        float fB = (i0.f.b(c2879c2.e()) / f7) - fMin;
        float fB2 = (i0.f.b(c2879c2.e()) / f7) + fMin;
        float fD = i0.f.d(c2879c2.e());
        C2878b c2878b = c2879c2.f16789g;
        long jX = c2878b.x();
        c2878b.u().h();
        try {
            ((Q1.L) c2878b.f16786c).i(0.0f, fB, fD, fB2, 1);
            ((A0.K) interfaceC2880d).b();
            B1.p(c2878b, jX);
            return C4.n.f3323a;
        } catch (Throwable th) {
            B1.p(c2878b, jX);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Viewer$lambda$63(Gallery gallery, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Viewer(gallery, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Viewer$lambda$7(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Viewer$lambda$8(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    public static final /* synthetic */ float access$Viewer$lambda$13(Q.Y y5) {
        return Viewer$lambda$13(y5);
    }

    public static final /* synthetic */ float access$Viewer$lambda$49(Q.V0 v02) {
        return Viewer$lambda$49(v02);
    }

    public static final /* synthetic */ boolean access$Viewer$lambda$7(InterfaceC1448c0 interfaceC1448c0) {
        return Viewer$lambda$7(interfaceC1448c0);
    }

    public static final void copyText(Gallery gallery, String str) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "t");
        ((ClipboardManager) gallery.getC().getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText("Flux", str));
        MainKt.toast(gallery.getC(), "Copied");
    }

    public static final void duplicates(Gallery gallery, List<Shot> list) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        gallery.runTask("Comparing files byte for byte", new AnonymousClass1(list, gallery, null));
    }

    public static final void map(Gallery gallery, String str) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "x");
        MainKt.open(gallery.getC(), new Intent("android.intent.action.VIEW", Uri.parse("geo:" + str + "?q=" + str)));
    }
}
