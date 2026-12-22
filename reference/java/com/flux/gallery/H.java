package com.flux.gallery;

import Q.InterfaceC1448c0;
import android.content.Context;
import android.net.Uri;
import j0.InterfaceC2809z;
import java.io.OutputStream;
import java.util.Map;
import q.C3140d;

/* loaded from: classes.dex */
public final /* synthetic */ class H implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12694c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12695g;
    public final /* synthetic */ Object h;

    public /* synthetic */ H(Object obj, int i3, Object obj2) {
        this.f12694c = i3;
        this.f12695g = obj;
        this.h = obj2;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12694c) {
            case 0:
                return DetailKt$Viewer$12$1.invoke$lambda$21$lambda$18$lambda$17((Q.V0) this.f12695g, (InterfaceC1448c0) this.h, (InterfaceC2809z) obj);
            case 1:
                return DetailKt$Viewer$12$2.invoke$lambda$33$lambda$23$lambda$22((Gallery) this.f12695g, (A.T) this.h, (x.n) obj);
            case 2:
                return MainKt$Root$picker$1$1$2.invokeSuspend$lambda$1((Gallery) this.f12695g, (Uri) this.h, (OutputStream) obj);
            case 3:
                return BrowseKt.Grid$lambda$49$lambda$17$lambda$16((C3140d) this.h, (Q.V0) this.f12695g, (InterfaceC2809z) obj);
            case 4:
                return DetailKt.Places$lambda$135$lambda$134((Map) this.f12695g, (Gallery) this.h, (x.n) obj);
            case 5:
                return MainKt.Root$lambda$31$lambda$30((Gallery) this.f12695g, (c.g) this.h, (String) obj);
            default:
                return MediaKt.copyMedia$lambda$10((Context) this.f12695g, (Shot) this.h, (OutputStream) obj);
        }
    }

    public /* synthetic */ H(C3140d c3140d, Q.V0 v02) {
        this.f12694c = 3;
        this.h = c3140d;
        this.f12695g = v02;
    }
}
