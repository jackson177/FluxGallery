package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import C3.AbstractC0464b5;
import C3.AbstractC0491e5;
import C3.AbstractC0510h0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import a0.C1560s;
import android.graphics.Bitmap;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2789f;
import j0.C2802s;
import java.util.List;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3464w;
import y0.C3575i;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $e$delegate$inlined;
    final /* synthetic */ C1560s $future$inlined;
    final /* synthetic */ C1560s $history$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ Q.V0 $mini$delegate$inlined;
    final /* synthetic */ boolean $small$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4(List list, Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, boolean z5) {
        super(4);
        this.$items = list;
        this.$mini$delegate$inlined = v02;
        this.$e$delegate$inlined = interfaceC1448c0;
        this.$history$inlined = c1560s;
        this.$future$inlined = c1560s2;
        this.$small$inlined = z5;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        c0.o oVar;
        c0.l lVar;
        long ink;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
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
        C4.g gVar = (C4.g) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(983844675);
        final String str = (String) gVar.f3315c;
        final Edit edit = (Edit) gVar.f3316g;
        Bitmap bitmapEditor$lambda$20 = EditorKt.Editor$lambda$20(this.$mini$delegate$inlined);
        rVar2.W(-938094157);
        boolean zF = rVar2.f(this.$mini$delegate$inlined) | rVar2.h(edit);
        Object objL = rVar2.L();
        Q.T t3 = C1465l.f10180a;
        if (zF || objL == t3) {
            objL = new EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1(this.$mini$delegate$inlined, edit, null);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        InterfaceC1448c0 interfaceC1448c0Q = C1449d.Q(bitmapEditor$lambda$20, str, (P4.e) objL, rVar2, 6);
        boolean zA = Q4.k.a(EditorKt.Editor$lambda$3(this.$e$delegate$inlined).getLook(), str);
        D.d dVarA = D.e.a(zA ? 25 : 14);
        c0.l lVar2 = c0.l.f12484a;
        c0.o oVarO = androidx.compose.foundation.layout.c.o(lVar2, 72);
        rVar2.W(-938071395);
        boolean zH = rVar2.h(edit) | rVar2.f(str);
        Object objL2 = rVar2.L();
        if (zH || objL2 == t3) {
            final InterfaceC1448c0 interfaceC1448c0 = this.$e$delegate$inlined;
            final C1560s c1560s = this.$history$inlined;
            final C1560s c1560s2 = this.$future$inlined;
            oVar = oVarO;
            lVar = lVar2;
            P4.a aVar = new P4.a() { // from class: com.flux.gallery.EditorKt$Editor$2$1$4$1$1$5$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m51invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m51invoke() {
                    C1560s c1560s3 = c1560s;
                    C1560s c1560s4 = c1560s2;
                    InterfaceC1448c0 interfaceC1448c02 = interfaceC1448c0;
                    Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c02);
                    float sat = edit.getSat();
                    EditorKt.Editor$change(c1560s3, c1560s4, interfaceC1448c02, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : edit.getLight(), (8190 & 2) != 0 ? editEditor$lambda$3.contrast : edit.getContrast(), (8190 & 4) != 0 ? editEditor$lambda$3.sat : sat, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : edit.getWarmth(), (8190 & 4096) != 0 ? editEditor$lambda$3.look : str));
                }
            };
            rVar2.g0(aVar);
            objL2 = aVar;
        } else {
            oVar = oVarO;
            lVar = lVar2;
        }
        rVar2.p(false);
        c0.o oVarF = androidx.compose.foundation.a.f(oVar, false, null, (P4.a) objL2, 7);
        C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar2, 48);
        int i8 = rVar2.f10219P;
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
        C0039h c0039h = C0041j.f491f;
        C1449d.X(c0039h, rVar2, c3464wA);
        C0039h c0039h2 = C0041j.f490e;
        C1449d.X(c0039h2, rVar2, interfaceC1468m0M);
        C0039h c0039h3 = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h3);
        }
        C0039h c0039h4 = C0041j.f489d;
        C1449d.X(c0039h4, rVar2, oVarD);
        c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), this.$small$inlined ? 55 : 79);
        float f5 = zA ? 3 : 0;
        rVar2.W(868721248);
        long slate = zA ? ThemeKt.getSlate(rVar2, 0) : C2802s.f16354f;
        rVar2.p(false);
        c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.a.i(AbstractC0464b5.a(oVarF2, f5, slate, dVarA), 4), dVarA), ThemeKt.getTrack(rVar2, 0), AbstractC2770J.f16268a);
        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12459c, false);
        int i9 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
        c0.o oVarD2 = c0.a.d(rVar2, oVarB);
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C1449d.X(c0039h, rVar2, interfaceC3555FE);
        C1449d.X(c0039h2, rVar2, interfaceC1468m0M2);
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
            B1.j(i9, rVar2, i9, c0039h3);
        }
        C1449d.X(c0039h4, rVar2, oVarD2);
        Bitmap bitmapInvoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17 = EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(interfaceC1448c0Q);
        rVar2.W(-1673331509);
        if (bitmapInvoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17 != null) {
            AbstractC0491e5.b(new C2789f(bitmapInvoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17), str, androidx.compose.foundation.layout.c.f12026c, C3575i.f20889a, 0, rVar2, 24960, 232);
        }
        rVar2.p(false);
        rVar2.p(true);
        if (zA) {
            rVar2.W(868760125);
            ink = ThemeKt.getSlate(rVar2, 0);
        } else {
            rVar2.W(868760475);
            ink = ThemeKt.getInk(rVar2, 0);
        }
        rVar2.p(false);
        MainKt.m67TxtfWhpE4E(str, 12, true, ink, null, 0, rVar2, 432, 48);
        rVar2.p(true);
        rVar2.p(false);
    }
}
