package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.L4;
import N.AbstractC1358u0;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.List;
import java.util.Map;
import o0.C3016f;
import w.AbstractC3451i;
import w.AbstractC3462u;
import w.C3464w;

/* loaded from: classes.dex */
public final class DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ List $items;
    final /* synthetic */ Gallery $this_Places$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4(List list, Gallery gallery) {
        super(4);
        this.$items = list;
        this.$this_Places$inlined = gallery;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((Q.r) interfaceC1467m).d(i3) ? 32 : 16;
        }
        if ((i7 & 147) == 146) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        Map.Entry entry = (Map.Entry) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(406211888);
        final String str = (String) entry.getKey();
        final List list = (List) entry.getValue();
        c0.o oVarI = androidx.compose.foundation.layout.a.i(c0.l.f12484a, 4);
        C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12470r, rVar2, 0);
        int i8 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarI);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C1449d.X(C0041j.f491f, rVar2, c3464wA);
        C1449d.X(C0041j.f490e, rVar2, interfaceC1468m0M);
        C0039h c0039h = C0041j.f492g;
        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i8))) {
            B1.j(i8, rVar2, i8, c0039h);
        }
        C1449d.X(C0041j.f489d, rVar2, oVarD);
        MainKt.getI();
        C3016f c3016fA = L4.a();
        rVar2.W(293040267);
        boolean zH = rVar2.h(this.$this_Places$inlined) | rVar2.f(str);
        Object objL = rVar2.L();
        Q.T t3 = C1465l.f10180a;
        if (zH || objL == t3) {
            final Gallery gallery = this.$this_Places$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.DetailKt$Places$1$1$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m46invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m46invoke() {
                    DetailKt.map(gallery, str);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        MainKt.Pill(str, c3016fA, (P4.a) objL, rVar2, 0);
        rVar2.W(293041643);
        boolean zH2 = rVar2.h(this.$this_Places$inlined) | rVar2.h(list);
        Object objL2 = rVar2.L();
        if (zH2 || objL2 == t3) {
            final Gallery gallery2 = this.$this_Places$inlined;
            objL2 = new P4.a() { // from class: com.flux.gallery.DetailKt$Places$1$1$1$1$2$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m47invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m47invoke() {
                    Gallery.view$default(gallery2, list, 0, false, 6, null);
                }
            };
            rVar2.g0(objL2);
        }
        rVar2.p(false);
        AbstractC1358u0.h((P4.a) objL2, null, false, null, null, null, null, null, null, Y.f.b(1360336824, new P4.f() { // from class: com.flux.gallery.DetailKt$Places$1$1$1$1$3
            @Override // P4.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((w.g0) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m2, int i9) {
                Q4.k.e(g0Var, "$this$TextButton");
                if ((i9 & 17) == 16) {
                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                    if (rVar3.C()) {
                        rVar3.Q();
                        return;
                    }
                }
                MainKt.m67TxtfWhpE4E(list.size() + " moments", 0, false, 0L, null, 0, interfaceC1467m2, 0, 62);
            }
        }, rVar2), rVar2, 805306368);
        rVar2.p(true);
        rVar2.p(false);
    }
}
