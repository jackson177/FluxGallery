package com.flux.gallery;

import B3.T4;
import C3.AbstractC0634w5;
import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.util.List;
import java.util.ListIterator;

@I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$5$1$1$1", f = "Browse.kt", l = {366}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Grid$1$5$1$1$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $dragging$delegate;
    final /* synthetic */ List<C4.g> $offsets;
    final /* synthetic */ float $px;
    final /* synthetic */ boolean $reverse;
    final /* synthetic */ InterfaceC1534w $scope;
    final /* synthetic */ y.z $state;
    final /* synthetic */ Q.Z $target$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$1$5$1$1$1(List<C4.g> list, InterfaceC1448c0 interfaceC1448c0, y.z zVar, Q.Z z5, boolean z6, float f5, InterfaceC1534w interfaceC1534w, G4.d dVar) {
        super(2, dVar);
        this.$offsets = list;
        this.$dragging$delegate = interfaceC1448c0;
        this.$state = zVar;
        this.$target$delegate = z5;
        this.$reverse = z6;
        this.$px = f5;
        this.$scope = interfaceC1534w;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$1(Q4.s sVar, List list, InterfaceC1448c0 interfaceC1448c0, y.z zVar, Q.Z z5, i0.c cVar) {
        int iNextIndex;
        BrowseKt.Grid$lambda$49$lambda$40(interfaceC1448c0, true);
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((Number) ((C4.g) listIterator.previous()).f3316g).intValue() <= zVar.f20815b.f20210b.i() + 1) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex < 0) {
            iNextIndex = 0;
        }
        float f5 = iNextIndex;
        sVar.f10616c = f5;
        BrowseKt.Grid$lambda$49$lambda$43(z5, (int) f5);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$2(InterfaceC1448c0 interfaceC1448c0) {
        BrowseKt.Grid$lambda$49$lambda$40(interfaceC1448c0, false);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$3(InterfaceC1448c0 interfaceC1448c0) {
        BrowseKt.Grid$lambda$49$lambda$40(interfaceC1448c0, false);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invokeSuspend$lambda$4(Q4.s sVar, boolean z5, float f5, List list, InterfaceC1534w interfaceC1534w, Q.Z z6, y.z zVar, u0.r rVar, float f6) {
        rVar.a();
        float f7 = sVar.f10616c;
        if (z5) {
            f6 = -f6;
        }
        float fE = T4.e(((f6 / f5) * (list.size() - 1)) + f7, 0.0f, D4.m.d(list));
        sVar.f10616c = fE;
        BrowseKt.Grid$lambda$49$lambda$43(z6, S4.a.b(fE));
        AbstractC1536y.s(interfaceC1534w, null, null, new BrowseKt$Grid$1$5$1$1$1$4$1(zVar, list, z6, null), 3);
        return C4.n.f3323a;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        BrowseKt$Grid$1$5$1$1$1 browseKt$Grid$1$5$1$1$1 = new BrowseKt$Grid$1$5$1$1$1(this.$offsets, this.$dragging$delegate, this.$state, this.$target$delegate, this.$reverse, this.$px, this.$scope, dVar);
        browseKt$Grid$1$5$1$1$1.L$0 = obj;
        return browseKt$Grid$1$5$1$1$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        int i3 = 1;
        H4.a aVar = H4.a.f6427c;
        int i6 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i6 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            Q4.s sVar = new Q4.s();
            List<C4.g> list = this.$offsets;
            InterfaceC1448c0 interfaceC1448c0 = this.$dragging$delegate;
            y.z zVar = this.$state;
            Q.Z z5 = this.$target$delegate;
            C1675j c1675j = new C1675j(sVar, list, interfaceC1448c0, zVar, z5);
            C1677k c1677k = new C1677k(interfaceC1448c0, 0);
            C1677k c1677k2 = new C1677k(interfaceC1448c0, i3);
            C1679l c1679l = new C1679l(sVar, this.$reverse, this.$px, list, this.$scope, z5, zVar);
            this.label = 1;
            float f5 = t.H.f18867a;
            Object objB = AbstractC0634w5.b(uVar, new t.D(c1675j, c1679l, c1677k, c1677k2, null), this);
            if (objB != aVar) {
                objB = nVar;
            }
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return nVar;
    }

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((BrowseKt$Grid$1$5$1$1$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
