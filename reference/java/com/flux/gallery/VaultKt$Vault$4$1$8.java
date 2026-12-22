package com.flux.gallery;

import N.AbstractC1358u0;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$1$8 implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $remove$delegate;

    public VaultKt$Vault$4$1$8(InterfaceC1448c0 interfaceC1448c0) {
        this.$remove$delegate = interfaceC1448c0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(InterfaceC1448c0 interfaceC1448c0) {
        VaultKt.Vault$lambda$25(interfaceC1448c0, false);
        return C4.n.f3323a;
    }

    @Override // P4.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(InterfaceC1467m interfaceC1467m, int i3) {
        if ((i3 & 3) == 2) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(-26173043);
        InterfaceC1448c0 interfaceC1448c0 = this.$remove$delegate;
        Object objL = rVar2.L();
        if (objL == C1465l.f10180a) {
            objL = new C1677k(interfaceC1448c0, 12);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        AbstractC1358u0.h((P4.a) objL, null, false, null, null, null, null, null, null, ComposableSingletons$VaultKt.INSTANCE.m40getLambda2$app_release(), rVar2, 805306374);
    }
}
