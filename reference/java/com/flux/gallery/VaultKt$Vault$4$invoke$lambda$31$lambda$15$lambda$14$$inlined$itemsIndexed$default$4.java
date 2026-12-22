package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.Y4;
import C3.AbstractC0491e5;
import C3.AbstractC0510h0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import android.graphics.Bitmap;
import com.flux.gallery.VaultKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2789f;
import java.io.File;
import java.util.List;
import w.AbstractC3456n;
import y0.C3575i;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ Q.Z $current$delegate$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1448c0 $overview$delegate$inlined;
    final /* synthetic */ String $shape$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4(List list, String str, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$shape$inlined = str;
        this.$current$delegate$inlined = z5;
        this.$overview$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((y.j) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(y.j jVar, final int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        D.d dVarA;
        if ((i6 & 6) == 0) {
            i7 = (((Q.r) interfaceC1467m).f(jVar) ? 4 : 2) | i6;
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
        File file = (File) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-65151310);
        rVar2.W(274994083);
        boolean zH = rVar2.h(file);
        Object objL = rVar2.L();
        Q.T t3 = C1465l.f10180a;
        C4.n nVar = null;
        if (zH || objL == t3) {
            objL = new VaultKt$Vault$4$1$3$1$2$thumb$2$1(file, null);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        InterfaceC1448c0 interfaceC1448c0P = C1449d.P(file, (P4.e) objL, rVar2, 6);
        c0.o oVarD = androidx.compose.foundation.layout.a.d(c0.l.f12484a, 1.0f);
        String str = this.$shape$inlined;
        if (Q4.k.a(str, "Round")) {
            dVarA = D.e.f3331a;
        } else if (Q4.k.a(str, "Soft")) {
            float f5 = 32;
            float f6 = 9;
            dVarA = D.e.b(f5, f6, f5, f6);
        } else {
            dVarA = D.e.a(13);
        }
        c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(oVarD, dVarA), ThemeKt.getTrack(rVar2, 0), AbstractC2770J.f16268a);
        rVar2.W(275077281);
        boolean z5 = (((i7 & 112) ^ 48) > 32 && rVar2.d(i3)) || (i7 & 48) == 32;
        Object objL2 = rVar2.L();
        if (z5 || objL2 == t3) {
            final Q.Z z6 = this.$current$delegate$inlined;
            final InterfaceC1448c0 interfaceC1448c0 = this.$overview$delegate$inlined;
            objL2 = new P4.a() { // from class: com.flux.gallery.VaultKt$Vault$4$1$3$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m75invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m75invoke() {
                    VaultKt.Vault$lambda$14(z6, i3);
                    VaultKt.Vault$lambda$17(interfaceC1448c0, false);
                }
            };
            rVar2.g0(objL2);
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVarB, false, null, (P4.a) objL2, 7);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
        int i8 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD2 = c0.a.d(rVar2, oVarF);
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
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD2);
        Bitmap bitmapInvoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9 = VaultKt.AnonymousClass4.invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(interfaceC1448c0P);
        rVar2.W(-1532973234);
        if (bitmapInvoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9 != null) {
            AbstractC0491e5.b(new C2789f(bitmapInvoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9), "Private photo", androidx.compose.foundation.layout.c.f12026c, C3575i.f20889a, 0, rVar2, 25008, 232);
            nVar = C4.n.f3323a;
        }
        rVar2.p(false);
        rVar2.W(-1532973437);
        if (nVar == null) {
            MainKt.getI();
            MainKt.m66Icww6aTOc(Y4.a(), null, 0, 0L, rVar2, 0, 14);
        }
        rVar2.p(false);
        rVar2.p(true);
        rVar2.p(false);
    }
}
