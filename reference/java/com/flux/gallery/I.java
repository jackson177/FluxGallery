package com.flux.gallery;

import Q.InterfaceC1444a0;
import Q.InterfaceC1448c0;
import android.content.Context;
import com.flux.gallery.LibraryKt;
import com.flux.gallery.VideoKt;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class I implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12701c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12702g;
    public final /* synthetic */ Object h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12703i;

    public /* synthetic */ I(Object obj, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, int i3) {
        this.f12701c = i3;
        this.h = obj;
        this.f12702g = interfaceC1448c0;
        this.f12703i = interfaceC1448c02;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12701c) {
            case 0:
                return DetailKt$Viewer$12$1$2$3$1.invokeSuspend$lambda$0((Q.Y) this.h, (Q.Y) this.f12703i, this.f12702g, (i0.c) obj);
            case 1:
                return LibraryKt.AnonymousClass3.invoke$lambda$6$lambda$5((List) this.h, (Gallery) this.f12703i, this.f12702g, (x.n) obj);
            case 2:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$23$lambda$22((List) this.h, (Q.Z) this.f12703i, this.f12702g, (x.n) obj);
            case 3:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$31$lambda$30((InterfaceC1444a0) this.h, this.f12702g, (InterfaceC1448c0) this.f12703i, (V4.b) obj);
            case 4:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$10$lambda$6$lambda$5((Shot) this.h, this.f12702g, (InterfaceC1444a0) this.f12703i, (Context) obj);
            case 5:
                l1.O o6 = (l1.O) this.f12703i;
                return DetailKt.Viewer$lambda$48$lambda$47((Gallery) this.h, o6, this.f12702g, (Q.H) obj);
            default:
                return DetailKt.Info$lambda$112$lambda$111((Gallery) this.h, (Shot) this.f12703i, this.f12702g, (String) obj);
        }
    }

    public /* synthetic */ I(Object obj, Object obj2, InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12701c = i3;
        this.h = obj;
        this.f12703i = obj2;
        this.f12702g = interfaceC1448c0;
    }
}
