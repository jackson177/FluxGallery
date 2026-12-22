package com.flux.gallery;

import Q.InterfaceC1448c0;
import a0.C1560s;
import com.flux.gallery.VaultKt;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: com.flux.gallery.c0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1662c0 implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12819c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12820g;
    public final /* synthetic */ Object h;

    public /* synthetic */ C1662c0(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02) {
        this.f12819c = 6;
        this.h = interfaceC1448c0;
        this.f12820g = interfaceC1448c02;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12819c) {
            case 0:
                return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$44$lambda$39$lambda$38((C1560s) this.f12820g, (InterfaceC1448c0) this.h);
            case 1:
                return VaultKt.AnonymousClass4.invoke$lambda$31$lambda$28$lambda$23$lambda$22((List) this.f12820g, (Q.Z) this.h);
            case 2:
                return VaultKt.AnonymousClass4.invoke$lambda$31$lambda$28$lambda$25$lambda$24((Gallery) this.f12820g, (File) this.h);
            case 3:
                return DetailKt.Info$lambda$107$lambda$106((Gallery) this.f12820g, (Shot) this.h);
            case 4:
                return LibraryKt.Segments$lambda$38$lambda$37$lambda$35$lambda$34((P4.c) this.f12820g, (String) this.h);
            case 5:
                return MainKt.Root$lambda$20$lambda$19((c.g) this.f12820g, (ArrayList) this.h);
            default:
                return VaultKt.Vault$lambda$22$lambda$21((InterfaceC1448c0) this.h, (InterfaceC1448c0) this.f12820g);
        }
    }

    public /* synthetic */ C1662c0(Object obj, int i3, Object obj2) {
        this.f12819c = i3;
        this.f12820g = obj;
        this.h = obj2;
    }
}
