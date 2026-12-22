package com.flux.gallery;

import A3.AbstractC0172p;
import B0.C0291y0;
import N.J2;
import Q.C1449d;
import Q.C1456g0;
import Q.C1465l;
import Q.C1490y;
import Q.InterfaceC1467m;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import androidx.compose.foundation.layout.FillElement;
import b.C1609H;
import b.C1610I;
import j0.AbstractC2770J;
import l0.C2878b;

/* loaded from: classes.dex */
public class Main extends b.o {
    public static final int $stable = 0;
    private final Q.Z version$delegate = C1449d.L(0);

    public final int getVersion() {
        return ((C1456g0) this.version$delegate).i();
    }

    @Override // b.o, c1.AbstractActivityC1631b, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i3 = b.q.f12364a;
        C1609H c1609h = C1609H.f12337g;
        C1610I c1610i = new C1610I(0, 0, c1609h);
        C1610I c1610i2 = new C1610I(b.q.f12364a, b.q.f12365b, c1609h);
        View decorView = getWindow().getDecorView();
        Q4.k.d(decorView, "window.decorView");
        Resources resources = decorView.getResources();
        Q4.k.d(resources, "view.resources");
        boolean zBooleanValue = ((Boolean) c1609h.invoke(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        Q4.k.d(resources2, "view.resources");
        boolean zBooleanValue2 = ((Boolean) c1609h.invoke(resources2)).booleanValue();
        b.u uVar = new b.u();
        Window window = getWindow();
        Q4.k.d(window, "window");
        uVar.a(c1610i, c1610i2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = getWindow();
        Q4.k.d(window2, "window");
        uVar.b(window2);
        getWindow().setNavigationBarContrastEnforced(false);
        Y.a aVar = new Y.a(966501288, new P4.e() { // from class: com.flux.gallery.Main.onCreate.1

            /* renamed from: com.flux.gallery.Main$onCreate$1$1, reason: invalid class name and collision with other inner class name */
            public static final class C00041 implements P4.e {
                final /* synthetic */ Gallery $g;
                final /* synthetic */ Main this$0;

                public C00041(Main main, Gallery gallery) {
                    this.this$0 = main;
                    this.$g = gallery;
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final C4.n invoke$lambda$2$lambda$1(Main main, boolean z5, Gallery gallery) {
                    l1.O o6 = new l1.O(main.getWindow(), main.getWindow().getDecorView());
                    boolean z6 = false;
                    boolean z7 = !z5 && (gallery.getList().isEmpty() || gallery.getEditing());
                    C2878b c2878b = o6.f16811a;
                    WindowInsetsController windowInsetsController = (WindowInsetsController) c2878b.f16786c;
                    Window window = (Window) c2878b.h;
                    if (z7) {
                        if (window != null) {
                            c2878b.H(8192);
                        }
                        windowInsetsController.setSystemBarsAppearance(8, 8);
                    } else {
                        if (window != null) {
                            c2878b.I(8192);
                        }
                        windowInsetsController.setSystemBarsAppearance(0, 8);
                    }
                    if (!z5 && (gallery.getList().isEmpty() || gallery.getEditing())) {
                        z6 = true;
                    }
                    C2878b c2878b2 = o6.f16811a;
                    WindowInsetsController windowInsetsController2 = (WindowInsetsController) c2878b2.f16786c;
                    Window window2 = (Window) c2878b2.h;
                    if (z6) {
                        if (window2 != null) {
                            c2878b2.H(16);
                        }
                        windowInsetsController2.setSystemBarsAppearance(16, 16);
                    } else {
                        if (window2 != null) {
                            c2878b2.I(16);
                        }
                        windowInsetsController2.setSystemBarsAppearance(0, 16);
                    }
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
                    boolean z5 = AbstractC2770J.w(ThemeKt.getBg(interfaceC1467m, 0)) < 0.45f;
                    Q.r rVar2 = (Q.r) interfaceC1467m;
                    rVar2.W(857700884);
                    boolean zF = rVar2.f(this.this$0) | rVar2.g(z5) | rVar2.h(this.$g);
                    Main main = this.this$0;
                    Gallery gallery = this.$g;
                    Object objL = rVar2.L();
                    if (zF || objL == C1465l.f10180a) {
                        objL = new C1700v0(main, z5, gallery);
                        rVar2.g0(objL);
                    }
                    rVar2.p(false);
                    C1449d.i((P4.a) objL, rVar2);
                    long bg = ThemeKt.getBg(rVar2, 0);
                    long ink = ThemeKt.getInk(rVar2, 0);
                    FillElement fillElement = androidx.compose.foundation.layout.c.f12026c;
                    final Gallery gallery2 = this.$g;
                    final Main main2 = this.this$0;
                    J2.a(fillElement, null, bg, ink, 0.0f, Y.f.b(-1028965664, new P4.e() { // from class: com.flux.gallery.Main.onCreate.1.1.2
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws NumberFormatException {
                            invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i6) throws NumberFormatException {
                            if ((i6 & 3) == 2) {
                                Q.r rVar3 = (Q.r) interfaceC1467m2;
                                if (rVar3.C()) {
                                    rVar3.Q();
                                    return;
                                }
                            }
                            MainKt.Root(gallery2, main2.getVersion(), interfaceC1467m2, 0);
                        }
                    }, rVar2), rVar2, 12582918, 114);
                }
            }

            @Override // P4.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(InterfaceC1467m interfaceC1467m, int i6) {
                if ((i6 & 3) == 2) {
                    Q.r rVar = (Q.r) interfaceC1467m;
                    if (rVar.C()) {
                        rVar.Q();
                        return;
                    }
                }
                Q.r rVar2 = (Q.r) interfaceC1467m;
                rVar2.W(-1610415723);
                Main main = Main.this;
                Object objL = rVar2.L();
                Q.T t3 = C1465l.f10180a;
                if (objL == t3) {
                    objL = new Gallery(main);
                    rVar2.g0(objL);
                }
                Gallery gallery = (Gallery) objL;
                rVar2.p(false);
                Object objL2 = rVar2.L();
                if (objL2 == t3) {
                    C1490y c1490y = new C1490y(C1449d.z(rVar2));
                    rVar2.g0(c1490y);
                    objL2 = c1490y;
                }
                gallery.setScope(((C1490y) objL2).f10306c);
                P4.e settings = gallery.getSettings();
                ThemeKt.FluxTheme(Integer.parseInt((String) settings.invoke("theme", "0")), Q4.k.a(settings.invoke("dynamic", "yes"), "yes"), Y.f.b(-698219045, new C00041(Main.this, gallery), rVar2), rVar2, 384);
            }
        }, true);
        ViewGroup.LayoutParams layoutParams = c.d.f12443a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
        C0291y0 c0291y0 = childAt instanceof C0291y0 ? (C0291y0) childAt : null;
        if (c0291y0 != null) {
            c0291y0.setParentCompositionContext(null);
            c0291y0.setContent(aVar);
            return;
        }
        C0291y0 c0291y02 = new C0291y0(this);
        c0291y02.setParentCompositionContext(null);
        c0291y02.setContent(aVar);
        View decorView2 = getWindow().getDecorView();
        if (androidx.lifecycle.K.d(decorView2) == null) {
            androidx.lifecycle.K.g(decorView2, this);
        }
        if (androidx.lifecycle.K.e(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        }
        if (AbstractC0172p.a(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
        setContentView(c0291y02, c.d.f12443a);
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        setVersion(getVersion() + 1);
    }

    public final void setVersion(int i3) {
        ((C1456g0) this.version$delegate).j(i3);
    }
}
