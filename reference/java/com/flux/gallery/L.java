package com.flux.gallery;

import Q.InterfaceC1448c0;
import a0.C1560s;
import com.flux.gallery.EditorKt;
import java.io.File;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class L implements P4.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12717c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12718g;
    public final /* synthetic */ Object h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12719i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12720j;

    public /* synthetic */ L(C1560s c1560s, Gallery gallery, String str, InterfaceC1448c0 interfaceC1448c0) {
        this.f12717c = 2;
        this.f12720j = c1560s;
        this.f12719i = gallery;
        this.h = str;
        this.f12718g = interfaceC1448c0;
    }

    @Override // P4.a
    public final Object invoke() {
        switch (this.f12717c) {
            case 0:
                return DetailKt$Viewer$12$2.invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$28$lambda$27((String) this.h, (Gallery) this.f12719i, (Shot) this.f12720j, this.f12718g);
            case 1:
                return EditorKt.AnonymousClass2.invoke$lambda$24$lambda$8$lambda$3$lambda$2((C1560s) this.h, (C1560s) this.f12719i, (C1560s) this.f12720j, this.f12718g);
            case 2:
                return EditorKt.AnonymousClass2.invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17((C1560s) this.f12720j, (Gallery) this.f12719i, (String) this.h, this.f12718g);
            case 3:
                return VaultKt$Vault$4$1$7.invoke$lambda$1$lambda$0((File) this.h, (Gallery) this.f12719i, (Q.Z) this.f12720j, this.f12718g);
            case 4:
                return ExpressiveKt.LiveCover$lambda$29$lambda$28((Gallery) this.f12719i, (Book) this.h, (List) this.f12720j, (Q.Z) this.f12718g);
            default:
                return ExpressiveKt.Postcard$lambda$102$lambda$101((Gallery) this.f12719i, this.f12718g, (InterfaceC1448c0) this.f12720j, (String) this.h);
        }
    }

    public /* synthetic */ L(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, String str) {
        this.f12717c = 5;
        this.f12719i = gallery;
        this.f12718g = interfaceC1448c0;
        this.f12720j = interfaceC1448c02;
        this.h = str;
    }

    public /* synthetic */ L(Gallery gallery, Book book, List list, Q.Z z5) {
        this.f12717c = 4;
        this.f12719i = gallery;
        this.h = book;
        this.f12720j = list;
        this.f12718g = z5;
    }

    public /* synthetic */ L(Object obj, Object obj2, Object obj3, InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12717c = i3;
        this.h = obj;
        this.f12719i = obj2;
        this.f12720j = obj3;
        this.f12718g = interfaceC1448c0;
    }
}
