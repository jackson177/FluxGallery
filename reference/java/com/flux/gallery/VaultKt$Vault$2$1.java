package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;

@I4.e(c = "com.flux.gallery.VaultKt$Vault$2$1", f = "Vault.kt", l = {151}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VaultKt$Vault$2$1 extends I4.i implements P4.e {
    final /* synthetic */ Gallery $this_Vault;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VaultKt$Vault$2$1(Gallery gallery, G4.d dVar) {
        super(2, dVar);
        this.$this_Vault = gallery;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new VaultKt$Vault$2$1(this.$this_Vault, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((VaultKt$Vault$2$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            this.label = 1;
            if (AbstractC1536y.f(90000L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        this.$this_Vault.setVault(false);
        return C4.n.f3323a;
    }
}
