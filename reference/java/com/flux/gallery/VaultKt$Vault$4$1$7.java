package com.flux.gallery;

import N.AbstractC1358u0;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.io.File;

/* loaded from: classes.dex */
public final class VaultKt$Vault$4$1$7 implements P4.e {
    final /* synthetic */ Q.Z $current$delegate;
    final /* synthetic */ File $f;
    final /* synthetic */ InterfaceC1448c0 $remove$delegate;
    final /* synthetic */ Gallery $this_Vault;

    public VaultKt$Vault$4$1$7(File file, Gallery gallery, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        this.$f = file;
        this.$this_Vault = gallery;
        this.$current$delegate = z5;
        this.$remove$delegate = interfaceC1448c0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$1$lambda$0(File file, Gallery gallery, Q.Z z5, InterfaceC1448c0 interfaceC1448c0) {
        file.delete();
        VaultKt.Vault$lambda$14(z5, 0);
        VaultKt.Vault$lambda$25(interfaceC1448c0, false);
        gallery.setRev(gallery.getRev() + 1);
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
        rVar2.W(-26184474);
        boolean zH = rVar2.h(this.$f) | rVar2.h(this.$this_Vault);
        File file = this.$f;
        Gallery gallery = this.$this_Vault;
        Q.Z z5 = this.$current$delegate;
        InterfaceC1448c0 interfaceC1448c0 = this.$remove$delegate;
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            objL = new L(file, gallery, z5, interfaceC1448c0, 3);
            rVar2.g0(objL);
        }
        rVar2.p(false);
        AbstractC1358u0.h((P4.a) objL, null, false, null, null, null, null, null, null, ComposableSingletons$VaultKt.INSTANCE.m39getLambda1$app_release(), rVar2, 805306368);
    }
}
