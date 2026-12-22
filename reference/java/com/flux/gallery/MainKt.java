package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0093b4;
import A3.AbstractC0153l4;
import A3.AbstractC0223x3;
import A3.AbstractC0229y3;
import A3.AbstractC0235z3;
import A3.E3;
import A3.E4;
import A3.G3;
import A3.K3;
import A3.M2;
import A3.Z3;
import B3.AbstractC0325f0;
import B3.AbstractC0343i0;
import B3.AbstractC0349j0;
import B3.AbstractC0355k0;
import B3.N2;
import B3.R4;
import B3.S2;
import B3.T4;
import B3.V2;
import C3.AbstractC0473c5;
import C3.AbstractC0491e5;
import C3.AbstractC0494f0;
import C3.AbstractC0499f5;
import C3.AbstractC0510h0;
import C3.AbstractC0554m4;
import C3.V4;
import N.AbstractC1319k0;
import N.AbstractC1339p0;
import N.AbstractC1358u0;
import N.AbstractC1371x1;
import N.Q2;
import N.Z0;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.widget.Toast;
import androidx.compose.foundation.BorderModifierNodeElement;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import e.C2612a;
import e.C2623l;
import e.C2624m;
import f.C2656b;
import f.C2657c;
import f.C2658d;
import f.InterfaceC2659e;
import f4.C2672b;
import g4.C2689a;
import j0.AbstractC2770J;
import j0.C2777Q;
import j0.C2779T;
import j0.C2782W;
import j0.C2802s;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import o0.C3032v;
import p.AbstractC3054E;
import p.C3060K;
import p.C3061L;
import p.C3066Q;
import p.C3073Y;
import p.C3089p;
import p.C3096w;
import p.C3097x;
import p.InterfaceC3083j;
import p.InterfaceC3085l;
import p.InterfaceC3094u;
import q.AbstractC3110B;
import q.AbstractC3142e;
import q.AbstractC3148h;
import q.C3159m0;
import q0.InterfaceC3181a;
import t0.InterfaceC3339a;
import v.C3413l;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;
import w.C3466y;
import w.InterfaceC3465x;
import y0.C3575i;
import y0.InterfaceC3555F;
import y0.InterfaceC3576j;

/* loaded from: classes.dex */
public final class MainKt {

    /* renamed from: I, reason: collision with root package name */
    private static final J.b f12729I = J.b.f7054a;

    /* renamed from: O, reason: collision with root package name */
    private static final J.a f12730O = J.a.f7053a;
    private static final D.d round = D.e.a(26);
    private static final c0.o pad = androidx.compose.foundation.layout.a.k(c0.l.f12484a, 16, 0.0f, 2);

    /* renamed from: com.flux.gallery.MainKt$Pill$1, reason: invalid class name and case insensitive filesystem */
    public static final class C16541 implements P4.f {
        final /* synthetic */ C3016f $i;
        final /* synthetic */ String $name;

        public C16541(C3016f c3016f, String str) {
            this.$i = c3016f;
            this.$name = str;
        }

        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((w.g0) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m, int i3) {
            Q4.k.e(g0Var, "$this$FilledTonalButton");
            if ((i3 & 17) == 16) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            MainKt.m66Icww6aTOc(this.$i, null, 19, 0L, interfaceC1467m, 384, 10);
            AbstractC3445c.b(interfaceC1467m, androidx.compose.foundation.layout.c.o(c0.l.f12484a, 7));
            MainKt.m67TxtfWhpE4E(this.$name, 14, true, 0L, null, 0, interfaceC1467m, 432, 56);
        }
    }

    public static final void Btn(final C3016f c3016f, final String str, P4.a aVar, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q4.k.e(c3016f, "i");
        Q4.k.e(str, "desc");
        Q4.k.e(aVar, "action");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(198844282);
        if ((i3 & 6) == 0) {
            i6 = (rVar.f(c3016f) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.h(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && rVar.C()) {
            rVar.Q();
        } else {
            AbstractC1358u0.f(aVar, null, false, null, null, Y.f.b(1810161559, new P4.e() { // from class: com.flux.gallery.MainKt.Btn.1
                @Override // P4.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC1467m interfaceC1467m2, int i7) {
                    if ((i7 & 3) == 2) {
                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                        if (rVar2.C()) {
                            rVar2.Q();
                            return;
                        }
                    }
                    MainKt.m66Icww6aTOc(c3016f, str, 0, 0L, interfaceC1467m2, 0, 12);
                }
            }, rVar), rVar, ((i6 >> 6) & 14) | 196608, 30);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new y0(c3016f, str, aVar, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Btn$lambda$2(C3016f c3016f, String str, P4.a aVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Btn(c3016f, str, aVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* renamed from: Ic-ww6aTOc, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m66Icww6aTOc(final C3016f c3016f, String str, int i3, long j6, InterfaceC1467m interfaceC1467m, final int i6, final int i7) {
        int i8;
        final String str2;
        int i9;
        int i10;
        int i11;
        long j7;
        final long j8;
        final int i12;
        C1477r0 c1477r0U;
        Q4.k.e(c3016f, "i");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1930958374);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (rVar.f(c3016f) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        int i13 = i7 & 2;
        if (i13 != 0) {
            i8 |= 48;
        } else {
            if ((i6 & 48) == 0) {
                str2 = str;
                i8 |= rVar.f(str) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i6 & 384) == 0) {
                    i10 = i3;
                    i8 |= rVar.d(i10) ? 256 : 128;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    i8 |= 3072;
                    j7 = j6;
                } else {
                    j7 = j6;
                    if ((i6 & 3072) == 0) {
                        i8 |= rVar.e(j7) ? 2048 : 1024;
                    }
                }
                if ((i8 & 1171) == 1170 && rVar.C()) {
                    rVar.Q();
                    i12 = i10;
                    j8 = j7;
                } else {
                    String str3 = i13 == 0 ? null : str2;
                    int i14 = i9 == 0 ? 24 : i10;
                    if (i11 != 0) {
                        j7 = C2802s.f16355g;
                    }
                    c0.o oVarL = androidx.compose.foundation.layout.c.l(c0.l.f12484a, i14);
                    rVar.W(-963211182);
                    long j9 = !C2802s.d(j7, C2802s.f16355g) ? ((C2802s) rVar.k(N.U.f8370a)).f16356a : j7;
                    rVar.p(false);
                    AbstractC1339p0.b(c3016f, str3, oVarL, j9, rVar, i8 & 126);
                    j8 = j7;
                    str2 = str3;
                    i12 = i14;
                }
                c1477r0U = rVar.u();
                if (c1477r0U != null) {
                    c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.B0
                        @Override // P4.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i15 = i6;
                            int i16 = i7;
                            return MainKt.Ic_ww6aTOc$lambda$1(c3016f, str2, i12, j8, i15, i16, (InterfaceC1467m) obj, iIntValue);
                        }
                    };
                    return;
                }
                return;
            }
            i8 |= 384;
            i10 = i3;
            i11 = i7 & 8;
            if (i11 != 0) {
            }
            if ((i8 & 1171) == 1170) {
                if (i13 == 0) {
                }
                if (i9 == 0) {
                }
                if (i11 != 0) {
                }
                c0.o oVarL2 = androidx.compose.foundation.layout.c.l(c0.l.f12484a, i14);
                rVar.W(-963211182);
                if (!C2802s.d(j7, C2802s.f16355g)) {
                }
                rVar.p(false);
                AbstractC1339p0.b(c3016f, str3, oVarL2, j9, rVar, i8 & 126);
                j8 = j7;
                str2 = str3;
                i12 = i14;
            }
            c1477r0U = rVar.u();
            if (c1477r0U != null) {
            }
        }
        str2 = str;
        i9 = i7 & 4;
        if (i9 != 0) {
        }
        i10 = i3;
        i11 = i7 & 8;
        if (i11 != 0) {
        }
        if ((i8 & 1171) == 1170) {
        }
        c1477r0U = rVar.u();
        if (c1477r0U != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Ic_ww6aTOc$lambda$1(C3016f c3016f, String str, int i3, long j6, int i6, int i7, InterfaceC1467m interfaceC1467m, int i8) {
        m66Icww6aTOc(c3016f, str, i3, j6, interfaceC1467m, C1449d.b0(i6 | 1), i7);
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Line(final String str, final C3016f c3016f, String str2, final P4.a aVar, InterfaceC1467m interfaceC1467m, final int i3, final int i6) {
        int i7;
        final String str3;
        int i8;
        int i9;
        C0039h c0039h;
        String str4;
        int i10;
        String str5;
        C1477r0 c1477r0U;
        Q4.k.e(str, "name");
        Q4.k.e(c3016f, "i");
        Q4.k.e(aVar, "action");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1138683903);
        if ((i6 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar.f(str) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= rVar.f(c3016f) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 == 0) {
            if ((i3 & 384) == 0) {
                str3 = str2;
                i7 |= rVar.f(str3) ? 256 : 128;
            }
            if ((i6 & 8) == 0) {
                i7 |= 3072;
            } else if ((i3 & 3072) == 0) {
                i7 |= rVar.h(aVar) ? 2048 : 1024;
            }
            i8 = i7;
            if ((i8 & 1171) == 1170 || !rVar.C()) {
                String str6 = i11 == 0 ? "" : str3;
                c0.l lVar = c0.l.f12484a;
                c0.o oVarI = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 0.0f, 2, 1), D.e.a(20)), ThemeKt.getSurf(rVar, 0), AbstractC2770J.f16268a), false, null, aVar, 7), 15);
                w.f0 f0VarB = w.e0.b(AbstractC3451i.g(14), c0.b.f12468p, rVar, 54);
                i9 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M = rVar.m();
                c0.o oVarD = c0.a.d(rVar, oVarI);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i = C0041j.f487b;
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.j0();
                } else {
                    rVar.l(c0040i);
                }
                C0039h c0039h2 = C0041j.f491f;
                C1449d.X(c0039h2, rVar, f0VarB);
                C0039h c0039h3 = C0041j.f490e;
                C1449d.X(c0039h3, rVar, interfaceC1468m0M);
                c0039h = C0041j.f492g;
                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i9))) {
                    B1.j(i9, rVar, i9, c0039h);
                }
                C0039h c0039h4 = C0041j.f489d;
                C1449d.X(c0039h4, rVar, oVarD);
                str4 = str6;
                m66Icww6aTOc(c3016f, null, 0, ThemeKt.getSlate(rVar, 0), rVar, (i8 >> 3) & 14, 6);
                c0.o oVarA = w.g0.a(lVar, 1.0f);
                C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar, 0);
                i10 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
                c0.o oVarD2 = c0.a.d(rVar, oVarA);
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.j0();
                } else {
                    rVar.l(c0040i);
                }
                C1449d.X(c0039h2, rVar, c3464wA);
                C1449d.X(c0039h3, rVar, interfaceC1468m0M2);
                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i10))) {
                    B1.j(i10, rVar, i10, c0039h);
                }
                C1449d.X(c0039h4, rVar, oVarD2);
                m67TxtfWhpE4E(str, 16, true, 0L, null, 0, rVar, (i8 & 14) | 432, 56);
                rVar.W(45026742);
                if (Q4.k.a(str4, "")) {
                    int i12 = ((i8 >> 6) & 14) | 48;
                    str5 = str4;
                    m67TxtfWhpE4E(str4, 13, false, ThemeKt.getMuted(rVar, 0), null, 0, rVar, i12, 52);
                } else {
                    str5 = str4;
                }
                rVar.p(false);
                rVar.p(true);
                m66Icww6aTOc(Z3.a(), null, 0, 0L, rVar, 0, 14);
                rVar.p(true);
                str3 = str5;
            } else {
                rVar.Q();
            }
            c1477r0U = rVar.u();
            if (c1477r0U == null) {
                c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.C0
                    @Override // P4.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i13 = i3;
                        int i14 = i6;
                        return MainKt.Line$lambda$7(str, c3016f, str3, aVar, i13, i14, (InterfaceC1467m) obj, iIntValue);
                    }
                };
                return;
            }
            return;
        }
        i7 |= 384;
        str3 = str2;
        if ((i6 & 8) == 0) {
        }
        i8 = i7;
        if ((i8 & 1171) == 1170) {
            if (i11 == 0) {
            }
            c0.l lVar2 = c0.l.f12484a;
            c0.o oVarI2 = androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.d(lVar2, 1.0f), 0.0f, 2, 1), D.e.a(20)), ThemeKt.getSurf(rVar, 0), AbstractC2770J.f16268a), false, null, aVar, 7), 15);
            w.f0 f0VarB2 = w.e0.b(AbstractC3451i.g(14), c0.b.f12468p, rVar, 54);
            i9 = rVar.f10219P;
            InterfaceC1468m0 interfaceC1468m0M3 = rVar.m();
            c0.o oVarD3 = c0.a.d(rVar, oVarI2);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i2 = C0041j.f487b;
            rVar.a0();
            if (rVar.f10218O) {
            }
            C0039h c0039h22 = C0041j.f491f;
            C1449d.X(c0039h22, rVar, f0VarB2);
            C0039h c0039h32 = C0041j.f490e;
            C1449d.X(c0039h32, rVar, interfaceC1468m0M3);
            c0039h = C0041j.f492g;
            if (!rVar.f10218O) {
                B1.j(i9, rVar, i9, c0039h);
                C0039h c0039h42 = C0041j.f489d;
                C1449d.X(c0039h42, rVar, oVarD3);
                str4 = str6;
                m66Icww6aTOc(c3016f, null, 0, ThemeKt.getSlate(rVar, 0), rVar, (i8 >> 3) & 14, 6);
                c0.o oVarA2 = w.g0.a(lVar2, 1.0f);
                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar, 0);
                i10 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M22 = rVar.m();
                c0.o oVarD22 = c0.a.d(rVar, oVarA2);
                rVar.a0();
                if (rVar.f10218O) {
                }
                C1449d.X(c0039h22, rVar, c3464wA2);
                C1449d.X(c0039h32, rVar, interfaceC1468m0M22);
                if (!rVar.f10218O) {
                    B1.j(i10, rVar, i10, c0039h);
                    C1449d.X(c0039h42, rVar, oVarD22);
                    m67TxtfWhpE4E(str, 16, true, 0L, null, 0, rVar, (i8 & 14) | 432, 56);
                    rVar.W(45026742);
                    if (Q4.k.a(str4, "")) {
                    }
                    rVar.p(false);
                    rVar.p(true);
                    m66Icww6aTOc(Z3.a(), null, 0, 0L, rVar, 0, 14);
                    rVar.p(true);
                    str3 = str5;
                }
            }
        }
        c1477r0U = rVar.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Line$lambda$7(String str, C3016f c3016f, String str2, P4.a aVar, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        Line(str, c3016f, str2, aVar, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0614  */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Nav(final Gallery gallery, boolean z5, InterfaceC1467m interfaceC1467m, final int i3) {
        int i6;
        List list;
        c0.l lVar;
        final boolean z6;
        Q.r rVar;
        List list2;
        int i7;
        int i8;
        List list3;
        List list4;
        C3016f c3016f;
        boolean z7;
        long muted;
        c0.l lVar2;
        Q.r rVar2;
        boolean z8;
        long muted2;
        ?? r22;
        long muted3;
        Gallery gallery2 = gallery;
        boolean z9 = z5;
        Q4.k.e(gallery2, "<this>");
        Q.r rVar3 = (Q.r) interfaceC1467m;
        rVar3.Y(-1151676122);
        if ((i3 & 6) == 0) {
            i6 = (rVar3.h(gallery2) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar3.g(z9) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && rVar3.C()) {
            rVar3.Q();
            z6 = z9;
            rVar = rVar3;
        } else {
            c0.l lVar3 = c0.l.f12484a;
            c0.o oVarD = androidx.compose.foundation.layout.c.d(lVar3, 1.0f);
            C2689a c2689a = AbstractC2770J.f16268a;
            c0.o oVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.a.b(AbstractC0510h0.a(oVarD, z9 ? D.e.f3331a : c2689a), ThemeKt.getNavBg(rVar3, 0), c2689a).i(z9 ? lVar3 : AbstractC3445c.i(lVar3)), 0.0f, 8, 1);
            w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12467o, rVar3, 0);
            int i9 = rVar3.f10219P;
            InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
            c0.o oVarD2 = c0.a.d(rVar3, oVarK);
            InterfaceC0042k.f496a.getClass();
            C0040i c0040i = C0041j.f487b;
            rVar3.a0();
            if (rVar3.f10218O) {
                rVar3.l(c0040i);
            } else {
                rVar3.j0();
            }
            C1449d.X(C0041j.f491f, rVar3, f0VarB);
            C1449d.X(C0041j.f490e, rVar3, interfaceC1468m0M);
            C0039h c0039h = C0041j.f492g;
            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i9))) {
                B1.j(i9, rVar3, i9, c0039h);
            }
            C1449d.X(C0041j.f489d, rVar3, oVarD2);
            List listE = D4.m.e("Photos", "Collections", "Create", "Search");
            C3016f c3016fB = AbstractC0235z3.f1313a;
            if (c3016fB != null) {
                list = listE;
            } else {
                C3015e c3015e = new C3015e("Outlined.Photo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = AbstractC3007G.f17454a;
                list = listE;
                C2779T c2779t = new C2779T(C2802s.f16350b);
                Q.U0 u02 = new Q.U0(2);
                u02.l(19.0f, 5.0f);
                u02.q(14.0f);
                u02.j(5.0f, 19.0f);
                u02.j(5.0f, 5.0f);
                u02.i(14.0f);
                ArrayList arrayList = u02.f10141c;
                arrayList.add(new C3032v(0.0f, -2.0f));
                u02.j(5.0f, 3.0f);
                u02.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u02.q(14.0f);
                u02.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                u02.i(14.0f);
                u02.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u02.j(21.0f, 5.0f);
                u02.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                u02.e();
                u02.l(14.14f, 11.86f);
                u02.k(-3.0f, 3.87f);
                u02.j(9.0f, 13.14f);
                u02.j(6.0f, 17.0f);
                u02.i(12.0f);
                u02.k(-3.86f, -5.14f);
                u02.e();
                C3015e.a(c3015e, arrayList, 0, c2779t);
                c3016fB = c3015e.b();
                AbstractC0235z3.f1313a = c3016fB;
            }
            C3016f c3016fB2 = AbstractC0229y3.f1308a;
            if (c3016fB2 != null) {
                lVar = lVar3;
            } else {
                C3015e c3015e2 = new C3015e("Outlined.GridView", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = AbstractC3007G.f17454a;
                lVar = lVar3;
                C2779T c2779t2 = new C2779T(C2802s.f16350b);
                Q.U0 u03 = new Q.U0(2);
                u03.l(3.0f, 3.0f);
                u03.q(8.0f);
                u03.i(8.0f);
                u03.p(3.0f);
                u03.h(3.0f);
                u03.e();
                u03.l(9.0f, 9.0f);
                u03.h(5.0f);
                u03.p(5.0f);
                u03.i(4.0f);
                u03.p(9.0f);
                u03.e();
                u03.l(3.0f, 13.0f);
                u03.q(8.0f);
                u03.i(8.0f);
                u03.q(-8.0f);
                u03.h(3.0f);
                u03.e();
                u03.l(9.0f, 19.0f);
                u03.h(5.0f);
                u03.q(-4.0f);
                u03.i(4.0f);
                u03.p(19.0f);
                u03.e();
                u03.l(13.0f, 3.0f);
                u03.q(8.0f);
                u03.i(8.0f);
                u03.p(3.0f);
                u03.h(13.0f);
                u03.e();
                u03.l(19.0f, 9.0f);
                u03.i(-4.0f);
                u03.p(5.0f);
                u03.i(4.0f);
                u03.p(9.0f);
                u03.e();
                u03.l(13.0f, 13.0f);
                u03.q(8.0f);
                u03.i(8.0f);
                u03.q(-8.0f);
                u03.h(13.0f);
                u03.e();
                u03.l(19.0f, 19.0f);
                u03.i(-4.0f);
                u03.q(-4.0f);
                u03.i(4.0f);
                u03.p(19.0f);
                u03.e();
                C3015e.a(c3015e2, u03.f10141c, 0, c2779t2);
                c3016fB2 = c3015e2.b();
                AbstractC0229y3.f1308a = c3016fB2;
            }
            C3016f c3016fB3 = AbstractC0223x3.f1303a;
            if (c3016fB3 == null) {
                C3015e c3015e3 = new C3015e("Outlined.AddBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = AbstractC3007G.f17454a;
                C2779T c2779t3 = new C2779T(C2802s.f16350b);
                Q.U0 u04 = new Q.U0(2);
                u04.l(19.0f, 3.0f);
                u04.j(5.0f, 3.0f);
                u04.g(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u04.q(14.0f);
                u04.g(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                u04.i(14.0f);
                u04.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u04.j(21.0f, 5.0f);
                u04.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                A0.E.r(u04, 19.0f, 19.0f, 5.0f, 19.0f);
                u04.j(5.0f, 5.0f);
                u04.i(14.0f);
                u04.q(14.0f);
                u04.e();
                u04.l(11.0f, 17.0f);
                u04.i(2.0f);
                u04.q(-4.0f);
                u04.i(4.0f);
                u04.q(-2.0f);
                u04.i(-4.0f);
                u04.j(13.0f, 7.0f);
                u04.i(-2.0f);
                u04.q(4.0f);
                u04.j(7.0f, 11.0f);
                u04.q(2.0f);
                u04.i(4.0f);
                u04.e();
                C3015e.a(c3015e3, u04.f10141c, 0, c2779t3);
                c3016fB3 = c3015e3.b();
                AbstractC0223x3.f1303a = c3016fB3;
            }
            List listE2 = D4.m.e(c3016fB, c3016fB2, c3016fB3, S2.a());
            C3016f c3016fA = AbstractC0349j0.a();
            C3016f c3016fA2 = E4.a();
            C3016f c3016fB4 = E3.f893a;
            if (c3016fB4 == null) {
                C3015e c3015e4 = new C3015e("Rounded.AddBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i13 = AbstractC3007G.f17454a;
                C2779T c2779t4 = new C2779T(C2802s.f16350b);
                Q.U0 u05 = new Q.U0(2);
                u05.l(19.0f, 3.0f);
                u05.j(5.0f, 3.0f);
                u05.g(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                u05.q(14.0f);
                u05.g(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                u05.i(14.0f);
                u05.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                u05.j(21.0f, 5.0f);
                u05.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                u05.e();
                u05.l(16.0f, 13.0f);
                u05.i(-3.0f);
                u05.q(3.0f);
                u05.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                u05.n(-1.0f, -0.45f, -1.0f, -1.0f);
                u05.q(-3.0f);
                u05.j(8.0f, 13.0f);
                u05.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                u05.n(0.45f, -1.0f, 1.0f, -1.0f);
                u05.i(3.0f);
                u05.j(11.0f, 8.0f);
                u05.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                u05.n(1.0f, 0.45f, 1.0f, 1.0f);
                u05.q(3.0f);
                u05.i(3.0f);
                u05.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                u05.n(-0.45f, 1.0f, -1.0f, 1.0f);
                u05.e();
                C3015e.a(c3015e4, u05.f10141c, 0, c2779t4);
                c3016fB4 = c3015e4.b();
                E3.f893a = c3016fB4;
            }
            List listE3 = D4.m.e(c3016fA, c3016fA2, c3016fB4, S2.a());
            rVar3.W(603013982);
            Iterator it = list.iterator();
            int i14 = 0;
            Q.r rVar4 = rVar3;
            while (it.hasNext()) {
                Object next = it.next();
                int i15 = i14 + 1;
                if (i14 < 0) {
                    D4.m.i();
                    throw null;
                }
                String str = (String) next;
                boolean z10 = gallery.getTab() == i14;
                Iterator it2 = it;
                final Q.V0 v0B = AbstractC3148h.b(z10 ? 1.0f : 0.0f, AbstractC3142e.r(ExpressiveKt.duration(gallery2, z10 ? 280 : 100), 0, AbstractC3110B.f18000a, 2), "pill", rVar4, 3072, 20);
                InterfaceC3181a interfaceC3181a = (InterfaceC3181a) rVar4.k(B0.A0.f1375j);
                c0.l lVar4 = lVar;
                c0.o oVarA = w.g0.a(lVar4, 1.0f);
                D.d dVar = D.e.f3331a;
                c0.o oVarA2 = AbstractC0510h0.a(oVarA, dVar);
                rVar4.W(2141813684);
                Object objL = rVar4.L();
                Object obj = C1465l.f10180a;
                if (objL == obj) {
                    objL = new C3413l();
                    rVar4.g0(objL);
                }
                C3413l c3413l = (C3413l) objL;
                rVar4.p(false);
                rVar4.W(2141817062);
                boolean zH = rVar4.h(gallery2) | rVar4.d(i14) | rVar4.h(interfaceC3181a);
                Object objL2 = rVar4.L();
                if (zH || objL2 == obj) {
                    objL2 = new S(gallery2, i14, interfaceC3181a);
                    rVar4.g0(objL2);
                }
                rVar4.p(false);
                c0.o oVarE = androidx.compose.foundation.a.e(oVarA2, c3413l, null, false, null, (P4.a) objL2, 28);
                C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar4, 48);
                int i16 = rVar4.f10219P;
                InterfaceC1468m0 interfaceC1468m0M2 = rVar4.m();
                c0.o oVarD3 = c0.a.d(rVar4, oVarE);
                InterfaceC0042k.f496a.getClass();
                C0040i c0040i2 = C0041j.f487b;
                rVar4.a0();
                if (rVar4.f10218O) {
                    rVar4.l(c0040i2);
                } else {
                    rVar4.j0();
                }
                C0039h c0039h2 = C0041j.f491f;
                C1449d.X(c0039h2, rVar4, c3464wA);
                C0039h c0039h3 = C0041j.f490e;
                C1449d.X(c0039h3, rVar4, interfaceC1468m0M2);
                C0039h c0039h4 = C0041j.f492g;
                if (rVar4.f10218O) {
                    list2 = listE2;
                } else {
                    list2 = listE2;
                    if (!Q4.k.a(rVar4.L(), Integer.valueOf(i16))) {
                    }
                    C0039h c0039h5 = C0041j.f489d;
                    C1449d.X(c0039h5, rVar4, oVarD3);
                    c0.o oVarM = androidx.compose.foundation.layout.c.m(lVar4, 66, 34);
                    InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                    i7 = rVar4.f10219P;
                    List list5 = listE3;
                    InterfaceC1468m0 interfaceC1468m0M3 = rVar4.m();
                    c0.o oVarD4 = c0.a.d(rVar4, oVarM);
                    rVar4.a0();
                    if (rVar4.f10218O) {
                        rVar4.j0();
                    } else {
                        rVar4.l(c0040i2);
                    }
                    C1449d.X(c0039h2, rVar4, interfaceC3555FE);
                    C1449d.X(c0039h3, rVar4, interfaceC1468m0M3);
                    if (!rVar4.f10218O || !Q4.k.a(rVar4.L(), Integer.valueOf(i7))) {
                        B1.j(i7, rVar4, i7, c0039h4);
                    }
                    C1449d.X(c0039h5, rVar4, oVarD4);
                    AbstractC3456n.a(androidx.compose.foundation.a.b(AbstractC0494f0.a(androidx.compose.foundation.layout.c.m(lVar4, (51 * Nav$lambda$113$lambda$112$lambda$102(v0B)) + 12, 33), Nav$lambda$113$lambda$112$lambda$102(v0B)), ThemeKt.getPillBg(rVar4, 0), dVar), rVar4, 0);
                    if (i14 != 3) {
                        rVar4.W(283218465);
                        if (z10) {
                            rVar4.W(1671704095);
                            muted3 = ((N.M) rVar4.k(N.O.f8294a)).f8212i;
                            r22 = 0;
                        } else {
                            r22 = 0;
                            rVar4.W(1671704912);
                            muted3 = ThemeKt.getMuted(rVar4, 0);
                        }
                        rVar4.p(r22);
                        final long pillBg = ThemeKt.getPillBg(rVar4, r22);
                        c0.o oVarL = androidx.compose.foundation.layout.c.l(lVar4, 26);
                        rVar4.W(1671708428);
                        Object objL3 = rVar4.L();
                        if (objL3 == obj) {
                            i8 = 19;
                            objL3 = new C1658a0(i8);
                            rVar4.g0(objL3);
                        } else {
                            i8 = 19;
                        }
                        rVar4.p(false);
                        c0.o oVarA3 = H0.j.a(oVarL, false, (P4.c) objL3);
                        rVar4.W(1671711483);
                        boolean zE = rVar4.e(muted3) | rVar4.f(v0B) | rVar4.e(pillBg);
                        Object objL4 = rVar4.L();
                        if (zE || objL4 == obj) {
                            final long j6 = muted3;
                            objL4 = new P4.c() { // from class: com.flux.gallery.z0
                                @Override // P4.c
                                public final Object invoke(Object obj2) {
                                    return MainKt.Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$109$lambda$108(j6, pillBg, v0B, (l0.f) obj2);
                                }
                            };
                            rVar4.g0(objL4);
                        }
                        rVar4.p(false);
                        AbstractC0473c5.a(oVarA3, (P4.c) objL4, rVar4, 0);
                        rVar4.p(false);
                        lVar2 = lVar4;
                        list3 = list2;
                        list4 = list5;
                    } else {
                        i8 = 19;
                        rVar4.W(1671774459);
                        if (z10) {
                            list4 = list5;
                            c3016f = (C3016f) list4.get(i14);
                            list3 = list2;
                        } else {
                            list3 = list2;
                            list4 = list5;
                            c3016f = (C3016f) list3.get(i14);
                        }
                        c0.o oVarL2 = androidx.compose.foundation.layout.c.l(lVar4, i14 == 3 ? 27 : 24);
                        if (z10) {
                            rVar4.W(1671782047);
                            muted = ((N.M) rVar4.k(N.O.f8294a)).f8212i;
                            z7 = false;
                        } else {
                            z7 = false;
                            rVar4.W(1671782864);
                            muted = ThemeKt.getMuted(rVar4, 0);
                        }
                        rVar4.p(z7);
                        long j7 = muted;
                        lVar2 = lVar4;
                        AbstractC1339p0.b(c3016f, str, oVarL2, j7, rVar4, 0);
                        rVar4.p(false);
                    }
                    rVar4.p(true);
                    rVar4.W(-1070290229);
                    if (z5) {
                        AbstractC3445c.b(rVar4, androidx.compose.foundation.layout.c.f(lVar2, 5));
                        if (z10) {
                            rVar4.W(-1070286705);
                            z8 = false;
                            muted2 = ThemeKt.getInk(rVar4, 0);
                        } else {
                            z8 = false;
                            rVar4.W(-1070286415);
                            muted2 = ThemeKt.getMuted(rVar4, 0);
                        }
                        rVar4.p(z8);
                        rVar2 = rVar4;
                        m67TxtfWhpE4E(str, 12, true, muted2, null, 1, rVar4, 197040, 16);
                    } else {
                        rVar2 = rVar4;
                    }
                    rVar2.p(false);
                    rVar2.p(true);
                    rVar4 = rVar2;
                    lVar = lVar2;
                    i14 = i15;
                    it = it2;
                    gallery2 = gallery;
                    listE2 = list3;
                    listE3 = list4;
                    z9 = z5;
                }
                B1.j(i16, rVar4, i16, c0039h4);
                C0039h c0039h52 = C0041j.f489d;
                C1449d.X(c0039h52, rVar4, oVarD3);
                c0.o oVarM2 = androidx.compose.foundation.layout.c.m(lVar4, 66, 34);
                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12462j, false);
                i7 = rVar4.f10219P;
                List list52 = listE3;
                InterfaceC1468m0 interfaceC1468m0M32 = rVar4.m();
                c0.o oVarD42 = c0.a.d(rVar4, oVarM2);
                rVar4.a0();
                if (rVar4.f10218O) {
                }
                C1449d.X(c0039h2, rVar4, interfaceC3555FE2);
                C1449d.X(c0039h3, rVar4, interfaceC1468m0M32);
                if (!rVar4.f10218O) {
                    B1.j(i7, rVar4, i7, c0039h4);
                }
                C1449d.X(c0039h52, rVar4, oVarD42);
                AbstractC3456n.a(androidx.compose.foundation.a.b(AbstractC0494f0.a(androidx.compose.foundation.layout.c.m(lVar4, (51 * Nav$lambda$113$lambda$112$lambda$102(v0B)) + 12, 33), Nav$lambda$113$lambda$112$lambda$102(v0B)), ThemeKt.getPillBg(rVar4, 0), dVar), rVar4, 0);
                if (i14 != 3) {
                }
                rVar4.p(true);
                rVar4.W(-1070290229);
                if (z5) {
                }
                rVar2.p(false);
                rVar2.p(true);
                rVar4 = rVar2;
                lVar = lVar2;
                i14 = i15;
                it = it2;
                gallery2 = gallery;
                listE2 = list3;
                listE3 = list4;
                z9 = z5;
            }
            z6 = z9;
            rVar = rVar4;
            rVar.p(false);
            rVar.p(true);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.A0
                @Override // P4.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    boolean z11 = z6;
                    int i17 = i3;
                    return MainKt.Nav$lambda$114(gallery, z11, i17, (InterfaceC1467m) obj2, iIntValue);
                }
            };
        }
    }

    private static final float Nav$lambda$113$lambda$112$lambda$102(Q.V0 v02) {
        return ((Number) v02.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Nav$lambda$113$lambda$112$lambda$105$lambda$104(Gallery gallery, int i3, InterfaceC3181a interfaceC3181a) {
        ((Consumer) gallery.getC()).accept(Integer.valueOf(i3));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$107$lambda$106(H0.u uVar) {
        Q4.k.e(uVar, "$this$semantics");
        H0.s.e(uVar, "Search");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$109$lambda$108(long j6, long j7, Q.V0 v02, l0.f fVar) {
        Q4.k.e(fVar, "$this$Canvas");
        long jA = AbstractC0554m4.a(i0.f.d(fVar.e()) * 0.425f, i0.f.b(fVar.e()) * 0.425f);
        float fD = i0.f.d(fVar.e()) * 0.301f;
        fVar.k(j6, AbstractC0554m4.a(i0.f.d(fVar.e()) * 0.64f, i0.f.b(fVar.e()) * 0.64f), AbstractC0554m4.a(i0.f.d(fVar.e()) * 0.868f, i0.f.b(fVar.e()) * 0.868f), ((Nav$lambda$113$lambda$112$lambda$102(v02) * 0.02f) + 0.095f) * i0.f.d(fVar.e()), (480 & 16) != 0 ? 0 : 1, 1.0f, null, 3);
        fVar.o0(j6, fD, (104 & 4) != 0 ? fVar.y() : jA, 1.0f, (104 & 16) != 0 ? l0.i.f16792a : new l0.j(i0.f.d(fVar.e()) * 0.084f, 0.0f, 0, 0, 30), null, 3);
        fVar.o0(j6, fD * Nav$lambda$113$lambda$112$lambda$102(v02), (104 & 4) != 0 ? fVar.y() : jA, 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
        if (Nav$lambda$113$lambda$112$lambda$102(v02) > 0.5f) {
            fVar.o0(j7, ((2 * Nav$lambda$113$lambda$112$lambda$102(v02)) - 1) * i0.f.d(fVar.e()) * 0.065f, (104 & 4) != 0 ? fVar.y() : i0.c.h(jA, AbstractC0554m4.a(i0.f.d(fVar.e()) * 0.077f, i0.f.b(fVar.e()) * 0.077f)), 1.0f, (104 & 16) != 0 ? l0.i.f16792a : null, null, 3);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Nav$lambda$114(Gallery gallery, boolean z5, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Nav(gallery, z5, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Pic(Shot shot, c0.o oVar, InterfaceC3576j interfaceC3576j, InterfaceC1467m interfaceC1467m, int i3, int i6) {
        int i7;
        c0.o oVar2;
        int i8;
        InterfaceC3576j interfaceC3576j2;
        c0.o oVar3;
        InterfaceC3576j interfaceC3576j3;
        C1477r0 c1477r0U;
        Q4.k.e(shot, "s");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1709969823);
        if ((i6 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar.h(shot) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i9 = i6 & 2;
        if (i9 != 0) {
            i7 |= 48;
        } else {
            if ((i3 & 48) == 0) {
                oVar2 = oVar;
                i7 |= rVar.f(oVar) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i3 & 384) == 0) {
                    interfaceC3576j2 = interfaceC3576j;
                    i7 |= rVar.f(interfaceC3576j) ? 256 : 128;
                }
                if ((i7 & 147) == 146 && rVar.C()) {
                    rVar.Q();
                    oVar3 = oVar2;
                    interfaceC3576j3 = interfaceC3576j2;
                } else {
                    c0.o oVar4 = i9 == 0 ? c0.l.f12484a : oVar2;
                    InterfaceC3576j interfaceC3576j4 = i8 == 0 ? C3575i.f20889a : interfaceC3576j2;
                    G2.t.b(shot.getUri(), shot.getName(), oVar4, interfaceC3576j4, rVar, ((i7 << 3) & 896) | ((i7 << 12) & 3670016));
                    oVar3 = oVar4;
                    interfaceC3576j3 = interfaceC3576j4;
                }
                c1477r0U = rVar.u();
                if (c1477r0U != null) {
                    c1477r0U.f10248d = new U(shot, oVar3, interfaceC3576j3, i3, i6);
                    return;
                }
                return;
            }
            i7 |= 384;
            interfaceC3576j2 = interfaceC3576j;
            if ((i7 & 147) == 146) {
                if (i9 == 0) {
                }
                if (i8 == 0) {
                }
                G2.t.b(shot.getUri(), shot.getName(), oVar4, interfaceC3576j4, rVar, ((i7 << 3) & 896) | ((i7 << 12) & 3670016));
                oVar3 = oVar4;
                interfaceC3576j3 = interfaceC3576j4;
            }
            c1477r0U = rVar.u();
            if (c1477r0U != null) {
            }
        }
        oVar2 = oVar;
        i8 = i6 & 4;
        if (i8 != 0) {
        }
        interfaceC3576j2 = interfaceC3576j;
        if ((i7 & 147) == 146) {
        }
        c1477r0U = rVar.u();
        if (c1477r0U != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Pic$lambda$9(Shot shot, c0.o oVar, InterfaceC3576j interfaceC3576j, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        Pic(shot, oVar, interfaceC3576j, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    public static final void Pill(String str, C3016f c3016f, P4.a aVar, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q.r rVar;
        Q4.k.e(str, "name");
        Q4.k.e(c3016f, "i");
        Q4.k.e(aVar, "action");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-1673944753);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.f(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.f(c3016f) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.h(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            float f5 = 15;
            float f6 = 10;
            rVar = rVar2;
            AbstractC1358u0.d(aVar, null, false, null, null, null, null, new w.a0(f5, f6, f5, f6), null, Y.f.b(1433714365, new C16541(c3016f, str), rVar2), rVar2, ((i6 >> 6) & 14) | 817889280);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new y0(str, c3016f, aVar, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Pill$lambda$3(String str, C3016f c3016f, P4.a aVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Pill(str, c3016f, aVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:261:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0c11  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0ca9  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0cad  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0cd6  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0d10  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0d50  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0d56  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0d8c  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0db5  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0dc5  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0dc8  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0de1  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0e36  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0e55  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0e98  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0f18  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0f4a  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0fe9  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0ffe  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x1014  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x102c  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x1044  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x105e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void Root(final Gallery gallery, final int i3, InterfaceC1467m interfaceC1467m, final int i6) throws NumberFormatException {
        ArrayList arrayListF;
        c0.f fVar;
        androidx.compose.foundation.layout.b bVar;
        androidx.compose.foundation.layout.b bVar2;
        final List list;
        ArrayList arrayList;
        boolean zD;
        Object objL;
        InterfaceC1448c0 interfaceC1448c0;
        int tab;
        c0.g gVar;
        boolean zF;
        Object objL2;
        List list2;
        int iG;
        C0039h c0039hB;
        boolean zH;
        Object objL3;
        int iG2;
        C0039h c0039hB2;
        int i7 = 11;
        int i8 = 10;
        int i9 = 9;
        int i10 = 5;
        int i11 = 3;
        Q4.k.e(gallery, "<this>");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-620127668);
        int i12 = 4;
        int i13 = 2;
        int i14 = (i6 & 6) == 0 ? i6 | (rVar.h(gallery) ? 4 : 2) : i6;
        if ((i6 & 48) == 0) {
            i14 |= rVar.d(i3) ? 32 : 16;
        }
        int i15 = i14;
        if ((i15 & 19) == 18 && rVar.C()) {
            rVar.Q();
        } else {
            int i16 = Build.VERSION.SDK_INT;
            if (i16 >= 33) {
                arrayListF = D4.m.f("android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO");
                if (i16 >= 34) {
                    arrayListF.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
                }
            } else {
                arrayListF = D4.m.f("android.permission.READ_EXTERNAL_STORAGE");
            }
            C2656b c2656b = new C2656b(i11);
            rVar.W(-2079354271);
            boolean zH2 = rVar.h(gallery);
            Object objL4 = rVar.L();
            Object obj = C1465l.f10180a;
            if (zH2 || objL4 == obj) {
                objL4 = new C1681m(gallery, 8);
                rVar.g0(objL4);
            }
            rVar.t();
            Object objA = C3.K.a(c2656b, (P4.c) objL4, rVar, 0);
            rVar.W(-2079353256);
            boolean zH3 = rVar.h(objA) | rVar.h(arrayListF);
            Object objL5 = rVar.L();
            if (zH3 || objL5 == obj) {
                objL5 = new C1662c0(objA, i10, arrayListF);
                rVar.g0(objL5);
            }
            rVar.t();
            gallery.setPermission((P4.a) objL5);
            C2656b c2656b2 = new C2656b(i12);
            rVar.W(-2079347118);
            boolean zH4 = rVar.h(gallery);
            Object objL6 = rVar.L();
            if (zH4 || objL6 == obj) {
                objL6 = new C1681m(gallery, i9);
                rVar.g0(objL6);
            }
            rVar.t();
            final c.g gVarA = C3.K.a(c2656b2, (P4.c) objL6, rVar, 0);
            rVar.W(-2079340452);
            boolean zH5 = rVar.h(gallery) | rVar.h(gVarA);
            Object objL7 = rVar.L();
            if (zH5 || objL7 == obj) {
                objL7 = new P4.e() { // from class: com.flux.gallery.x0
                    @Override // P4.e
                    public final Object invoke(Object obj2, Object obj3) {
                        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                        return MainKt.Root$lambda$27$lambda$26(gallery, gVarA, (List) obj2, zBooleanValue);
                    }
                };
                rVar.g0(objL7);
            }
            rVar.t();
            gallery.setTrash((P4.e) objL7);
            C2656b c2656b3 = new C2656b(i13);
            rVar.W(-2079323575);
            boolean zH6 = rVar.h(gallery);
            Object objL8 = rVar.L();
            if (zH6 || objL8 == obj) {
                objL8 = new C1681m(gallery, i8);
                rVar.g0(objL8);
            }
            rVar.t();
            Object objA2 = C3.K.a(c2656b3, (P4.c) objL8, rVar, 0);
            rVar.W(-2079283661);
            boolean zH7 = rVar.h(gallery) | rVar.h(objA2);
            Object objL9 = rVar.L();
            if (zH7 || objL9 == obj) {
                objL9 = new H(gallery, i10, objA2);
                rVar.g0(objL9);
            }
            rVar.t();
            gallery.setPick((P4.c) objL9);
            rVar.W(-2079275176);
            Object objL10 = rVar.L();
            if (objL10 == obj) {
                objL10 = C1449d.M(Boolean.FALSE, Q.T.f10137k);
                rVar.g0(objL10);
            }
            InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objL10;
            rVar.t();
            Object[] objArr = new Object[0];
            rVar.W(-2079272914);
            Object objL11 = rVar.L();
            if (objL11 == obj) {
                objL11 = new C1661c(i10);
                rVar.g0(objL11);
            }
            rVar.t();
            InterfaceC1448c0 interfaceC1448c03 = (InterfaceC1448c0) C3.E.b(objArr, null, (P4.a) objL11, rVar, 3072, 6);
            Integer numValueOf = Integer.valueOf(i3);
            Integer numValueOf2 = Integer.valueOf(gallery.getEpoch());
            rVar.W(-2079269732);
            boolean zH8 = rVar.h(gallery) | rVar.f(interfaceC1448c03);
            Object objL12 = rVar.L();
            if (zH8 || objL12 == obj) {
                objL12 = new MainKt$Root$4$1(gallery, interfaceC1448c02, interfaceC1448c03, null);
                rVar.g0(objL12);
            }
            rVar.t();
            C1449d.g(numValueOf, numValueOf2, (P4.e) objL12, rVar);
            C4.n nVar = C4.n.f3323a;
            rVar.W(-2079224269);
            boolean zH9 = rVar.h(gallery);
            Object objL13 = rVar.L();
            if (zH9 || objL13 == obj) {
                objL13 = new C1681m(gallery, i7);
                rVar.g0(objL13);
            }
            rVar.t();
            C1449d.c(nVar, (P4.c) objL13, rVar);
            Object media = gallery.getMedia();
            int rev = gallery.getRev();
            rVar.W(-2079200585);
            boolean zF2 = rVar.f(media) | rVar.d(rev);
            Object objL14 = rVar.L();
            if (zF2 || objL14 == obj) {
                Set<String> setIds = MediaKt.ids(gallery.getC(), "archive");
                List<Shot> media2 = gallery.getMedia();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : media2) {
                    Shot shot = (Shot) obj2;
                    if (!shot.getTrash() && !setIds.contains(shot.getId())) {
                        arrayList2.add(obj2);
                    }
                }
                rVar.g0(arrayList2);
                objL14 = arrayList2;
            }
            List list3 = (List) objL14;
            rVar.t();
            Object media3 = gallery.getMedia();
            rVar.W(-2079196027);
            boolean zF3 = rVar.f(media3);
            Object objL15 = rVar.L();
            if (zF3 || objL15 == obj) {
                List<Shot> media4 = gallery.getMedia();
                LinkedHashMap linkedHashMap = new LinkedHashMap(T4.b(D4.A.b(D4.n.j(media4))));
                for (Object obj3 : media4) {
                    linkedHashMap.put(((Shot) obj3).getId(), obj3);
                }
                rVar.g0(linkedHashMap);
                objL15 = linkedHashMap;
            }
            Map map = (Map) objL15;
            rVar.t();
            Object selected = gallery.getSelected();
            Object media5 = gallery.getMedia();
            rVar.W(-2079193932);
            boolean zF4 = rVar.f(selected) | rVar.f(media5);
            Object objL16 = rVar.L();
            Object obj4 = objL16;
            if (zF4 || objL16 == obj) {
                Set<String> selected2 = gallery.getSelected();
                ArrayList arrayList3 = new ArrayList();
                Iterator<T> it = selected2.iterator();
                while (it.hasNext()) {
                    Shot shot2 = (Shot) map.get((String) it.next());
                    if (shot2 != null) {
                        arrayList3.add(shot2);
                    }
                }
                rVar.g0(arrayList3);
                obj4 = arrayList3;
            }
            ArrayList arrayList4 = (List) obj4;
            rVar.t();
            boolean z5 = (gallery.getComparison().isEmpty() && Q4.k.a(gallery.getAlbum(), "") && gallery.getTab() == 0 && gallery.getSelected().isEmpty() && gallery.getList().isEmpty() && !gallery.getEditing() && Q4.k.a(gallery.getProject(), "") && !gallery.getVault()) ? false : true;
            rVar.W(-2079183627);
            boolean zH10 = rVar.h(gallery);
            Object objL17 = rVar.L();
            if (zH10 || objL17 == obj) {
                objL17 = new K0(gallery, 20);
                rVar.g0(objL17);
            }
            rVar.t();
            C3.L.a(z5, (P4.a) objL17, rVar, 0);
            final Z.h hVarA = C3.F.a(rVar);
            c0.l lVar = c0.l.f12484a;
            c0.o oVarC = androidx.compose.foundation.layout.c.c();
            c0.g gVar2 = c0.b.f12459c;
            InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(gVar2, false);
            int iG3 = C1449d.G(rVar);
            InterfaceC1468m0 interfaceC1468m0Y = rVar.y();
            c0.o oVarD = c0.a.d(rVar, oVarC);
            InterfaceC0042k.f496a.getClass();
            P4.a aVarA = C0041j.a();
            rVar.a0();
            if (rVar.B()) {
                rVar.l(aVarA);
            } else {
                rVar.j0();
            }
            C1449d.X(C0041j.c(), rVar, interfaceC3555FE);
            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y);
            C0039h c0039hB3 = C0041j.b();
            if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG3))) {
                B1.j(iG3, rVar, iG3, c0039hB3);
            }
            C1449d.X(C0041j.d(), rVar, oVarD);
            androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.f12023a;
            boolean zA = Q4.k.a(gallery.getSettings().invoke("floating", "no"), "yes");
            int tab2 = gallery.getTab();
            Object album = gallery.getAlbum();
            rVar.W(1863607618);
            boolean zF5 = rVar.f(album) | rVar.d(tab2);
            Object objL18 = rVar.L();
            if (zF5 || objL18 == obj) {
                objL18 = C1449d.M(Boolean.TRUE, Q.T.f10137k);
                rVar.g0(objL18);
            }
            final InterfaceC1448c0 interfaceC1448c04 = (InterfaceC1448c0) objL18;
            rVar.t();
            int tab3 = gallery.getTab();
            Object album2 = gallery.getAlbum();
            rVar.W(1863610654);
            boolean zD2 = rVar.d(tab3) | rVar.f(album2);
            Object objL19 = rVar.L();
            if (zD2 || objL19 == obj) {
                objL19 = new InterfaceC3339a() { // from class: com.flux.gallery.MainKt$Root$7$direction$1$1
                    @Override // t0.InterfaceC3339a
                    /* renamed from: onPostFling-RZ2iAVY */
                    public /* bridge */ /* synthetic */ Object mo0onPostFlingRZ2iAVY(long j6, long j7, G4.d dVar) {
                        return super.mo0onPostFlingRZ2iAVY(j6, j7, dVar);
                    }

                    @Override // t0.InterfaceC3339a
                    /* renamed from: onPostScroll-DzOQY0M */
                    public long mo1onPostScrollDzOQY0M(long j6, long j7, int i17) {
                        if (i0.c.f(j6) == 0.0f) {
                            return 0L;
                        }
                        MainKt.Root$lambda$100$lambda$54(interfaceC1448c04, i0.c.f(j6) > 0.0f);
                        return 0L;
                    }

                    @Override // t0.InterfaceC3339a
                    /* renamed from: onPreFling-QWom1Mo */
                    public /* bridge */ /* synthetic */ Object mo6onPreFlingQWom1Mo(long j6, G4.d dVar) {
                        return super.mo6onPreFlingQWom1Mo(j6, dVar);
                    }

                    @Override // t0.InterfaceC3339a
                    /* renamed from: onPreScroll-OzD1aCk */
                    public /* bridge */ /* synthetic */ long mo2onPreScrollOzD1aCk(long j6, int i17) {
                        return 0L;
                    }
                };
                rVar.g0(objL19);
            }
            rVar.t();
            c0.o oVarA = androidx.compose.ui.input.nestedscroll.a.a(AbstractC3445c.j(androidx.compose.foundation.layout.c.c()), (MainKt$Root$7$direction$1$1) objL19, null);
            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar, 0);
            int iG4 = C1449d.G(rVar);
            InterfaceC1468m0 interfaceC1468m0Y2 = rVar.y();
            c0.o oVarD2 = c0.a.d(rVar, oVarA);
            ArrayList arrayList5 = arrayListF;
            P4.a aVarA2 = C0041j.a();
            rVar.a0();
            if (rVar.B()) {
                rVar.l(aVarA2);
            } else {
                rVar.j0();
            }
            C1449d.X(C0041j.c(), rVar, c3464wA);
            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y2);
            C0039h c0039hB4 = C0041j.b();
            if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG4))) {
                B1.j(iG4, rVar, iG4, c0039hB4);
            }
            C1449d.X(C0041j.d(), rVar, oVarD2);
            boolean zA2 = Q4.k.a(gallery.getAlbum(), "");
            c0.g gVar3 = c0.b.f12462j;
            c0.f fVar2 = c0.b.f12468p;
            if (zA2) {
                rVar.W(1261601464);
                c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(pad, 1.0f), 66);
                w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, fVar2, rVar, 48);
                int iG5 = C1449d.G(rVar);
                fVar = fVar2;
                InterfaceC1468m0 interfaceC1468m0Y3 = rVar.y();
                c0.o oVarD3 = c0.a.d(rVar, oVarF);
                bVar = bVar3;
                P4.a aVarA3 = C0041j.a();
                rVar.a0();
                if (rVar.B()) {
                    rVar.l(aVarA3);
                } else {
                    rVar.j0();
                }
                C1449d.X(C0041j.c(), rVar, f0VarB);
                C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y3);
                C0039h c0039hB5 = C0041j.b();
                if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG5))) {
                    B1.j(iG5, rVar, iG5, c0039hB5);
                }
                C1449d.X(C0041j.d(), rVar, oVarD3);
                if (Q4.k.a(gallery.getSettings().invoke("mono", "no"), "yes")) {
                    rVar.W(2004957709);
                    AbstractC1339p0.a(M2.a(rVar, R.drawable.header_mono), null, androidx.compose.foundation.layout.c.l(lVar, 34), ThemeKt.getSlate(rVar, 0), rVar, 432);
                    rVar.t();
                } else {
                    rVar.W(2004967266);
                    AbstractC0491e5.a(M2.a(rVar, R.drawable.header_fg), null, androidx.compose.foundation.layout.c.l(lVar, 34), null, null, 0.0f, null, rVar, 432, 120);
                    rVar.t();
                }
                AbstractC3445c.b(rVar, androidx.compose.foundation.layout.c.o(lVar, 10));
                AbstractC3148h.c(Root$lambda$100$lambda$53(interfaceC1448c04) ? 25 : 21, AbstractC3142e.r(ExpressiveKt.duration(gallery, 225), 0, null, 6), rVar);
                m67TxtfWhpE4E("Flux Gallery", 25, true, 0L, w.g0.a(lVar, 1.0f), 1, rVar, 196998, 8);
                B3.S.a();
                rVar.W(2004987781);
                boolean zH11 = rVar.h(gallery);
                Object objL20 = rVar.L();
                if (zH11 || objL20 == obj) {
                    objL20 = new K0(gallery, 22);
                    rVar.g0(objL20);
                }
                rVar.t();
                c0.o oVarI = AbstractC0510h0.a(androidx.compose.foundation.layout.c.l(lVar, 43), D.e.d()).i(new BorderModifierNodeElement(2, C2672b.m(D4.m.e(C2802s.a(ThemeKt.getSlate(rVar, 0)), C2802s.a(((N.M) rVar.k(N.O.f8294a)).b()), C2802s.a(ThemeKt.getSlate(rVar, 0)))), D.e.d()));
                rVar.W(2005003976);
                boolean zH12 = rVar.h(gallery);
                Object objL21 = rVar.L();
                if (zH12 || objL21 == obj) {
                    objL21 = new K0(gallery, 23);
                    rVar.g0(objL21);
                }
                rVar.t();
                c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.a.f(oVarI, false, null, (P4.a) objL21, 7), 4), D.e.d()), ThemeKt.getPillBg(rVar, 0), AbstractC2770J.f16268a);
                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(gVar3, false);
                int iG6 = C1449d.G(rVar);
                InterfaceC1468m0 interfaceC1468m0Y4 = rVar.y();
                c0.o oVarD4 = c0.a.d(rVar, oVarB);
                P4.a aVarA4 = C0041j.a();
                rVar.a0();
                if (rVar.B()) {
                    rVar.l(aVarA4);
                } else {
                    rVar.j0();
                }
                C1449d.X(C0041j.c(), rVar, interfaceC3555FE2);
                C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y4);
                C0039h c0039hB6 = C0041j.b();
                if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG6))) {
                    B1.j(iG6, rVar, iG6, c0039hB6);
                }
                C1449d.X(C0041j.d(), rVar, oVarD4);
                String str = (String) gallery.getSettings().invoke("avatar", "");
                if (Y4.i.y(str)) {
                    rVar.W(-1602750775);
                    m66Icww6aTOc(AbstractC0325f0.a(), "Profile", 0, 0L, rVar, 48, 12);
                    rVar.t();
                } else {
                    rVar.W(-1602765615);
                    Q2.h hVar = new Q2.h(gallery.getC());
                    hVar.f10522c = new File(gallery.getC().getFilesDir(), "avatar");
                    hVar.f10524e = new O2.a(str);
                    G2.t.b(hVar.a(), "Profile", androidx.compose.foundation.layout.c.c(), C3575i.f20889a, rVar, 1573296);
                    rVar.t();
                }
                rVar.s();
                rVar.s();
                rVar.t();
            } else {
                rVar.W(1261577692);
                c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(pad, 1.0f), 66);
                w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, fVar2, rVar, 48);
                int iG7 = C1449d.G(rVar);
                InterfaceC1468m0 interfaceC1468m0Y5 = rVar.y();
                c0.o oVarD5 = c0.a.d(rVar, oVarF2);
                P4.a aVarA5 = C0041j.a();
                rVar.a0();
                if (rVar.B()) {
                    rVar.l(aVarA5);
                } else {
                    rVar.j0();
                }
                C1449d.X(C0041j.c(), rVar, f0VarB2);
                C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y5);
                C0039h c0039hB7 = C0041j.b();
                if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG7))) {
                    B1.j(iG7, rVar, iG7, c0039hB7);
                }
                C1449d.X(C0041j.d(), rVar, oVarD5);
                C3016f c3016fA = K3.a();
                rVar.W(2004934496);
                boolean zH13 = rVar.h(gallery);
                Object objL22 = rVar.L();
                if (zH13 || objL22 == obj) {
                    objL22 = new K0(gallery, 21);
                    rVar.g0(objL22);
                }
                rVar.t();
                Btn(c3016fA, "Back", (P4.a) objL22, rVar, 48);
                m67TxtfWhpE4E(Y4.p.k(gallery.getAlbum(), "face-", false) ? "Person" : Y4.i.E(Y4.i.E(gallery.getAlbum(), "@"), "Folder · "), 23, true, 0L, w.g0.a(lVar, 1.0f), 1, rVar, 197040, 8);
                C3016f c3016fA2 = B3.S.a();
                rVar.W(2004947507);
                boolean zH14 = rVar.h(gallery);
                Object objL23 = rVar.L();
                if (zH14 || objL23 == obj) {
                    objL23 = new K0(gallery, 19);
                    rVar.g0(objL23);
                }
                rVar.t();
                Btn(c3016fA2, "Collection options", (P4.a) objL23, rVar, 48);
                rVar.s();
                rVar.t();
                bVar = bVar3;
                fVar = fVar2;
            }
            c0.o oVarC2 = C3466y.f20015a.c(lVar, true);
            InterfaceC3555F interfaceC3555FE3 = AbstractC3456n.e(gVar2, false);
            int iG8 = C1449d.G(rVar);
            InterfaceC1468m0 interfaceC1468m0Y6 = rVar.y();
            c0.o oVarD6 = c0.a.d(rVar, oVarC2);
            P4.a aVarA6 = C0041j.a();
            rVar.a0();
            if (rVar.B()) {
                rVar.l(aVarA6);
            } else {
                rVar.j0();
            }
            C1449d.X(C0041j.c(), rVar, interfaceC3555FE3);
            C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y6);
            C0039h c0039hB8 = C0041j.b();
            if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG8))) {
                B1.j(iG8, rVar, iG8, c0039hB8);
            }
            C1449d.X(C0041j.d(), rVar, oVarD6);
            if (Root$lambda$33(interfaceC1448c02)) {
                bVar2 = bVar;
                if (gallery.getMedia().isEmpty()) {
                    if (!arrayList5.isEmpty()) {
                        Iterator it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            if (gallery.getC().checkSelfPermission((String) it2.next()) == 0) {
                            }
                        }
                    }
                    rVar.W(2026750651);
                    c0.o oVarA2 = bVar2.a(pad, gVar3);
                    C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.g(14), c0.b.f12471s, rVar, 54);
                    int iG9 = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y7 = rVar.y();
                    c0.o oVarD7 = c0.a.d(rVar, oVarA2);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA7 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.l(aVarA7);
                    } else {
                        rVar.j0();
                    }
                    C1449d.X(C0041j.c(), rVar, c3464wA2);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y7);
                    C0039h c0039hB9 = C0041j.b();
                    if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG9))) {
                        B1.j(iG9, rVar, iG9, c0039hB9);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD7);
                    m66Icww6aTOc(AbstractC0355k0.a(), null, 78, ThemeKt.getSlate(rVar, 0), rVar, 384, 2);
                    m67TxtfWhpE4E("Your memories, together", 24, true, 0L, null, 0, rVar, 438, 56);
                    m67TxtfWhpE4E("Allow photos and videos to browse your library. Search analysis runs on this device when you start it.", 0, false, ThemeKt.getMuted(rVar, 0), null, 0, rVar, 6, 54);
                    AbstractC1358u0.b(gallery.getPermission(), null, false, null, null, null, null, null, null, ComposableSingletons$MainKt.INSTANCE.m33getLambda1$app_release(), rVar, 805306368, 510);
                    C3016f c3016fA3 = G3.a();
                    rVar.W(-1602717148);
                    boolean zH15 = rVar.h(gallery);
                    Object objL24 = rVar.L();
                    if (zH15 || objL24 == obj) {
                        objL24 = new K0(gallery, 24);
                        rVar.g0(objL24);
                    }
                    rVar.t();
                    Pill("Import a photo", c3016fA3, (P4.a) objL24, rVar, 6);
                    rVar.s();
                    rVar.t();
                }
                rVar.W(2005069514);
                String strValueOf = gallery.getAlbum().length() == 0 ? String.valueOf(gallery.getTab()) : AbstractC1469n.i("album/", gallery.getAlbum());
                rVar.W(2005073187);
                boolean zH16 = rVar.h(gallery);
                Object objL25 = rVar.L();
                if (zH16 || objL25 == obj) {
                    objL25 = new C1681m(gallery, 12);
                    rVar.g0(objL25);
                }
                rVar.t();
                list = list3;
                V4.a(strValueOf, null, (P4.c) objL25, null, "Page", null, Y.f.b(-1850125412, new P4.g() { // from class: com.flux.gallery.MainKt$Root$7$1$3$4
                    public final void invoke(InterfaceC3083j interfaceC3083j, final String str2, InterfaceC1467m interfaceC1467m2, int i17) throws NumberFormatException {
                        Q4.k.e(interfaceC3083j, "$this$AnimatedContent");
                        Q4.k.e(str2, "page");
                        if (Y4.p.k(str2, "album/", false)) {
                            Q.r rVar2 = (Q.r) interfaceC1467m2;
                            rVar2.W(-1602665476);
                            BrowseKt.Album(gallery, list, Y4.i.E(str2, "album/"), rVar2, 0, 0);
                            rVar2.p(false);
                            return;
                        }
                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                        rVar3.W(-1602661747);
                        Z.c cVar = hVarA;
                        final Gallery gallery2 = gallery;
                        final List<Shot> list4 = list;
                        cVar.e(str2, Y.f.b(-615176193, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$1$3$4.1
                            @Override // P4.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) throws NumberFormatException {
                                invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                                return C4.n.f3323a;
                            }

                            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
                            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
                             */
                            public final void invoke(InterfaceC1467m interfaceC1467m3, int i18) throws NumberFormatException {
                                if ((i18 & 3) == 2) {
                                    Q.r rVar4 = (Q.r) interfaceC1467m3;
                                    if (rVar4.C()) {
                                        rVar4.Q();
                                        return;
                                    }
                                }
                                String str3 = str2;
                                switch (str3.hashCode()) {
                                    case 48:
                                        if (str3.equals("0")) {
                                            Q.r rVar5 = (Q.r) interfaceC1467m3;
                                            rVar5.W(-1343506687);
                                            BrowseKt.Timeline(gallery2, list4, rVar5, 0);
                                            rVar5.p(false);
                                            return;
                                        }
                                        break;
                                    case 49:
                                        if (str3.equals("1")) {
                                            Q.r rVar6 = (Q.r) interfaceC1467m3;
                                            rVar6.W(-1343504764);
                                            LibraryKt.Collections(gallery2, list4, rVar6, 0);
                                            rVar6.p(false);
                                            return;
                                        }
                                        break;
                                    case 50:
                                        if (str3.equals("2")) {
                                            Q.r rVar7 = (Q.r) interfaceC1467m3;
                                            rVar7.W(-1343502753);
                                            BrowseKt.Create(gallery2, list4, rVar7, 0);
                                            rVar7.p(false);
                                            return;
                                        }
                                        break;
                                }
                                Q.r rVar8 = (Q.r) interfaceC1467m3;
                                rVar8.W(-1343500865);
                                BrowseKt.Search(gallery2, list4, rVar8, 0);
                                rVar8.p(false);
                            }
                        }, rVar3), rVar3, ((i17 >> 3) & 14) | 48);
                        rVar3.p(false);
                    }

                    @Override // P4.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6, Object obj7, Object obj8) throws NumberFormatException {
                        invoke((InterfaceC3083j) obj5, (String) obj6, (InterfaceC1467m) obj7, ((Number) obj8).intValue());
                        return C4.n.f3323a;
                    }
                }, rVar), rVar, 1597440);
                rVar.t();
                rVar.s();
                if (arrayList4.isEmpty()) {
                    rVar.W(1261784283);
                    c0.o oVarI2 = androidx.compose.foundation.layout.a.i(AbstractC3445c.i(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.d(lVar, 1.0f), ThemeKt.getNavBg(rVar, 0), AbstractC2770J.f16268a)), 6);
                    w.f0 f0VarB3 = w.e0.b(AbstractC3451i.f19932a, fVar, rVar, 48);
                    int iG10 = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y8 = rVar.y();
                    c0.o oVarD8 = c0.a.d(rVar, oVarI2);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA8 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.l(aVarA8);
                    } else {
                        rVar.j0();
                    }
                    C1449d.X(C0041j.c(), rVar, f0VarB3);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y8);
                    C0039h c0039hB10 = C0041j.b();
                    if (rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG10))) {
                        B1.j(iG10, rVar, iG10, c0039hB10);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD8);
                    C3016f c3016fA4 = AbstractC0093b4.a();
                    rVar.W(2005142476);
                    boolean zH17 = rVar.h(gallery);
                    Object objL26 = rVar.L();
                    if (zH17 || objL26 == obj) {
                        objL26 = new K0(gallery, 25);
                        rVar.g0(objL26);
                    }
                    rVar.t();
                    Btn(c3016fA4, "Clear", (P4.a) objL26, rVar, 48);
                    m67TxtfWhpE4E(arrayList4.size() + " selected", 16, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar, 432, 40);
                    C3016f c3016fA5 = V2.a();
                    rVar.W(2005147398);
                    arrayList = arrayList4;
                    boolean zH18 = rVar.h(gallery) | rVar.h(arrayList);
                    Object objL27 = rVar.L();
                    if (zH18 || objL27 == obj) {
                        objL27 = new C1671h(gallery, arrayList, 11);
                        rVar.g0(objL27);
                    }
                    rVar.t();
                    Btn(c3016fA5, "Share", (P4.a) objL27, rVar, 48);
                    C3016f c3016fA6 = ((Shot) D4.l.q(arrayList)).getTrash() ? N2.a() : AbstractC0153l4.a();
                    rVar.W(2005151143);
                    boolean zH19 = rVar.h(gallery) | rVar.h(arrayList);
                    Object objL28 = rVar.L();
                    if (zH19 || objL28 == obj) {
                        objL28 = new C1671h(gallery, arrayList, 12);
                        rVar.g0(objL28);
                    }
                    rVar.t();
                    Btn(c3016fA6, "Trash or restore", (P4.a) objL28, rVar, 48);
                    C3016f c3016fA7 = B3.S.a();
                    rVar.W(2005155338);
                    boolean zH20 = rVar.h(gallery);
                    Object objL29 = rVar.L();
                    if (zH20 || objL29 == obj) {
                        objL29 = new K0(gallery, 26);
                        rVar.g0(objL29);
                    }
                    rVar.t();
                    Btn(c3016fA7, "Options", (P4.a) objL29, rVar, 48);
                    rVar.s();
                    rVar.t();
                } else {
                    arrayList = arrayList4;
                    if (!Q4.k.a(gallery.getAlbum(), "") || zA) {
                        if (Q4.k.a(gallery.getAlbum(), "")) {
                            rVar.W(461391566);
                        } else {
                            rVar.W(1261808348);
                            AbstractC3445c.b(rVar, AbstractC3445c.i(lVar));
                        }
                        rVar.t();
                    } else {
                        rVar.W(1261806878);
                        Nav(gallery, false, rVar, (i15 & 14) | 48);
                        rVar.t();
                    }
                }
                rVar.s();
                rVar.W(1863862452);
                if (zA && Q4.k.a(gallery.getAlbum(), "") && arrayList.isEmpty()) {
                    c0.o oVarJ = androidx.compose.foundation.layout.a.j(AbstractC3445c.i(bVar2.a(lVar, c0.b.f12465m)), 22, 9);
                    InterfaceC3555F interfaceC3555FE4 = AbstractC3456n.e(gVar2, false);
                    iG2 = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y9 = rVar.y();
                    c0.o oVarD9 = c0.a.d(rVar, oVarJ);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA9 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.j0();
                    } else {
                        rVar.l(aVarA9);
                    }
                    C1449d.X(C0041j.c(), rVar, interfaceC3555FE4);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y9);
                    c0039hB2 = C0041j.b();
                    if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG2))) {
                        B1.j(iG2, rVar, iG2, c0039hB2);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD9);
                    Nav(gallery, true, rVar, 48 | (i15 & 14));
                    rVar.s();
                }
                rVar.t();
                int tab4 = gallery.getTab();
                Object album3 = gallery.getAlbum();
                rVar.W(1863872227);
                zD = rVar.d(tab4) | rVar.f(album3);
                objL = rVar.L();
                if (!zD || objL == obj) {
                    objL = C1449d.M(Boolean.FALSE, Q.T.f10137k);
                    rVar.g0(objL);
                }
                interfaceC1448c0 = (InterfaceC1448c0) objL;
                rVar.t();
                rVar.W(1863875673);
                tab = gallery.getTab();
                gVar = c0.b.f12466n;
                if (tab < 2 && Y4.i.y(gallery.getAlbum()) && arrayList.isEmpty() && Root$lambda$33(interfaceC1448c02)) {
                    c0.o oVarL = androidx.compose.foundation.layout.a.l(AbstractC3445c.i(bVar2.a(lVar, gVar)), 0.0f, 0.0f, 18, !zA ? 84 : 86, 3);
                    InterfaceC3555F interfaceC3555FE5 = AbstractC3456n.e(gVar2, false);
                    iG = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y10 = rVar.y();
                    c0.o oVarD10 = c0.a.d(rVar, oVarL);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA10 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                        rVar.j0();
                    } else {
                        rVar.l(aVarA10);
                    }
                    C1449d.X(C0041j.c(), rVar, interfaceC3555FE5);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y10);
                    c0039hB = C0041j.b();
                    if (!rVar.B() || !Q4.k.a(rVar.L(), Integer.valueOf(iG))) {
                        B1.j(iG, rVar, iG, c0039hB);
                    }
                    C1449d.X(C0041j.d(), rVar, oVarD10);
                    final String str2 = gallery.getTab() != 0 ? "Camera" : "Import";
                    rVar.W(1261835259);
                    zH = rVar.h(gallery) | rVar.f(interfaceC1448c0);
                    objL3 = rVar.L();
                    if (!zH || objL3 == obj) {
                        objL3 = new E0(gallery, interfaceC1448c0, 3);
                        rVar.g0(objL3);
                    }
                    rVar.t();
                    AbstractC1319k0.a((P4.a) objL3, null, D.e.a(19), ThemeKt.getSlate(rVar, 0), ThemeKt.getOnSlate(rVar, 0), null, null, Y.f.b(-472356692, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$3$2
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                            invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i17) {
                            if ((i17 & 3) == 2) {
                                Q.r rVar2 = (Q.r) interfaceC1467m2;
                                if (rVar2.C()) {
                                    rVar2.Q();
                                    return;
                                }
                            }
                            c0.l lVar2 = c0.l.f12484a;
                            float f5 = 56;
                            c0.o oVarF3 = androidx.compose.foundation.layout.c.f(lVar2, f5);
                            c0.f fVar3 = c0.b.f12468p;
                            Gallery gallery2 = gallery;
                            final String str3 = str2;
                            InterfaceC1448c0 interfaceC1448c05 = interfaceC1448c04;
                            w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar3, interfaceC1467m2, 48);
                            Q.r rVar3 = (Q.r) interfaceC1467m2;
                            int i18 = rVar3.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
                            c0.o oVarD11 = c0.a.d(interfaceC1467m2, oVarF3);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040i = C0041j.f487b;
                            A0.B0 b02 = rVar3.f10220a;
                            rVar3.a0();
                            if (rVar3.f10218O) {
                                rVar3.l(c0040i);
                            } else {
                                rVar3.j0();
                            }
                            C0039h c0039h = C0041j.f491f;
                            C1449d.X(c0039h, interfaceC1467m2, f0VarB4);
                            C0039h c0039h2 = C0041j.f490e;
                            C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M);
                            C0039h c0039h3 = C0041j.f492g;
                            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i18))) {
                                B1.j(i18, rVar3, i18, c0039h3);
                            }
                            C0039h c0039h4 = C0041j.f489d;
                            C1449d.X(c0039h4, interfaceC1467m2, oVarD11);
                            c0.o oVarL2 = androidx.compose.foundation.layout.c.l(lVar2, f5);
                            InterfaceC3555F interfaceC3555FE6 = AbstractC3456n.e(c0.b.f12462j, false);
                            int i19 = rVar3.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M2 = rVar3.m();
                            c0.o oVarD12 = c0.a.d(interfaceC1467m2, oVarL2);
                            rVar3.a0();
                            if (rVar3.f10218O) {
                                rVar3.l(c0040i);
                            } else {
                                rVar3.j0();
                            }
                            C1449d.X(c0039h, interfaceC1467m2, interfaceC3555FE6);
                            C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M2);
                            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i19))) {
                                B1.j(i19, rVar3, i19, c0039h3);
                            }
                            C1449d.X(c0039h4, interfaceC1467m2, oVarD12);
                            int tab5 = gallery2.getTab();
                            MainKt.getI();
                            MainKt.m66Icww6aTOc(tab5 == 0 ? AbstractC0343i0.a() : G3.a(), str3, 25, 0L, interfaceC1467m2, 384, 8);
                            rVar3.p(true);
                            boolean zRoot$lambda$100$lambda$53 = MainKt.Root$lambda$100$lambda$53(interfaceC1448c05);
                            C3159m0 c3159m0R = AbstractC3142e.r(275, 0, null, 6);
                            c0.e eVar = c0.b.f12470r;
                            androidx.compose.animation.a.b(zRoot$lambda$100$lambda$53, null, AbstractC3054E.a(c3159m0R, eVar, 12).a(AbstractC3054E.e(AbstractC3142e.r(155, 0, null, 6), 2)), AbstractC3054E.h(AbstractC3142e.r(230, 0, null, 6), eVar, 12).a(AbstractC3054E.f(AbstractC3142e.r(115, 0, null, 6), 2)), null, Y.f.b(-1281960984, new P4.f() { // from class: com.flux.gallery.MainKt$Root$7$3$2$1$2
                                @Override // P4.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6, Object obj7) {
                                    invoke((InterfaceC3094u) obj5, (InterfaceC1467m) obj6, ((Number) obj7).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m3, int i20) {
                                    Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                                    MainKt.m67TxtfWhpE4E(str3, 17, true, 0L, androidx.compose.foundation.layout.a.l(c0.l.f12484a, 0.0f, 0.0f, 21, 0.0f, 11), 1, interfaceC1467m3, 221616, 8);
                                }
                            }, interfaceC1467m2), interfaceC1467m2, 1600518);
                            rVar3.p(true);
                        }
                    }, rVar), rVar, 12582912);
                    rVar.s();
                }
                rVar.t();
                boolean zRoot$lambda$100$lambda$89 = Root$lambda$100$lambda$89(interfaceC1448c0);
                rVar.W(1863930410);
                zF = rVar.f(interfaceC1448c0);
                objL2 = rVar.L();
                if (!zF || objL2 == obj) {
                    objL2 = new C1677k(interfaceC1448c0, 18);
                    rVar.g0(objL2);
                }
                rVar.t();
                C3.L.a(zRoot$lambda$100$lambda$89, (P4.a) objL2, rVar, 0);
                rVar.W(1863931535);
                if (Root$lambda$100$lambda$89(interfaceC1448c0)) {
                    list2 = list;
                } else {
                    c0.o oVarC3 = androidx.compose.foundation.layout.c.c();
                    int i17 = C2802s.h;
                    list2 = list;
                    c0.o oVarB2 = androidx.compose.foundation.a.b(oVarC3, C2802s.c(0.4f, AbstractC2770J.u()), AbstractC2770J.f16268a);
                    rVar.W(1863935086);
                    boolean zF6 = rVar.f(interfaceC1448c0);
                    Object objL30 = rVar.L();
                    if (zF6 || objL30 == obj) {
                        objL30 = new C1677k(interfaceC1448c0, 19);
                        rVar.g0(objL30);
                    }
                    rVar.t();
                    AbstractC3456n.a(androidx.compose.foundation.a.f(oVarB2, false, null, (P4.a) objL30, 7), rVar, 0);
                }
                rVar.t();
                androidx.compose.animation.a.c(Root$lambda$100$lambda$89(interfaceC1448c0), androidx.compose.foundation.layout.a.l(AbstractC3445c.i(bVar2.a(lVar, gVar)), 0.0f, 0.0f, 18, 81, 3), AbstractC3054E.c(AbstractC3142e.r(ExpressiveKt.duration(gallery, 280), 0, null, 6), gVar, 12).a(AbstractC3054E.e(null, 3)), AbstractC3054E.j(AbstractC3142e.r(ExpressiveKt.duration(gallery, 210), 0, null, 6), gVar, 12).a(AbstractC3054E.f(null, 3)), null, Y.f.b(1706865322, new MainKt$Root$7$6(interfaceC1448c0, gallery), rVar), rVar, 196608, 16);
                rVar.W(1863968762);
                if (!gallery.getList().isEmpty()) {
                    ExpressiveKt.PhotoTheme(gallery, (Shot) D4.l.s(gallery.getIndex(), gallery.getList()), Y.f.b(-1343576149, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$7
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                            invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i18) {
                            if ((i18 & 3) == 2) {
                                Q.r rVar2 = (Q.r) interfaceC1467m2;
                                if (rVar2.C()) {
                                    rVar2.Q();
                                    return;
                                }
                            }
                            DetailKt.Viewer(gallery, interfaceC1467m2, 0);
                        }
                    }, rVar), rVar, (i15 & 14) | 384);
                }
                rVar.t();
                rVar.W(1863971407);
                if (gallery.getEditing()) {
                    int size = gallery.getList().size();
                    int index = gallery.getIndex();
                    if (index >= 0 && index < size) {
                        rVar.U(1863972957, gallery.getList().get(gallery.getIndex()).getId());
                        if (gallery.getList().get(gallery.getIndex()).getVideo()) {
                            rVar.W(1863974765);
                            VideoKt.VideoEditor(gallery, gallery.getList().get(gallery.getIndex()), rVar, i15 & 14);
                            rVar.t();
                        } else {
                            rVar.W(1863976260);
                            ExpressiveKt.PhotoTheme(gallery, gallery.getList().get(gallery.getIndex()), Y.f.b(734132113, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$8
                                @Override // P4.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                                    invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC1467m interfaceC1467m2, int i18) {
                                    if ((i18 & 3) == 2) {
                                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                                        if (rVar2.C()) {
                                            rVar2.Q();
                                            return;
                                        }
                                    }
                                    Gallery gallery2 = gallery;
                                    EditorKt.Editor(gallery2, gallery2.getList().get(gallery.getIndex()), null, interfaceC1467m2, 0, 2);
                                }
                            }, rVar), rVar, (i15 & 14) | 384);
                            rVar.t();
                        }
                        rVar.r();
                    }
                }
                rVar.t();
                rVar.W(1863978521);
                if (!Q4.k.a(gallery.getProject(), "")) {
                    VideoKt.Project(gallery, arrayList.isEmpty() ? gallery.getStacks() : arrayList, rVar, i15 & 14);
                }
                rVar.t();
                rVar.W(1863980962);
                if (gallery.getComparison().size() == 2) {
                    ExpressiveKt.Compare(gallery, gallery.getComparison(), rVar, i15 & 14);
                }
                rVar.t();
                rVar.W(1863982663);
                if (gallery.getVault()) {
                    VaultKt.Vault(gallery, rVar, i15 & 14);
                }
                rVar.t();
                rVar.W(1863983547);
                if (!Q4.k.a(gallery.getSheet(), "")) {
                    MenusKt.Menus(gallery, list2, arrayList, rVar, i15 & 14);
                }
                rVar.t();
                rVar.W(1863985409);
                if (!Q4.k.a(gallery.getBusy(), "")) {
                    rVar.W(1863987447);
                    Object objL31 = rVar.L();
                    if (objL31 == obj) {
                        objL31 = new C1661c(4);
                        rVar.g0(objL31);
                    }
                    rVar.t();
                    AbstractC1358u0.a((P4.a) objL31, ComposableSingletons$MainKt.INSTANCE.m34getLambda2$app_release(), null, null, null, null, Y.f.b(2120000959, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$10
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                            invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i18) {
                            if ((i18 & 3) == 2) {
                                Q.r rVar2 = (Q.r) interfaceC1467m2;
                                if (rVar2.C()) {
                                    rVar2.Q();
                                    return;
                                }
                            }
                            Gallery gallery2 = gallery;
                            c0.l lVar2 = c0.l.f12484a;
                            C3464w c3464wA3 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, interfaceC1467m2, 0);
                            Q.r rVar3 = (Q.r) interfaceC1467m2;
                            int i19 = rVar3.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
                            c0.o oVarD11 = c0.a.d(interfaceC1467m2, lVar2);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040i = C0041j.f487b;
                            A0.B0 b02 = rVar3.f10220a;
                            rVar3.a0();
                            if (rVar3.f10218O) {
                                rVar3.l(c0040i);
                            } else {
                                rVar3.j0();
                            }
                            C1449d.X(C0041j.f491f, interfaceC1467m2, c3464wA3);
                            C1449d.X(C0041j.f490e, interfaceC1467m2, interfaceC1468m0M);
                            C0039h c0039h = C0041j.f492g;
                            if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i19))) {
                                B1.j(i19, rVar3, i19, c0039h);
                            }
                            C1449d.X(C0041j.f489d, interfaceC1467m2, oVarD11);
                            MainKt.m67TxtfWhpE4E(gallery2.getBusy(), 17, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                            AbstractC3445c.b(interfaceC1467m2, androidx.compose.foundation.layout.c.f(lVar2, 16));
                            AbstractC1371x1.c(0.0f, 0, 6, 0L, 0L, interfaceC1467m2, androidx.compose.foundation.layout.c.d(lVar2, 1.0f));
                            rVar3.p(true);
                        }
                    }, rVar), null, 0L, 0L, 0L, 0L, 0.0f, null, rVar, 1572918, 0, 16316);
                }
                rVar.t();
                rVar.s();
            } else {
                rVar.W(2005035502);
                bVar2 = bVar;
                AbstractC1371x1.a(0.0f, 0, 0, 0L, 0L, rVar, bVar2.a(lVar, gVar3));
                rVar.t();
            }
            list = list3;
            rVar.s();
            if (arrayList4.isEmpty()) {
            }
            rVar.s();
            rVar.W(1863862452);
            if (zA) {
                c0.o oVarJ2 = androidx.compose.foundation.layout.a.j(AbstractC3445c.i(bVar2.a(lVar, c0.b.f12465m)), 22, 9);
                InterfaceC3555F interfaceC3555FE42 = AbstractC3456n.e(gVar2, false);
                iG2 = C1449d.G(rVar);
                InterfaceC1468m0 interfaceC1468m0Y92 = rVar.y();
                c0.o oVarD92 = c0.a.d(rVar, oVarJ2);
                InterfaceC0042k.f496a.getClass();
                P4.a aVarA92 = C0041j.a();
                rVar.a0();
                if (rVar.B()) {
                }
                C1449d.X(C0041j.c(), rVar, interfaceC3555FE42);
                C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y92);
                c0039hB2 = C0041j.b();
                if (!rVar.B()) {
                    B1.j(iG2, rVar, iG2, c0039hB2);
                    C1449d.X(C0041j.d(), rVar, oVarD92);
                    Nav(gallery, true, rVar, 48 | (i15 & 14));
                    rVar.s();
                }
            }
            rVar.t();
            int tab42 = gallery.getTab();
            Object album32 = gallery.getAlbum();
            rVar.W(1863872227);
            zD = rVar.d(tab42) | rVar.f(album32);
            objL = rVar.L();
            if (!zD) {
                objL = C1449d.M(Boolean.FALSE, Q.T.f10137k);
                rVar.g0(objL);
                interfaceC1448c0 = (InterfaceC1448c0) objL;
                rVar.t();
                rVar.W(1863875673);
                tab = gallery.getTab();
                gVar = c0.b.f12466n;
                if (tab < 2) {
                    c0.o oVarL2 = androidx.compose.foundation.layout.a.l(AbstractC3445c.i(bVar2.a(lVar, gVar)), 0.0f, 0.0f, 18, !zA ? 84 : 86, 3);
                    InterfaceC3555F interfaceC3555FE52 = AbstractC3456n.e(gVar2, false);
                    iG = C1449d.G(rVar);
                    InterfaceC1468m0 interfaceC1468m0Y102 = rVar.y();
                    c0.o oVarD102 = c0.a.d(rVar, oVarL2);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVarA102 = C0041j.a();
                    rVar.a0();
                    if (rVar.B()) {
                    }
                    C1449d.X(C0041j.c(), rVar, interfaceC3555FE52);
                    C1449d.X(C0041j.e(), rVar, interfaceC1468m0Y102);
                    c0039hB = C0041j.b();
                    if (!rVar.B()) {
                        B1.j(iG, rVar, iG, c0039hB);
                        C1449d.X(C0041j.d(), rVar, oVarD102);
                        if (gallery.getTab() != 0) {
                        }
                        rVar.W(1261835259);
                        zH = rVar.h(gallery) | rVar.f(interfaceC1448c0);
                        objL3 = rVar.L();
                        if (!zH) {
                            objL3 = new E0(gallery, interfaceC1448c0, 3);
                            rVar.g0(objL3);
                            rVar.t();
                            AbstractC1319k0.a((P4.a) objL3, null, D.e.a(19), ThemeKt.getSlate(rVar, 0), ThemeKt.getOnSlate(rVar, 0), null, null, Y.f.b(-472356692, new P4.e() { // from class: com.flux.gallery.MainKt$Root$7$3$2
                                @Override // P4.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                                    invoke((InterfaceC1467m) obj5, ((Number) obj6).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC1467m interfaceC1467m2, int i172) {
                                    if ((i172 & 3) == 2) {
                                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                                        if (rVar2.C()) {
                                            rVar2.Q();
                                            return;
                                        }
                                    }
                                    c0.l lVar2 = c0.l.f12484a;
                                    float f5 = 56;
                                    c0.o oVarF3 = androidx.compose.foundation.layout.c.f(lVar2, f5);
                                    c0.f fVar3 = c0.b.f12468p;
                                    Gallery gallery2 = gallery;
                                    final String str3 = str2;
                                    InterfaceC1448c0 interfaceC1448c05 = interfaceC1448c04;
                                    w.f0 f0VarB4 = w.e0.b(AbstractC3451i.f19932a, fVar3, interfaceC1467m2, 48);
                                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                                    int i18 = rVar3.f10219P;
                                    InterfaceC1468m0 interfaceC1468m0M = rVar3.m();
                                    c0.o oVarD11 = c0.a.d(interfaceC1467m2, oVarF3);
                                    InterfaceC0042k.f496a.getClass();
                                    C0040i c0040i = C0041j.f487b;
                                    A0.B0 b02 = rVar3.f10220a;
                                    rVar3.a0();
                                    if (rVar3.f10218O) {
                                        rVar3.l(c0040i);
                                    } else {
                                        rVar3.j0();
                                    }
                                    C0039h c0039h = C0041j.f491f;
                                    C1449d.X(c0039h, interfaceC1467m2, f0VarB4);
                                    C0039h c0039h2 = C0041j.f490e;
                                    C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M);
                                    C0039h c0039h3 = C0041j.f492g;
                                    if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i18))) {
                                        B1.j(i18, rVar3, i18, c0039h3);
                                    }
                                    C0039h c0039h4 = C0041j.f489d;
                                    C1449d.X(c0039h4, interfaceC1467m2, oVarD11);
                                    c0.o oVarL22 = androidx.compose.foundation.layout.c.l(lVar2, f5);
                                    InterfaceC3555F interfaceC3555FE6 = AbstractC3456n.e(c0.b.f12462j, false);
                                    int i19 = rVar3.f10219P;
                                    InterfaceC1468m0 interfaceC1468m0M2 = rVar3.m();
                                    c0.o oVarD12 = c0.a.d(interfaceC1467m2, oVarL22);
                                    rVar3.a0();
                                    if (rVar3.f10218O) {
                                        rVar3.l(c0040i);
                                    } else {
                                        rVar3.j0();
                                    }
                                    C1449d.X(c0039h, interfaceC1467m2, interfaceC3555FE6);
                                    C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M2);
                                    if (rVar3.f10218O || !Q4.k.a(rVar3.L(), Integer.valueOf(i19))) {
                                        B1.j(i19, rVar3, i19, c0039h3);
                                    }
                                    C1449d.X(c0039h4, interfaceC1467m2, oVarD12);
                                    int tab5 = gallery2.getTab();
                                    MainKt.getI();
                                    MainKt.m66Icww6aTOc(tab5 == 0 ? AbstractC0343i0.a() : G3.a(), str3, 25, 0L, interfaceC1467m2, 384, 8);
                                    rVar3.p(true);
                                    boolean zRoot$lambda$100$lambda$53 = MainKt.Root$lambda$100$lambda$53(interfaceC1448c05);
                                    C3159m0 c3159m0R = AbstractC3142e.r(275, 0, null, 6);
                                    c0.e eVar = c0.b.f12470r;
                                    androidx.compose.animation.a.b(zRoot$lambda$100$lambda$53, null, AbstractC3054E.a(c3159m0R, eVar, 12).a(AbstractC3054E.e(AbstractC3142e.r(155, 0, null, 6), 2)), AbstractC3054E.h(AbstractC3142e.r(230, 0, null, 6), eVar, 12).a(AbstractC3054E.f(AbstractC3142e.r(115, 0, null, 6), 2)), null, Y.f.b(-1281960984, new P4.f() { // from class: com.flux.gallery.MainKt$Root$7$3$2$1$2
                                        @Override // P4.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6, Object obj7) {
                                            invoke((InterfaceC3094u) obj5, (InterfaceC1467m) obj6, ((Number) obj7).intValue());
                                            return C4.n.f3323a;
                                        }

                                        public final void invoke(InterfaceC3094u interfaceC3094u, InterfaceC1467m interfaceC1467m3, int i20) {
                                            Q4.k.e(interfaceC3094u, "$this$AnimatedVisibility");
                                            MainKt.m67TxtfWhpE4E(str3, 17, true, 0L, androidx.compose.foundation.layout.a.l(c0.l.f12484a, 0.0f, 0.0f, 21, 0.0f, 11), 1, interfaceC1467m3, 221616, 8);
                                        }
                                    }, interfaceC1467m2), interfaceC1467m2, 1600518);
                                    rVar3.p(true);
                                }
                            }, rVar), rVar, 12582912);
                            rVar.s();
                        }
                    }
                }
                rVar.t();
                boolean zRoot$lambda$100$lambda$892 = Root$lambda$100$lambda$89(interfaceC1448c0);
                rVar.W(1863930410);
                zF = rVar.f(interfaceC1448c0);
                objL2 = rVar.L();
                if (!zF) {
                    objL2 = new C1677k(interfaceC1448c0, 18);
                    rVar.g0(objL2);
                    rVar.t();
                    C3.L.a(zRoot$lambda$100$lambda$892, (P4.a) objL2, rVar, 0);
                    rVar.W(1863931535);
                    if (Root$lambda$100$lambda$89(interfaceC1448c0)) {
                    }
                    rVar.t();
                    androidx.compose.animation.a.c(Root$lambda$100$lambda$89(interfaceC1448c0), androidx.compose.foundation.layout.a.l(AbstractC3445c.i(bVar2.a(lVar, gVar)), 0.0f, 0.0f, 18, 81, 3), AbstractC3054E.c(AbstractC3142e.r(ExpressiveKt.duration(gallery, 280), 0, null, 6), gVar, 12).a(AbstractC3054E.e(null, 3)), AbstractC3054E.j(AbstractC3142e.r(ExpressiveKt.duration(gallery, 210), 0, null, 6), gVar, 12).a(AbstractC3054E.f(null, 3)), null, Y.f.b(1706865322, new MainKt$Root$7$6(interfaceC1448c0, gallery), rVar), rVar, 196608, 16);
                    rVar.W(1863968762);
                    if (!gallery.getList().isEmpty()) {
                    }
                    rVar.t();
                    rVar.W(1863971407);
                    if (gallery.getEditing()) {
                    }
                    rVar.t();
                    rVar.W(1863978521);
                    if (!Q4.k.a(gallery.getProject(), "")) {
                    }
                    rVar.t();
                    rVar.W(1863980962);
                    if (gallery.getComparison().size() == 2) {
                    }
                    rVar.t();
                    rVar.W(1863982663);
                    if (gallery.getVault()) {
                    }
                    rVar.t();
                    rVar.W(1863983547);
                    if (!Q4.k.a(gallery.getSheet(), "")) {
                    }
                    rVar.t();
                    rVar.W(1863985409);
                    if (!Q4.k.a(gallery.getBusy(), "")) {
                    }
                    rVar.t();
                    rVar.s();
                }
            }
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f(new P4.e() { // from class: com.flux.gallery.w0
                @Override // P4.e
                public final Object invoke(Object obj5, Object obj6) {
                    int iIntValue = ((Integer) obj6).intValue();
                    int i18 = i3;
                    int i19 = i6;
                    return MainKt.Root$lambda$101(gallery, i18, i19, (InterfaceC1467m) obj5, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Root$lambda$100$lambda$53(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Root$lambda$100$lambda$54(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$60$lambda$57$lambda$56(Gallery gallery) {
        gallery.group("");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$60$lambda$59$lambda$58(Gallery gallery) {
        gallery.setSheet("Collection options");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$67$lambda$63$lambda$62(Gallery gallery) {
        gallery.setSheet("Menu");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$76$lambda$71$lambda$70$lambda$69(Gallery gallery) {
        gallery.getPick().invoke("import");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C3097x Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74(Gallery gallery, InterfaceC3085l interfaceC3085l) {
        C3097x c3097x;
        Q4.k.e(interfaceC3085l, "$this$AnimatedContent");
        C3089p c3089p = (C3089p) interfaceC3085l;
        if (Y4.p.k((String) c3089p.c(), "album/", false)) {
            C3061L c3061l = null;
            C3073Y c3073y = null;
            C3096w c3096w = null;
            c3097x = new C3097x(AbstractC3054E.l(new C1658a0(17), AbstractC3142e.r(ExpressiveKt.duration(gallery, 310), 0, AbstractC3110B.f18000a, 2)).a(AbstractC3054E.e(AbstractC3142e.r(ExpressiveKt.duration(gallery, 220), 0, null, 6), 2)), new C3060K(new p.a0(c3061l, c3073y, c3096w, new C3066Q(0.965f, C2782W.f16322b, AbstractC3142e.r(ExpressiveKt.duration(gallery, 245), 0, null, 6)), false, null, 55)).a(AbstractC3054E.f(AbstractC3142e.r(ExpressiveKt.duration(gallery, 170), 0, null, 6), 2)));
        } else if (Y4.p.k((String) c3089p.b(), "album/", false)) {
            C3061L c3061l2 = null;
            C3096w c3096w2 = null;
            C3066Q c3066q = null;
            c3097x = new C3097x(AbstractC3054E.g(AbstractC3142e.r(ExpressiveKt.duration(gallery, 280), 0, null, 6), 0.965f).a(AbstractC3054E.e(AbstractC3142e.r(ExpressiveKt.duration(gallery, 215), 0, null, 6), 2)), new C3060K(new p.a0(c3061l2, new C3073Y(new C2777Q(6, new C1658a0(18)), AbstractC3142e.r(ExpressiveKt.duration(gallery, 270), 0, null, 6)), c3096w2, c3066q, false, null, 61)).a(AbstractC3054E.f(AbstractC3142e.r(ExpressiveKt.duration(gallery, 180), 0, null, 6), 2)));
        } else {
            c3097x = new C3097x(AbstractC3054E.e(AbstractC3142e.r(ExpressiveKt.duration(gallery, 185), 0, null, 6), 2), AbstractC3054E.f(AbstractC3142e.r(ExpressiveKt.duration(gallery, 115), 0, null, 6), 2));
        }
        c3097x.f17850d = null;
        return c3097x;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$72(int i3) {
        return i3 / 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$73(int i3) {
        return i3 / 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$85$lambda$78$lambda$77(Gallery gallery) {
        gallery.setSelected(D4.w.f3450c);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$85$lambda$80$lambda$79(Gallery gallery, List list) {
        share(gallery.getC(), list);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$85$lambda$82$lambda$81(Gallery gallery, List list) {
        gallery.getTrash().invoke(list, Boolean.valueOf(!((Shot) D4.l.q(list)).getTrash()));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$86$lambda$85$lambda$84$lambda$83(Gallery gallery) {
        gallery.setSheet("Selection");
        return C4.n.f3323a;
    }

    private static final boolean Root$lambda$100$lambda$89(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Root$lambda$100$lambda$90(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$93$lambda$92$lambda$91(Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
        if (gallery.getTab() == 0) {
            open(gallery.getC(), new Intent("android.media.action.STILL_IMAGE_CAMERA"));
        } else {
            Root$lambda$100$lambda$90(interfaceC1448c0, true);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$95$lambda$94(InterfaceC1448c0 interfaceC1448c0) {
        Root$lambda$100$lambda$90(interfaceC1448c0, false);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$100$lambda$97$lambda$96(InterfaceC1448c0 interfaceC1448c0) {
        Root$lambda$100$lambda$90(interfaceC1448c0, false);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$101(Gallery gallery, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) throws NumberFormatException {
        Root(gallery, i3, interfaceC1467m, C1449d.b0(i6 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$18$lambda$17(Gallery gallery, Map map) {
        Q4.k.e(map, "it");
        gallery.setEpoch(gallery.getEpoch() + 1);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$20$lambda$19(c.g gVar, List list) {
        gVar.a(D4.l.A(list, "android.permission.ACCESS_MEDIA_LOCATION").toArray(new String[0]));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$22$lambda$21(Gallery gallery, C2612a c2612a) {
        Q4.k.e(c2612a, "it");
        if (c2612a.f15155c == -1) {
            gallery.setSelected(D4.w.f3450c);
            gallery.setList(D4.u.f3448c);
            gallery.setSheet("");
            gallery.setEpoch(gallery.getEpoch() + 1);
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$27$lambda$26(Gallery gallery, c.g gVar, List list, boolean z5) {
        Object objA;
        C4.n nVar = C4.n.f3323a;
        Q4.k.e(list, "l");
        try {
            ContentResolver contentResolver = gallery.getC().getContentResolver();
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getUri());
            }
            IntentSender intentSender = MediaStore.createTrashRequest(contentResolver, arrayList, z5).getIntentSender();
            Q4.k.d(intentSender, "getIntentSender(...)");
            gVar.a(new C2623l(intentSender, null, 0, 0));
            objA = nVar;
        } catch (Throwable th) {
            objA = A3.M.a(th);
        }
        if (C4.j.a(objA) != null) {
            toast(gallery.getC(), "Could not change these items");
        }
        return nVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$29$lambda$28(Gallery gallery, Uri uri) {
        if (uri != null) {
            if (Q4.k.a(MediaKt.get$default(gallery.getC(), "purpose", null, 2, null), "avatar")) {
                gallery.runTask("Saving profile photo", new MainKt$Root$picker$1$1$1(gallery, uri, null));
            } else {
                gallery.runTask("Importing", new MainKt$Root$picker$1$1$2(gallery, uri, null));
            }
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$31$lambda$30(Gallery gallery, c.g gVar, String str) {
        Q4.k.e(str, "purpose");
        MediaKt.set(gallery.getC(), "purpose", str);
        InterfaceC2659e interfaceC2659e = str.equals("avatar") ? C2658d.f15326a : C2657c.f15325a;
        C2624m c2624m = new C2624m();
        c2624m.f15178a = interfaceC2659e;
        gVar.a(c2624m);
        return C4.n.f3323a;
    }

    private static final boolean Root$lambda$33(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Root$lambda$34(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC1448c0 Root$lambda$36$lambda$35() {
        return C1449d.M(Boolean.TRUE, Q.T.f10137k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Root$lambda$37(InterfaceC1448c0 interfaceC1448c0) {
        return ((Boolean) interfaceC1448c0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Root$lambda$38(InterfaceC1448c0 interfaceC1448c0, boolean z5) {
        interfaceC1448c0.setValue(Boolean.valueOf(z5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.database.ContentObserver, com.flux.gallery.MainKt$Root$5$1$observer$1] */
    public static final Q.G Root$lambda$43$lambda$42(final Gallery gallery, Q.H h) {
        Q4.k.e(h, "$this$DisposableEffect");
        final Handler handler = new Handler(gallery.getC().getMainLooper());
        final ?? r02 = new ContentObserver(handler) { // from class: com.flux.gallery.MainKt$Root$5$1$observer$1
            private Z4.Y work;

            public final Z4.Y getWork() {
                return this.work;
            }

            @Override // android.database.ContentObserver
            public void onChange(boolean z5) {
                Z4.Y y5 = this.work;
                if (y5 != null) {
                    y5.b(null);
                }
                this.work = AbstractC1536y.s(gallery.getScope(), null, null, new MainKt$Root$5$1$observer$1$onChange$1(gallery, null), 3);
            }

            public final void setWork(Z4.Y y5) {
                this.work = y5;
            }
        };
        try {
            gallery.getC().getContentResolver().registerContentObserver(MediaStore.Files.getContentUri("external"), true, r02);
        } catch (Throwable th) {
            A3.M.a(th);
        }
        return new Q.G() { // from class: com.flux.gallery.MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1
            @Override // Q.G
            public void dispose() {
                gallery.getC().getContentResolver().unregisterContentObserver(r02);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Root$lambda$51$lambda$50(Gallery gallery) {
        if (!gallery.getComparison().isEmpty()) {
            gallery.setComparison(D4.u.f3448c);
        } else if (gallery.getEditing()) {
            gallery.setEditing(false);
        } else if (!Q4.k.a(gallery.getProject(), "")) {
            gallery.setProject("");
        } else if (gallery.getVault()) {
            gallery.setVault(false);
        } else if (!gallery.getList().isEmpty()) {
            gallery.closeViewer();
        } else if (!gallery.getSelected().isEmpty()) {
            gallery.setSelected(D4.w.f3450c);
        } else if (Q4.k.a(gallery.getAlbum(), "")) {
            gallery.setTab(0);
        } else {
            gallery.group("");
        }
        return C4.n.f3323a;
    }

    public static final void Section(String str, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q4.k.e(str, "name");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(1010944477);
        if ((i3 & 6) == 0) {
            i6 = (rVar.f(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i6 & 3) == 2 && rVar.C()) {
            rVar.Q();
        } else {
            m67TxtfWhpE4E(str, 22, true, 0L, androidx.compose.foundation.layout.a.l(pad, 0.0f, 16, 0.0f, 10, 5), 0, rVar, (i6 & 14) | 25008, 40);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1689q(i3, 4, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Section$lambda$4(String str, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Section(str, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    public static final void Sheet(final String str, final P4.a aVar, final P4.f fVar, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q.r rVar;
        Q4.k.e(str, "title");
        Q4.k.e(aVar, "back");
        Q4.k.e(fVar, "block");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-1739513781);
        if ((i3 & 6) == 0) {
            i6 = (rVar2.f(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar2.h(aVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar2.h(fVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && rVar2.C()) {
            rVar2.Q();
            rVar = rVar2;
        } else {
            float f5 = 34;
            rVar = rVar2;
            Z0.a(aVar, null, Z0.f(!"Details".equals(str), rVar2, 6, 2), 0.0f, D.e.c(f5, f5), ThemeKt.getNavBg(rVar2, 0), 0L, 0.0f, 0L, null, null, null, Y.f.b(135520040, new P4.f() { // from class: com.flux.gallery.MainKt.Sheet.1
                @Override // P4.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC3465x) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                    return C4.n.f3323a;
                }

                public final void invoke(InterfaceC3465x interfaceC3465x, InterfaceC1467m interfaceC1467m2, int i7) {
                    Q4.k.e(interfaceC3465x, "$this$ModalBottomSheet");
                    if ((i7 & 17) == 16) {
                        Q.r rVar3 = (Q.r) interfaceC1467m2;
                        if (rVar3.C()) {
                            rVar3.Q();
                            return;
                        }
                    }
                    c0.o oVarL = androidx.compose.foundation.layout.a.l(AbstractC0499f5.b(androidx.compose.foundation.layout.c.d(MainKt.getPad(), 1.0f), AbstractC0499f5.a(interfaceC1467m2)), 0.0f, 0.0f, 0.0f, 22, 7);
                    C3448f c3448fG = AbstractC3451i.g(6);
                    P4.f fVar2 = fVar;
                    String str2 = str;
                    P4.a aVar2 = aVar;
                    C3464w c3464wA = AbstractC3462u.a(c3448fG, c0.b.f12470r, interfaceC1467m2, 6);
                    Q.r rVar4 = (Q.r) interfaceC1467m2;
                    int i8 = rVar4.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M = rVar4.m();
                    c0.o oVarD = c0.a.d(interfaceC1467m2, oVarL);
                    InterfaceC0042k.f496a.getClass();
                    C0040i c0040i = C0041j.f487b;
                    A0.B0 b02 = rVar4.f10220a;
                    rVar4.a0();
                    if (rVar4.f10218O) {
                        rVar4.l(c0040i);
                    } else {
                        rVar4.j0();
                    }
                    C0039h c0039h = C0041j.f491f;
                    C1449d.X(c0039h, interfaceC1467m2, c3464wA);
                    C0039h c0039h2 = C0041j.f490e;
                    C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M);
                    C0039h c0039h3 = C0041j.f492g;
                    if (rVar4.f10218O || !Q4.k.a(rVar4.L(), Integer.valueOf(i8))) {
                        B1.j(i8, rVar4, i8, c0039h3);
                    }
                    C0039h c0039h4 = C0041j.f489d;
                    C1449d.X(c0039h4, interfaceC1467m2, oVarD);
                    C3466y c3466y = C3466y.f20015a;
                    c0.f fVar3 = c0.b.f12468p;
                    c0.l lVar = c0.l.f12484a;
                    w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, fVar3, interfaceC1467m2, 48);
                    int i9 = rVar4.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M2 = rVar4.m();
                    c0.o oVarD2 = c0.a.d(interfaceC1467m2, lVar);
                    rVar4.a0();
                    if (rVar4.f10218O) {
                        rVar4.l(c0040i);
                    } else {
                        rVar4.j0();
                    }
                    C1449d.X(c0039h, interfaceC1467m2, f0VarB);
                    C1449d.X(c0039h2, interfaceC1467m2, interfaceC1468m0M2);
                    if (rVar4.f10218O || !Q4.k.a(rVar4.L(), Integer.valueOf(i9))) {
                        B1.j(i9, rVar4, i9, c0039h3);
                    }
                    C1449d.X(c0039h4, interfaceC1467m2, oVarD2);
                    MainKt.m67TxtfWhpE4E(str2, 24, true, 0L, w.g0.a(lVar, 1.0f), 0, interfaceC1467m2, 432, 40);
                    MainKt.getI();
                    MainKt.Btn(AbstractC0093b4.a(), "Close", aVar2, interfaceC1467m2, 48);
                    rVar4.p(true);
                    fVar2.invoke(c3466y, interfaceC1467m2, 6);
                    rVar4.p(true);
                }
            }, rVar2), rVar, (i6 >> 3) & 14, 384);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(str, aVar, fVar, i3, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Sheet$lambda$8(String str, P4.a aVar, P4.f fVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Sheet(str, aVar, fVar, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /* renamed from: Txt-fWhpE4E, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m67TxtfWhpE4E(final String str, int i3, boolean z5, long j6, c0.o oVar, int i6, InterfaceC1467m interfaceC1467m, final int i7, final int i8) {
        int i9;
        int i10;
        boolean z6;
        int i11;
        long j7;
        int i12;
        c0.o oVar2;
        int i13;
        int i14;
        Q.r rVar;
        final boolean z7;
        final long j8;
        final c0.o oVar3;
        final int i15;
        final int i16;
        C1477r0 c1477r0U;
        Q4.k.e(str, "s");
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.Y(-49247418);
        if ((i8 & 1) != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (rVar2.f(str) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        int i17 = i8 & 2;
        if (i17 != 0) {
            i9 |= 48;
        } else {
            if ((i7 & 48) == 0) {
                i9 |= rVar2.d(i3) ? 32 : 16;
            }
            i10 = i8 & 4;
            if (i10 == 0) {
                i9 |= 384;
            } else {
                if ((i7 & 384) == 0) {
                    z6 = z5;
                    i9 |= rVar2.g(z6) ? 256 : 128;
                }
                i11 = i8 & 8;
                if (i11 != 0) {
                    i9 |= 3072;
                } else {
                    if ((i7 & 3072) == 0) {
                        j7 = j6;
                        i9 |= rVar2.e(j7) ? 2048 : 1024;
                    }
                    i12 = i8 & 16;
                    if (i12 == 0) {
                        i9 |= 24576;
                    } else {
                        if ((i7 & 24576) == 0) {
                            oVar2 = oVar;
                            i9 |= rVar2.f(oVar2) ? 16384 : 8192;
                        }
                        i13 = i8 & 32;
                        if (i13 == 0) {
                            if ((196608 & i7) == 0) {
                                i14 = i6;
                                i9 |= rVar2.d(i14) ? 131072 : 65536;
                            }
                            if ((74899 & i9) == 74898 || !rVar2.C()) {
                                int i18 = i17 == 0 ? 15 : i3;
                                boolean z8 = i10 == 0 ? false : z6;
                                long j9 = i11 == 0 ? C2802s.f16355g : j7;
                                c0.o oVar4 = i12 == 0 ? c0.l.f12484a : oVar2;
                                int i19 = i13 == 0 ? Integer.MAX_VALUE : i14;
                                rVar = rVar2;
                                Q2.b(str, oVar4, j9, R4.b(i18), null, !z8 ? O0.A.f9359n : O0.A.f9356k, ThemeKt.getFigtree(), 0L, null, null, R4.a(i18 * 1.24d), 2, false, i19, 0, null, null, rVar, (i9 & 14) | 1572864 | ((i9 >> 9) & 112) | ((i9 >> 3) & 896), ((i9 >> 6) & 7168) | 48);
                                z7 = z8;
                                j8 = j9;
                                oVar3 = oVar4;
                                i15 = i19;
                                i16 = i18;
                            } else {
                                rVar2.Q();
                                i16 = i3;
                                rVar = rVar2;
                                z7 = z6;
                                j8 = j7;
                                oVar3 = oVar2;
                                i15 = i14;
                            }
                            c1477r0U = rVar.u();
                            if (c1477r0U == null) {
                                c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.D0
                                    @Override // P4.e
                                    public final Object invoke(Object obj, Object obj2) {
                                        int iIntValue = ((Integer) obj2).intValue();
                                        int i20 = i7;
                                        int i21 = i8;
                                        return MainKt.Txt_fWhpE4E$lambda$0(str, i16, z7, j8, oVar3, i15, i20, i21, (InterfaceC1467m) obj, iIntValue);
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        i9 |= 196608;
                        i14 = i6;
                        if ((74899 & i9) == 74898) {
                            if (i17 == 0) {
                            }
                            if (i10 == 0) {
                            }
                            if (i11 == 0) {
                            }
                            if (i12 == 0) {
                            }
                            if (i13 == 0) {
                            }
                            rVar = rVar2;
                            Q2.b(str, oVar4, j9, R4.b(i18), null, !z8 ? O0.A.f9359n : O0.A.f9356k, ThemeKt.getFigtree(), 0L, null, null, R4.a(i18 * 1.24d), 2, false, i19, 0, null, null, rVar, (i9 & 14) | 1572864 | ((i9 >> 9) & 112) | ((i9 >> 3) & 896), ((i9 >> 6) & 7168) | 48);
                            z7 = z8;
                            j8 = j9;
                            oVar3 = oVar4;
                            i15 = i19;
                            i16 = i18;
                        }
                        c1477r0U = rVar.u();
                        if (c1477r0U == null) {
                        }
                    }
                    oVar2 = oVar;
                    i13 = i8 & 32;
                    if (i13 == 0) {
                    }
                    i14 = i6;
                    if ((74899 & i9) == 74898) {
                    }
                    c1477r0U = rVar.u();
                    if (c1477r0U == null) {
                    }
                }
                j7 = j6;
                i12 = i8 & 16;
                if (i12 == 0) {
                }
                oVar2 = oVar;
                i13 = i8 & 32;
                if (i13 == 0) {
                }
                i14 = i6;
                if ((74899 & i9) == 74898) {
                }
                c1477r0U = rVar.u();
                if (c1477r0U == null) {
                }
            }
            z6 = z5;
            i11 = i8 & 8;
            if (i11 != 0) {
            }
            j7 = j6;
            i12 = i8 & 16;
            if (i12 == 0) {
            }
            oVar2 = oVar;
            i13 = i8 & 32;
            if (i13 == 0) {
            }
            i14 = i6;
            if ((74899 & i9) == 74898) {
            }
            c1477r0U = rVar.u();
            if (c1477r0U == null) {
            }
        }
        i10 = i8 & 4;
        if (i10 == 0) {
        }
        z6 = z5;
        i11 = i8 & 8;
        if (i11 != 0) {
        }
        j7 = j6;
        i12 = i8 & 16;
        if (i12 == 0) {
        }
        oVar2 = oVar;
        i13 = i8 & 32;
        if (i13 == 0) {
        }
        i14 = i6;
        if ((74899 & i9) == 74898) {
        }
        c1477r0U = rVar.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Txt_fWhpE4E$lambda$0(String str, int i3, boolean z5, long j6, c0.o oVar, int i6, int i7, int i8, InterfaceC1467m interfaceC1467m, int i9) {
        m67TxtfWhpE4E(str, i3, z5, j6, oVar, i6, interfaceC1467m, C1449d.b0(i7 | 1), i8);
        return C4.n.f3323a;
    }

    public static final J.b getI() {
        return f12729I;
    }

    public static final J.a getO() {
        return f12730O;
    }

    public static final c0.o getPad() {
        return pad;
    }

    public static final D.d getRound() {
        return round;
    }

    public static final void open(Context context, Intent intent) {
        Object objA;
        Q4.k.e(context, "<this>");
        Q4.k.e(intent, "intent");
        try {
            context.startActivity(intent);
            objA = C4.n.f3323a;
        } catch (Throwable th) {
            objA = A3.M.a(th);
        }
        if (C4.j.a(objA) != null) {
            toast(context, "No compatible app found");
        }
    }

    public static final void share(Context context, List<Shot> list) {
        String str;
        Q4.k.e(context, "<this>");
        Q4.k.e(list, "l");
        List<Shot> list2 = list;
        ArrayList arrayList = new ArrayList(D4.n.j(list2));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Shot) it.next()).getUri());
        }
        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        Intent intent = new Intent(list.size() == 1 ? "android.intent.action.SEND" : "android.intent.action.SEND_MULTIPLE");
        boolean z5 = list2 instanceof Collection;
        if (z5 && list2.isEmpty()) {
            str = "image/*";
        } else {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((Shot) it2.next()).getVideo()) {
                    if (z5 && list2.isEmpty()) {
                        str = "video/*";
                    } else {
                        Iterator<T> it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (!((Shot) it3.next()).getVideo()) {
                                str = "*/*";
                                break;
                            }
                        }
                        str = "video/*";
                    }
                }
            }
            str = "image/*";
        }
        intent.setType(str);
        if (list.size() == 1) {
            intent.putExtra("android.intent.extra.STREAM", (Parcelable) D4.l.q(arrayList2));
        } else {
            intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList2);
        }
        intent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, "Share");
        Q4.k.d(intentCreateChooser, "createChooser(...)");
        open(context, intentCreateChooser);
    }

    public static final void toast(Context context, String str) {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "t");
        Toast.makeText(context, str, 1).show();
    }
}
