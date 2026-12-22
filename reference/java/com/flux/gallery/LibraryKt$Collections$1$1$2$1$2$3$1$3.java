package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import N.AbstractC1358u0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import w.AbstractC3451i;
import w.AbstractC3462u;
import w.C3464w;

/* loaded from: classes.dex */
public final class LibraryKt$Collections$1$1$2$1$2$3$1$3 implements P4.f {
    final /* synthetic */ Gallery $this_Collections;

    public LibraryKt$Collections$1$1$2$1$2$3$1$3(Gallery gallery) {
        this.$this_Collections = gallery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$2$lambda$1$lambda$0(Gallery gallery) {
        gallery.setSheet("Pick person or pet");
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((x.c) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, InterfaceC1467m interfaceC1467m, int i3) {
        Q4.k.e(cVar, "$this$item");
        if ((i3 & 17) == 16) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        c0.e eVar = c0.b.f12471s;
        Gallery gallery = this.$this_Collections;
        c0.l lVar = c0.l.f12484a;
        C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, interfaceC1467m, 48);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        int i6 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(interfaceC1467m, lVar);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        A0.B0 b02 = rVar2.f10220a;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C1449d.X(C0041j.f491f, interfaceC1467m, c3464wA);
        C1449d.X(C0041j.f490e, interfaceC1467m, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i6))) {
            B1.j(i6, rVar2, i6, c0039h);
        }
        C1449d.X(C0041j.f489d, interfaceC1467m, oVarD);
        rVar2.W(1352694679);
        boolean zH = rVar2.h(gallery);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new C1673i(gallery, 11);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        AbstractC1358u0.e((P4.a) objL, androidx.compose.foundation.layout.c.l(lVar, 78), false, null, null, null, ComposableSingletons$LibraryKt.INSTANCE.m31getLambda3$app_release(), interfaceC1467m, 1572912, 60);
        MainKt.m67TxtfWhpE4E("Add", 13, true, 0L, null, 0, interfaceC1467m, 438, 56);
        rVar2.p(true);
    }
}
