package com.flux.gallery;

import Q.InterfaceC1467m;

/* loaded from: classes.dex */
public final class ComposableSingletons$MainKt {
    public static final ComposableSingletons$MainKt INSTANCE = new ComposableSingletons$MainKt();

    /* renamed from: lambda-1, reason: not valid java name */
    public static P4.f f21lambda1 = new Y.a(1401394872, new P4.f() { // from class: com.flux.gallery.ComposableSingletons$MainKt$lambda-1$1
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
            MainKt.m67TxtfWhpE4E("Choose access", 16, true, 0L, null, 0, interfaceC1467m, 438, 56);
        }
    }, false);

    /* renamed from: lambda-2, reason: not valid java name */
    public static P4.e f22lambda2 = new Y.a(-1072204444, new P4.e() { // from class: com.flux.gallery.ComposableSingletons$MainKt$lambda-2$1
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
                }
            }
        }
    }, false);

    /* renamed from: getLambda-1$app_release, reason: not valid java name */
    public final P4.f m33getLambda1$app_release() {
        return f21lambda1;
    }

    /* renamed from: getLambda-2$app_release, reason: not valid java name */
    public final P4.e m34getLambda2$app_release() {
        return f22lambda2;
    }
}
