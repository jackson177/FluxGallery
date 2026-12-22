package com.flux.gallery;

import Q.InterfaceC1467m;
import j0.C2802s;

/* loaded from: classes.dex */
public final class ComposableSingletons$ExpressiveKt {
    public static final ComposableSingletons$ExpressiveKt INSTANCE = new ComposableSingletons$ExpressiveKt();

    /* renamed from: lambda-1, reason: not valid java name */
    public static P4.f f13lambda1 = new Y.a(140482045, new P4.f() { // from class: com.flux.gallery.ComposableSingletons$ExpressiveKt$lambda-1$1
        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((Shot) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(Shot shot, InterfaceC1467m interfaceC1467m, int i3) {
            Q4.k.e(shot, "it");
            MainKt.Pic(shot, androidx.compose.foundation.layout.c.f12026c, null, interfaceC1467m, (i3 & 14) | 48, 4);
        }
    }, false);

    /* renamed from: lambda-2, reason: not valid java name */
    public static P4.f f14lambda2 = new Y.a(636485833, new P4.f() { // from class: com.flux.gallery.ComposableSingletons$ExpressiveKt$lambda-2$1
        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((w.g0) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m, int i3) {
            Q4.k.e(g0Var, "$this$TextButton");
            if ((i3 & 17) == 16) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            int i6 = C2802s.h;
            MainKt.m67TxtfWhpE4E("Reset", 0, false, C2802s.f16351c, null, 0, interfaceC1467m, 3078, 54);
        }
    }, false);

    /* renamed from: lambda-3, reason: not valid java name */
    public static P4.e f15lambda3 = new Y.a(-382190450, new P4.e() { // from class: com.flux.gallery.ComposableSingletons$ExpressiveKt$lambda-3$1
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
            MainKt.m67TxtfWhpE4E("Place or title", 0, false, 0L, null, 0, interfaceC1467m, 6, 62);
        }
    }, false);

    /* renamed from: lambda-4, reason: not valid java name */
    public static P4.f f16lambda4 = new Y.a(916832888, new P4.f() { // from class: com.flux.gallery.ComposableSingletons$ExpressiveKt$lambda-4$1
        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((w.g0) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m, int i3) {
            Q4.k.e(g0Var, "$this$Button");
            if ((i3 & 17) == 16) {
                Q.r rVar = (Q.r) interfaceC1467m;
                if (rVar.C()) {
                    rVar.Q();
                    return;
                }
            }
            MainKt.m67TxtfWhpE4E("Save postcard", 16, true, 0L, null, 0, interfaceC1467m, 438, 56);
        }
    }, false);

    /* renamed from: getLambda-1$app_release, reason: not valid java name */
    public final P4.f m25getLambda1$app_release() {
        return f13lambda1;
    }

    /* renamed from: getLambda-2$app_release, reason: not valid java name */
    public final P4.f m26getLambda2$app_release() {
        return f14lambda2;
    }

    /* renamed from: getLambda-3$app_release, reason: not valid java name */
    public final P4.e m27getLambda3$app_release() {
        return f15lambda3;
    }

    /* renamed from: getLambda-4$app_release, reason: not valid java name */
    public final P4.f m28getLambda4$app_release() {
        return f16lambda4;
    }
}
