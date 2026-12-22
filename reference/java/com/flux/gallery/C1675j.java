package com.flux.gallery;

import Q.InterfaceC1448c0;
import java.util.List;
import java.util.Map;

/* renamed from: com.flux.gallery.j, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1675j implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12872c = 0;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12873g;
    public final /* synthetic */ Object h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12874i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12875j;

    /* renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1448c0 f12876k;

    public /* synthetic */ C1675j(Q4.s sVar, List list, InterfaceC1448c0 interfaceC1448c0, y.z zVar, Q.Z z5) {
        this.h = sVar;
        this.f12874i = list;
        this.f12873g = interfaceC1448c0;
        this.f12875j = zVar;
        this.f12876k = z5;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12872c) {
            case 0:
                i0.c cVar = (i0.c) obj;
                return BrowseKt$Grid$1$5$1$1$1.invokeSuspend$lambda$1((Q4.s) this.h, (List) this.f12874i, this.f12873g, (y.z) this.f12875j, (Q.Z) this.f12876k, cVar);
            default:
                i0.c cVar2 = (i0.c) obj;
                return MapKt$MapView$3$1.invokeSuspend$lambda$1((u0.u) this.h, (Map) this.f12874i, (Gallery) this.f12875j, this.f12873g, (Q.Y) this.f12876k, cVar2);
        }
    }

    public /* synthetic */ C1675j(u0.u uVar, Map map, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Q.Y y5) {
        this.h = uVar;
        this.f12874i = map;
        this.f12875j = gallery;
        this.f12873g = interfaceC1448c0;
        this.f12876k = y5;
    }
}
