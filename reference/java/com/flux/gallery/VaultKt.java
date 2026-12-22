package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0093b4;
import A3.AbstractC0153l4;
import A3.E4;
import A3.Y3;
import A3.Z3;
import B3.AbstractC0328f3;
import B3.B3;
import B3.G3;
import B3.Q2;
import C3.AbstractC0491e5;
import C3.T5;
import N.AbstractC1358u0;
import N.J2;
import Q.C1449d;
import Q.C1456g0;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import android.graphics.Bitmap;
import android.hardware.biometrics.BiometricPrompt;
import android.os.CancellationSignal;
import android.security.keystore.KeyGenParameterSpec;
import androidx.compose.foundation.layout.FillElement;
import androidx.lifecycle.EnumC1593n;
import androidx.lifecycle.InterfaceC1597s;
import androidx.lifecycle.InterfaceC1599u;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.C2779T;
import j0.C2789f;
import j0.C2802s;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;
import w.C3466y;
import y.C3544a;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class VaultKt {
    private static final Object privateDecode = new Object();

    /* renamed from: com.flux.gallery.VaultKt$Vault$4, reason: invalid class name */
    public static final class AnonymousClass4 implements P4.e {
        final /* synthetic */ int $count;
        final /* synthetic */ Q.Z $current$delegate;
        final /* synthetic */ List<File> $files;
        final /* synthetic */ InterfaceC1448c0 $options$delegate;
        final /* synthetic */ InterfaceC1448c0 $overview$delegate;
        final /* synthetic */ InterfaceC1448c0 $remove$delegate;
        final /* synthetic */ String $shape;
        final /* synthetic */ Gallery $this_Vault;
        final /* synthetic */ String $tint;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass4(List<? extends File> list, int i3, String str, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, String str2, Q.Z z5, InterfaceC1448c0 interfaceC1448c03) {
            this.$files = list;
            this.$count = i3;
            this.$shape = str;
            this.$this_Vault = gallery;
            this.$overview$delegate = interfaceC1448c0;
            this.$options$delegate = interfaceC1448c02;
            this.$tint = str2;
            this.$current$delegate = z5;
            this.$remove$delegate = interfaceC1448c03;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$15$lambda$14(List list, String str, Q.Z z5, InterfaceC1448c0 interfaceC1448c0, y.t tVar) {
            Q4.k.e(tVar, "$this$LazyVerticalGrid");
            y.h hVar = (y.h) tVar;
            hVar.p(list.size(), new VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$1(new C1692r0(1), list), null, new VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$3(list), new Y.a(1229287273, new VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4(list, str, z5, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Bitmap invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(Q.V0 v02) {
            return (Bitmap) v02.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object invoke$lambda$31$lambda$15$lambda$14$lambda$7(int i3, File file) {
            String name = file.getName();
            Q4.k.d(name, "getName(...)");
            return name;
        }

        private static final Bitmap invoke$lambda$31$lambda$17(Q.V0 v02) {
            return (Bitmap) v02.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$28$lambda$21$lambda$20(Q.Z z5) {
            int iVault$lambda$13 = VaultKt.Vault$lambda$13(z5) - 1;
            if (iVault$lambda$13 < 0) {
                iVault$lambda$13 = 0;
            }
            VaultKt.Vault$lambda$14(z5, iVault$lambda$13);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$28$lambda$23$lambda$22(List list, Q.Z z5) {
            int iVault$lambda$13 = VaultKt.Vault$lambda$13(z5) + 1;
            int iD = D4.m.d(list);
            if (iVault$lambda$13 > iD) {
                iVault$lambda$13 = iD;
            }
            VaultKt.Vault$lambda$14(z5, iVault$lambda$13);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$28$lambda$25$lambda$24(Gallery gallery, File file) {
            gallery.runTask("Restoring", new VaultKt$Vault$4$1$5$3$1$1(file, gallery, null));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$28$lambda$27$lambda$26(InterfaceC1448c0 interfaceC1448c0) {
            VaultKt.Vault$lambda$25(interfaceC1448c0, true);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$30$lambda$29(InterfaceC1448c0 interfaceC1448c0) {
            VaultKt.Vault$lambda$25(interfaceC1448c0, false);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$6$lambda$1$lambda$0(Gallery gallery) {
            gallery.setVault(false);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$6$lambda$3$lambda$2(InterfaceC1448c0 interfaceC1448c0) {
            VaultKt.Vault$lambda$17(interfaceC1448c0, true);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$31$lambda$6$lambda$5$lambda$4(InterfaceC1448c0 interfaceC1448c0) {
            VaultKt.Vault$lambda$20(interfaceC1448c0, !VaultKt.Vault$lambda$19(interfaceC1448c0));
            return C4.n.f3323a;
        }

        @Override // P4.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Removed duplicated region for block: B:21:0x00ba  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00be  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00d9  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x00fa  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0165  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0195  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x01b0  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x01bd  */
        /* JADX WARN: Removed duplicated region for block: B:46:0x0224  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x0242  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
            String str;
            int i6;
            boolean zH;
            Object objL;
            InterfaceC1448c0 interfaceC1448c0;
            Q.T t3;
            boolean z5;
            Object objL2;
            InterfaceC1448c0 interfaceC1448c02;
            File file;
            C0039h c0039h;
            C0039h c0039h2;
            C0039h c0039h3;
            C0039h c0039h4;
            File file2;
            Q.T t5;
            Q.Z z6;
            InterfaceC1448c0 interfaceC1448c03;
            Q.r rVar;
            boolean z7;
            int i7 = 6;
            int i8 = 3;
            if ((i3 & 3) == 2) {
                Q.r rVar2 = (Q.r) interfaceC1467m;
                if (rVar2.C()) {
                    rVar2.Q();
                    return;
                }
            }
            c0.o oVarB = c0.a.b(MainKt.getPad(), new w.L(i8, i7));
            List<File> list = this.$files;
            int i9 = this.$count;
            String str2 = this.$shape;
            Gallery gallery = this.$this_Vault;
            InterfaceC1448c0 interfaceC1448c04 = this.$overview$delegate;
            InterfaceC1448c0 interfaceC1448c05 = this.$options$delegate;
            String str3 = this.$tint;
            Q.Z z8 = this.$current$delegate;
            InterfaceC1448c0 interfaceC1448c06 = this.$remove$delegate;
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m, 0);
            Q.r rVar3 = (Q.r) interfaceC1467m;
            int i10 = rVar3.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
            c0.o oVarD = c0.a.d(interfaceC1467m, oVarB);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            A0.B0 b02 = rVar3.f10220a;
            rVar3.a0();
            if (rVar3.f10218O) {
                rVar3.l(c0040i);
            } else {
                rVar3.j0();
            }
            C0039h c0039h5 = C0041j.f491f;
            C1449d.X(c0039h5, interfaceC1467m, c3464wA);
            C0039h c0039h6 = C0041j.f490e;
            C1449d.X(c0039h6, interfaceC1467m, interfaceC1468m0M);
            C0039h c0039h7 = C0041j.f492g;
            if (!rVar3.f10218O) {
                str = str3;
                if (!Q4.k.a(rVar3.L(), Integer.valueOf(i10))) {
                }
                C0039h c0039h8 = C0041j.f489d;
                C1449d.X(c0039h8, interfaceC1467m, oVarD);
                c0.f fVar = c0.b.f12468p;
                c0.l lVar = c0.l.f12484a;
                w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, fVar, interfaceC1467m, 48);
                i6 = rVar3.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar3.m();
                c0.o oVarD2 = c0.a.d(interfaceC1467m, lVar);
                rVar3.a0();
                if (rVar3.f10218O) {
                    rVar3.j0();
                } else {
                    rVar3.l(c0040i);
                }
                C1449d.X(c0039h5, interfaceC1467m, f0VarB);
                C1449d.X(c0039h6, interfaceC1467m, interfaceC1468m0M2);
                if (!rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i6))) {
                    B1.j(i6, rVar3, i6, c0039h7);
                }
                C1449d.X(c0039h8, interfaceC1467m, oVarD2);
                MainKt.getI();
                C3016f c3016fA = AbstractC0093b4.a();
                rVar3.W(-26440532);
                zH = rVar3.h(gallery);
                objL = rVar3.L();
                Q.T t6 = C1465l.f10180a;
                if (!zH || objL == t6) {
                    objL = new K0(gallery, 15);
                    rVar3.g0(objL);
                }
                rVar3.p(false);
                MainKt.Btn(c3016fA, "Lock", (P4.a) objL, interfaceC1467m, 48);
                String str4 = str;
                MainKt.m67TxtfWhpE4E("Private Space", 22, true, 0L, w.g0.a(lVar, 1.0f), 0, interfaceC1467m, 438, 40);
                rVar3.W(-26437094);
                if (VaultKt.Vault$lambda$16(interfaceC1448c04)) {
                    MainKt.getI();
                    C3016f c3016fA2 = E4.a();
                    rVar3.W(-26435730);
                    Object objL3 = rVar3.L();
                    t3 = t6;
                    if (objL3 == t3) {
                        interfaceC1448c0 = interfaceC1448c04;
                        objL3 = new C1677k(interfaceC1448c0, 8);
                        rVar3.g0(objL3);
                    } else {
                        interfaceC1448c0 = interfaceC1448c04;
                    }
                    z5 = false;
                    rVar3.p(false);
                    MainKt.Btn(c3016fA2, "Show grid", (P4.a) objL3, interfaceC1467m, 432);
                } else {
                    interfaceC1448c0 = interfaceC1448c04;
                    t3 = t6;
                    z5 = false;
                }
                rVar3.p(z5);
                MainKt.getI();
                C3016f c3016fA3 = AbstractC0328f3.a();
                rVar3.W(-26433743);
                objL2 = rVar3.L();
                if (objL2 != t3) {
                    interfaceC1448c02 = interfaceC1448c05;
                    objL2 = new C1677k(interfaceC1448c02, 9);
                    rVar3.g0(objL2);
                } else {
                    interfaceC1448c02 = interfaceC1448c05;
                }
                rVar3.p(false);
                MainKt.Btn(c3016fA3, "Appearance", (P4.a) objL2, interfaceC1467m, 432);
                rVar3.p(true);
                InterfaceC1448c0 interfaceC1448c07 = interfaceC1448c0;
                Q.T t7 = t3;
                MainKt.m67TxtfWhpE4E("Local encrypted copies only. Uninstalling Flux or resetting your device lock can make these unrecoverable.", 14, false, ThemeKt.getMuted(interfaceC1467m, 0), null, 0, interfaceC1467m, 54, 52);
                androidx.compose.animation.a.d(VaultKt.Vault$lambda$19(interfaceC1448c02), null, null, null, null, Y.f.b(-322634217, new VaultKt$Vault$4$1$2(i9, gallery, str2, str4), interfaceC1467m), interfaceC1467m, 1572870, 30);
                file = (File) D4.l.s(VaultKt.Vault$lambda$13(z8), list);
                if (file != null) {
                    rVar3.W(-39453164);
                    MainKt.m67TxtfWhpE4E("Select photos and choose Copy into locked folder.", 0, false, 0L, null, 0, interfaceC1467m, 6, 62);
                    rVar3.p(false);
                    rVar = rVar3;
                } else if (VaultKt.Vault$lambda$16(interfaceC1448c07)) {
                    rVar3.W(-1222841870);
                    C3544a c3544a = new C3544a(i9);
                    c0.o oVarL = androidx.compose.foundation.layout.a.l(C3466y.f20015a.c(androidx.compose.foundation.layout.c.d(lVar, 1.0f), true), 0.0f, 14, 0.0f, 0.0f, 13);
                    float f5 = 5;
                    C3448f c3448fG = AbstractC3451i.g(f5);
                    C3448f c3448fG2 = AbstractC3451i.g(f5);
                    rVar3.W(-39436699);
                    boolean zH2 = rVar3.h(list) | rVar3.f(str2);
                    Object objL4 = rVar3.L();
                    if (zH2 || objL4 == t7) {
                        C1706z c1706z = new C1706z(list, str2, z8, interfaceC1448c07, 1);
                        rVar3.g0(c1706z);
                        objL4 = c1706z;
                    }
                    rVar3.p(false);
                    T5.a(c3544a, oVarL, null, null, false, c3448fG2, c3448fG, null, false, (P4.c) objL4, interfaceC1467m, 1769472, 412);
                    rVar3.p(false);
                    rVar = rVar3;
                } else {
                    rVar3.W(-1218987857);
                    rVar3.W(-39322316);
                    boolean zH3 = rVar3.h(file);
                    Object objL5 = rVar3.L();
                    if (zH3 || objL5 == t7) {
                        objL5 = new VaultKt$Vault$4$1$b$2$1(file, null);
                        rVar3.g0(objL5);
                    }
                    rVar3.p(false);
                    InterfaceC1448c0 interfaceC1448c0P = C1449d.P(file, (P4.e) objL5, interfaceC1467m, 6);
                    c0.o oVarD3 = androidx.compose.foundation.layout.c.d(C3466y.f20015a.c(lVar, true), 1.0f);
                    InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                    int i11 = rVar3.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M3 = rVar3.m();
                    c0.o oVarD4 = c0.a.d(interfaceC1467m, oVarD3);
                    rVar3.a0();
                    if (rVar3.f10218O) {
                        rVar3.l(c0040i);
                    } else {
                        rVar3.j0();
                    }
                    C1449d.X(c0039h5, interfaceC1467m, interfaceC3555FE);
                    C1449d.X(c0039h6, interfaceC1467m, interfaceC1468m0M3);
                    if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i11))) {
                        c0039h = c0039h7;
                        B1.j(i11, rVar3, i11, c0039h);
                    } else {
                        c0039h = c0039h7;
                    }
                    C1449d.X(c0039h8, interfaceC1467m, oVarD4);
                    Bitmap bitmapInvoke$lambda$31$lambda$17 = invoke$lambda$31$lambda$17(interfaceC1448c0P);
                    rVar3.W(-26248187);
                    if (bitmapInvoke$lambda$31$lambda$17 == null) {
                        c0039h2 = c0039h8;
                        c0039h3 = c0039h;
                        c0039h4 = c0039h6;
                        file2 = file;
                        t5 = t7;
                    } else {
                        c0039h2 = c0039h8;
                        c0039h3 = c0039h;
                        c0039h4 = c0039h6;
                        file2 = file;
                        t5 = t7;
                        AbstractC0491e5.b(new C2789f(bitmapInvoke$lambda$31$lambda$17), "Private photo", androidx.compose.foundation.layout.c.f12026c, null, 0, interfaceC1467m, 432, 248);
                    }
                    rVar3.p(false);
                    rVar3.p(true);
                    c0.o oVarD5 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
                    w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19937f, fVar, interfaceC1467m, 54);
                    int i12 = rVar3.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M4 = rVar3.m();
                    c0.o oVarD6 = c0.a.d(interfaceC1467m, oVarD5);
                    rVar3.a0();
                    if (rVar3.f10218O) {
                        rVar3.l(c0040i);
                    } else {
                        rVar3.j0();
                    }
                    C1449d.X(c0039h5, interfaceC1467m, f0VarB2);
                    C1449d.X(c0039h4, interfaceC1467m, interfaceC1468m0M4);
                    if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i12))) {
                        B1.j(i12, rVar3, i12, c0039h3);
                    }
                    C1449d.X(c0039h2, interfaceC1467m, oVarD6);
                    MainKt.getI();
                    C3016f c3016fB = Y3.f1000a;
                    if (c3016fB == null) {
                        C3015e c3015e = new C3015e("Rounded.ChevronLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i13 = AbstractC3007G.f17454a;
                        C2779T c2779t = new C2779T(C2802s.f16350b);
                        Q.U0 u0G = A0.E.g(14.71f, 6.71f);
                        u0G.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        u0G.j(8.71f, 11.3f);
                        u0G.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        u0G.k(4.59f, 4.59f);
                        u0G.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        u0G.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                        u0G.j(10.83f, 12.0f);
                        u0G.k(3.88f, -3.88f);
                        u0G.g(0.39f, -0.39f, 0.38f, -1.03f, 0.0f, -1.41f);
                        u0G.e();
                        C3015e.a(c3015e, u0G.f10141c, 0, c2779t);
                        c3016fB = c3015e.b();
                        Y3.f1000a = c3016fB;
                    }
                    rVar3.W(-26236473);
                    Object objL6 = rVar3.L();
                    if (objL6 == t5) {
                        z6 = z8;
                        objL6 = new M(3, z6);
                        rVar3.g0(objL6);
                    } else {
                        z6 = z8;
                    }
                    rVar3.p(false);
                    MainKt.Btn(c3016fB, "Previous", (P4.a) objL6, interfaceC1467m, 432);
                    File file3 = file2;
                    Q.T t8 = t5;
                    MainKt.m67TxtfWhpE4E((VaultKt.Vault$lambda$13(z6) + 1) + " / " + list.size(), 0, false, 0L, null, 0, interfaceC1467m, 0, 62);
                    MainKt.getI();
                    C3016f c3016fA4 = Z3.a();
                    rVar3.W(-26231648);
                    boolean zH4 = rVar3.h(list);
                    Object objL7 = rVar3.L();
                    if (zH4 || objL7 == t8) {
                        objL7 = new C1662c0(list, 1, z6);
                        rVar3.g0(objL7);
                    }
                    rVar3.p(false);
                    MainKt.Btn(c3016fA4, "Next", (P4.a) objL7, interfaceC1467m, 48);
                    MainKt.getI();
                    C3016f c3016fB2 = Q2.f2112a;
                    if (c3016fB2 == null) {
                        C3015e c3015e2 = new C3015e("Rounded.Save", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i14 = AbstractC3007G.f17454a;
                        C2779T c2779t2 = new C2779T(C2802s.f16350b);
                        Q.U0 u0G2 = A0.E.g(17.59f, 3.59f);
                        u0G2.g(-0.38f, -0.38f, -0.89f, -0.59f, -1.42f, -0.59f);
                        u0G2.j(5.0f, 3.0f);
                        u0G2.g(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        u0G2.q(14.0f);
                        u0G2.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        u0G2.i(14.0f);
                        u0G2.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        u0G2.j(21.0f, 7.83f);
                        u0G2.g(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
                        u0G2.k(-2.82f, -2.83f);
                        u0G2.e();
                        u0G2.l(12.0f, 19.0f);
                        u0G2.g(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
                        u0G2.n(1.34f, -3.0f, 3.0f, -3.0f);
                        u0G2.n(3.0f, 1.34f, 3.0f, 3.0f);
                        u0G2.n(-1.34f, 3.0f, -3.0f, 3.0f);
                        A0.E.r(u0G2, 13.0f, 9.0f, 7.0f, 9.0f);
                        u0G2.g(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        u0G2.n(0.9f, -2.0f, 2.0f, -2.0f);
                        u0G2.i(6.0f);
                        u0G2.g(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        u0G2.n(-0.9f, 2.0f, -2.0f, 2.0f);
                        u0G2.e();
                        C3015e.a(c3015e2, u0G2.f10141c, 0, c2779t2);
                        c3016fB2 = c3015e2.b();
                        Q2.f2112a = c3016fB2;
                    }
                    rVar3.W(-26225882);
                    boolean zH5 = rVar3.h(gallery) | rVar3.h(file3);
                    Object objL8 = rVar3.L();
                    if (zH5 || objL8 == t8) {
                        objL8 = new C1662c0(gallery, 2, file3);
                        rVar3.g0(objL8);
                    }
                    rVar3.p(false);
                    MainKt.Btn(c3016fB2, "Restore publicly", (P4.a) objL8, interfaceC1467m, 48);
                    MainKt.getI();
                    C3016f c3016fA5 = AbstractC0153l4.a();
                    rVar3.W(-26194900);
                    Object objL9 = rVar3.L();
                    if (objL9 == t8) {
                        interfaceC1448c03 = interfaceC1448c06;
                        objL9 = new C1677k(interfaceC1448c03, 10);
                        rVar3.g0(objL9);
                    } else {
                        interfaceC1448c03 = interfaceC1448c06;
                    }
                    rVar3.p(false);
                    MainKt.Btn(c3016fA5, "Delete private copy", (P4.a) objL9, interfaceC1467m, 432);
                    rVar3.p(true);
                    if (VaultKt.Vault$lambda$24(interfaceC1448c03)) {
                        rVar3.W(-39234130);
                        Object objL10 = rVar3.L();
                        if (objL10 == t8) {
                            objL10 = new C1677k(interfaceC1448c03, 11);
                            rVar3.g0(objL10);
                        }
                        rVar3.p(false);
                        AbstractC1358u0.a((P4.a) objL10, Y.f.b(-1967252938, new VaultKt$Vault$4$1$7(file3, gallery, z6, interfaceC1448c03), interfaceC1467m), null, Y.f.b(253481204, new VaultKt$Vault$4$1$8(interfaceC1448c03), interfaceC1467m), null, ComposableSingletons$VaultKt.INSTANCE.m41getLambda3$app_release(), null, null, 0L, 0L, 0L, 0L, 0.0f, null, interfaceC1467m, 199734, 0, 16340);
                        rVar = rVar3;
                        z7 = false;
                    } else {
                        rVar = rVar3;
                        z7 = false;
                    }
                    rVar.p(z7);
                }
                rVar.p(true);
            }
            str = str3;
            B1.j(i10, rVar3, i10, c0039h7);
            C0039h c0039h82 = C0041j.f489d;
            C1449d.X(c0039h82, interfaceC1467m, oVarD);
            c0.f fVar2 = c0.b.f12468p;
            c0.l lVar2 = c0.l.f12484a;
            w.f0 f0VarB3 = w.e0.b(AbstractC3451i.f19932a, fVar2, interfaceC1467m, 48);
            i6 = rVar3.f10219P;
            InterfaceC1468m0 interfaceC1468m0M22 = rVar3.m();
            c0.o oVarD22 = c0.a.d(interfaceC1467m, lVar2);
            rVar3.a0();
            if (rVar3.f10218O) {
            }
            C1449d.X(c0039h5, interfaceC1467m, f0VarB3);
            C1449d.X(c0039h6, interfaceC1467m, interfaceC1468m0M22);
            if (!rVar3.f10218O) {
                B1.j(i6, rVar3, i6, c0039h7);
            }
            C1449d.X(c0039h82, interfaceC1467m, oVarD22);
            MainKt.getI();
            C3016f c3016fA6 = AbstractC0093b4.a();
            rVar3.W(-26440532);
            zH = rVar3.h(gallery);
            objL = rVar3.L();
            Q.T t62 = C1465l.f10180a;
            if (!zH) {
                objL = new K0(gallery, 15);
                rVar3.g0(objL);
            }
            rVar3.p(false);
            MainKt.Btn(c3016fA6, "Lock", (P4.a) objL, interfaceC1467m, 48);
            String str42 = str;
            MainKt.m67TxtfWhpE4E("Private Space", 22, true, 0L, w.g0.a(lVar2, 1.0f), 0, interfaceC1467m, 438, 40);
            rVar3.W(-26437094);
            if (VaultKt.Vault$lambda$16(interfaceC1448c04)) {
            }
            rVar3.p(z5);
            MainKt.getI();
            C3016f c3016fA32 = AbstractC0328f3.a();
            rVar3.W(-26433743);
            objL2 = rVar3.L();
            if (objL2 != t3) {
            }
            rVar3.p(false);
            MainKt.Btn(c3016fA32, "Appearance", (P4.a) objL2, interfaceC1467m, 432);
            rVar3.p(true);
            InterfaceC1448c0 interfaceC1448c072 = interfaceC1448c0;
            Q.T t72 = t3;
            MainKt.m67TxtfWhpE4E("Local encrypted copies only. Uninstalling Flux or resetting your device lock can make these unrecoverable.", 14, false, ThemeKt.getMuted(interfaceC1467m, 0), null, 0, interfaceC1467m, 54, 52);
            androidx.compose.animation.a.d(VaultKt.Vault$lambda$19(interfaceC1448c02), null, null, null, null, Y.f.b(-322634217, new VaultKt$Vault$4$1$2(i9, gallery, str2, str42), interfaceC1467m), interfaceC1467m, 1572870, 30);
            file = (File) D4.l.s(VaultKt.Vault$lambda$13(z8), list);
            if (file != null) {
            }
            rVar.p(true);
        }
    }

    public static final void Vault(Gallery gallery, InterfaceC1467m interfaceC1467m, int i3) throws NumberFormatException {
        int i6;
        long bg;
        long ink;
        Q.r rVar;
        Q4.k.e(gallery, "<this>");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-907202812);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i6 & 3) == 2 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            C4.n nVar = C4.n.f3323a;
            rVar2.W(-1187864704);
            boolean zH = rVar2.h(gallery);
            Object objL = rVar2.L();
            Q.T t3 = C1465l.f10180a;
            if (zH || objL == t3) {
                objL = new C1681m(gallery, 13);
                rVar2.g0(objL);
            }
            rVar2.p(false);
            C1449d.c(nVar, (P4.c) objL, rVar2);
            rVar2.W(-1187849872);
            boolean zH2 = rVar2.h(gallery);
            Object objL2 = rVar2.L();
            if (zH2 || objL2 == t3) {
                objL2 = new VaultKt$Vault$2$1(gallery, null);
                rVar2.g0(objL2);
            }
            rVar2.p(false);
            C1449d.f((P4.e) objL2, rVar2, nVar);
            int rev = gallery.getRev();
            rVar2.W(-1187847694);
            boolean zD = rVar2.d(rev);
            Object objL3 = rVar2.L();
            if (zD || objL3 == t3) {
                File[] fileArrListFiles = new File(gallery.getC().getNoBackupFilesDir(), "locked").listFiles();
                List listS = fileArrListFiles != null ? D4.k.s(fileArrListFiles) : null;
                objL3 = listS == null ? D4.u.f3448c : listS;
                rVar2.g0(objL3);
            }
            List list = (List) objL3;
            Object objH = A0.E.h(rVar2, false, -1187844417);
            if (objH == t3) {
                objH = C1449d.L(0);
                rVar2.g0(objH);
            }
            Q.Z z5 = (Q.Z) objH;
            Object objH2 = A0.E.h(rVar2, false, -1187842689);
            Q.T t5 = Q.T.f10137k;
            if (objH2 == t3) {
                objH2 = C1449d.M(Boolean.TRUE, t5);
                rVar2.g0(objH2);
            }
            InterfaceC1448c0 interfaceC1448c0 = (InterfaceC1448c0) objH2;
            Object objH3 = A0.E.h(rVar2, false, -1187840992);
            if (objH3 == t3) {
                objH3 = C1449d.M(Boolean.FALSE, t5);
                rVar2.g0(objH3);
            }
            InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objH3;
            rVar2.p(false);
            boolean z6 = !Vault$lambda$16(interfaceC1448c0) || Vault$lambda$19(interfaceC1448c02);
            rVar2.W(-1187838637);
            Object objL4 = rVar2.L();
            if (objL4 == t3) {
                objL4 = new C1662c0(interfaceC1448c02, interfaceC1448c0);
                rVar2.g0(objL4);
            }
            rVar2.p(false);
            C3.L.a(z6, (P4.a) objL4, rVar2, 48);
            int i7 = Integer.parseInt((String) gallery.getSettings().invoke("privateSpan", "3"));
            String str = (String) gallery.getSettings().invoke("privateShape", "Tiles");
            String str2 = (String) gallery.getSettings().invoke("privateTone", "Neutral");
            if (Q4.k.a(str2, "Ink")) {
                rVar2.W(-1187830077);
                rVar2.p(false);
                bg = C2802s.f16350b;
            } else if (Q4.k.a(str2, "Tonal")) {
                rVar2.W(-1187829150);
                bg = ThemeKt.getNavy(rVar2, 0);
                rVar2.p(false);
            } else {
                rVar2.W(-1187828352);
                bg = ThemeKt.getBg(rVar2, 0);
                rVar2.p(false);
            }
            if (Q4.k.a(str2, "Ink")) {
                rVar2.W(-1187825949);
                rVar2.p(false);
                ink = C2802s.f16351c;
            } else if (Q4.k.a(str2, "Tonal")) {
                rVar2.W(-1187825019);
                ink = ThemeKt.getNavyTxt(rVar2, 0);
                rVar2.p(false);
            } else {
                rVar2.W(-1187824127);
                ink = ThemeKt.getInk(rVar2, 0);
                rVar2.p(false);
            }
            rVar2.W(-1187823072);
            Object objL5 = rVar2.L();
            if (objL5 == t3) {
                objL5 = C1449d.M(Boolean.FALSE, t5);
                rVar2.g0(objL5);
            }
            rVar2.p(false);
            FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
            Y.a aVarB = Y.f.b(1893784905, new AnonymousClass4(list, i7, str, gallery, interfaceC1448c0, interfaceC1448c02, str2, z5, (InterfaceC1448c0) objL5), rVar2);
            rVar = rVar2;
            J2.a(fillElement, null, bg, ink, 0.0f, aVarB, rVar, 12582918, 114);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1689q(i3, 3, gallery);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Vault$lambda$13(Q.Z z5) {
        return ((C1456g0) z5).i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vault$lambda$14(Q.Z z5, int i3) {
        ((C1456g0) z5).j(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Vault$lambda$16(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vault$lambda$17(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Vault$lambda$19(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vault$lambda$20(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Vault$lambda$22$lambda$21(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
        if (Vault$lambda$19(interfaceC1448c0)) {
            Vault$lambda$20(interfaceC1448c0, false);
        } else {
            Vault$lambda$17(interfaceC1448c02, true);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Vault$lambda$24(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vault$lambda$25(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Vault$lambda$26(Gallery gallery, int i3, InterfaceC1467m interfaceC1467m, int i6) throws NumberFormatException {
        Vault(gallery, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.G Vault$lambda$9$lambda$8(final Gallery gallery, Q.H h) {
        Q4.k.e(h, "$this$DisposableEffect");
        gallery.getC().getWindow().addFlags(8192);
        final InterfaceC1597s interfaceC1597s = new InterfaceC1597s() { // from class: com.flux.gallery.Q0
            @Override // androidx.lifecycle.InterfaceC1597s
            public final void e(InterfaceC1599u interfaceC1599u, EnumC1593n enumC1593n) {
                VaultKt.Vault$lambda$9$lambda$8$lambda$6(gallery, interfaceC1599u, enumC1593n);
            }
        };
        gallery.getC().getLifecycle().a(interfaceC1597s);
        return new Q.G() { // from class: com.flux.gallery.VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                gallery.getC().getLifecycle().c(interfaceC1597s);
                gallery.getC().getWindow().clearFlags(8192);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Vault$lambda$9$lambda$8$lambda$6(Gallery gallery, InterfaceC1599u interfaceC1599u, EnumC1593n enumC1593n) {
        Q4.k.e(interfaceC1599u, "<unused var>");
        Q4.k.e(enumC1593n, "e");
        if (enumC1593n == EnumC1593n.ON_STOP) {
            gallery.setVault(false);
        }
    }

    public static final byte[] openLocked(File file) throws IllegalAccessException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, IOException, InvalidKeyException, IllegalArgumentException, InvocationTargetException, InvalidAlgorithmParameterException {
        Q4.k.e(file, "f");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i3 = (int) length;
            byte[] bArrCopyOf = new byte[i3];
            int i6 = i3;
            int i7 = 0;
            while (i6 > 0) {
                int i8 = fileInputStream.read(bArrCopyOf, i7, i6);
                if (i8 < 0) {
                    break;
                }
                i6 -= i8;
                i7 += i8;
            }
            if (i6 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i7);
                Q4.k.d(bArrCopyOf, "copyOf(...)");
            } else {
                int i9 = fileInputStream.read();
                if (i9 != -1) {
                    M4.a aVar = new M4.a(8193);
                    aVar.write(i9);
                    B3.a(fileInputStream, aVar);
                    int size = aVar.size() + i3;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrA = aVar.a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    Q4.k.d(bArrCopyOf, "copyOf(...)");
                    D4.k.d(i3, 0, aVar.size(), bArrA, bArrCopyOf);
                }
            }
            G3.a(fileInputStream, null);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, vaultKey(), new GCMParameterSpec(128, bArrCopyOf, 0, 12));
            byte[] bArrDoFinal = cipher.doFinal(bArrCopyOf, 12, bArrCopyOf.length - 12);
            Q4.k.d(bArrDoFinal, "run(...)");
            return bArrDoFinal;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                G3.a(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static final void unlock(final Gallery gallery, final List<Shot> list) {
        Object objA;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "a");
        gallery.setSheet("");
        final File file = new File(gallery.getC().getNoBackupFilesDir(), "locked");
        file.mkdirs();
        try {
            new BiometricPrompt.Builder(gallery.getC()).setTitle("Flux locked folder").setAllowedAuthenticators(32783).build().authenticate(new CancellationSignal(), gallery.getC().getMainExecutor(), new BiometricPrompt.AuthenticationCallback() { // from class: com.flux.gallery.VaultKt$unlock$1$1
                @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
                public void onAuthenticationError(int i3, CharSequence charSequence) {
                    Q4.k.e(charSequence, "msg");
                    MainKt.toast(gallery.getC(), charSequence.toString());
                }

                @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
                public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
                    Q4.k.e(authenticationResult, "result");
                    if (list.isEmpty()) {
                        gallery.setVault(true);
                    } else {
                        Gallery gallery2 = gallery;
                        gallery2.runTask("Encrypting copies", new VaultKt$unlock$1$1$onAuthenticationSucceeded$1(list, file, gallery2, null));
                    }
                }
            });
            objA = C4.n.f3323a;
        } catch (Throwable th) {
            objA = A3.M.a(th);
        }
        if (C4.j.a(objA) != null) {
            MainKt.toast(gallery.getC(), "Set a screen lock first");
        }
    }

    public static /* synthetic */ void unlock$default(Gallery gallery, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = D4.u.f3448c;
        }
        unlock(gallery, list);
    }

    public static final SecretKey vaultKey() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("locked", null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("locked", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setUserAuthenticationRequired(true).setUserAuthenticationParameters(120, 3).build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        Q4.k.d(secretKeyGenerateKey, "generateKey(...)");
        return secretKeyGenerateKey;
    }
}
