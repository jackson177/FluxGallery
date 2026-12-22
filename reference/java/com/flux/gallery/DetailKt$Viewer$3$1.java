package com.flux.gallery;

import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import q.AbstractC3142e;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$3$1", f = "Detail.kt", l = {86, 89}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$3$1 extends I4.i implements P4.e {
    final /* synthetic */ A.T $pager;
    final /* synthetic */ InterfaceC1448c0 $paused$delegate;
    final /* synthetic */ Q.Y $progress$delegate;
    final /* synthetic */ Gallery $this_Viewer;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$3$1(Gallery gallery, A.T t3, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, G4.d dVar) {
        super(2, dVar);
        this.$this_Viewer = gallery;
        this.$pager = t3;
        this.$paused$delegate = interfaceC1448c0;
        this.$progress$delegate = y5;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new DetailKt$Viewer$3$1(this.$this_Viewer, this.$pager, this.$paused$delegate, this.$progress$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Viewer$3$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:23:0x005d). Please report as a decompilation issue!!! */
    @Override // I4.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            if (this.$this_Viewer.getStory() && !DetailKt.Viewer$lambda$7(this.$paused$delegate) && Q4.k.a(this.$this_Viewer.getSheet(), "") && !this.$this_Viewer.getEditing()) {
                if (DetailKt.Viewer$lambda$13(this.$progress$delegate) < 1.0f) {
                }
            }
        } else if (i3 == 1) {
            A3.M.b(obj);
            Q.Y y5 = this.$progress$delegate;
            DetailKt.Viewer$lambda$14(y5, DetailKt.Viewer$lambda$13(y5) + 0.01f);
            if (DetailKt.Viewer$lambda$13(this.$progress$delegate) < 1.0f) {
                this.label = 1;
                if (AbstractC1536y.f(40L, this) == aVar) {
                    return aVar;
                }
                Q.Y y52 = this.$progress$delegate;
                DetailKt.Viewer$lambda$14(y52, DetailKt.Viewer$lambda$13(y52) + 0.01f);
                if (DetailKt.Viewer$lambda$13(this.$progress$delegate) < 1.0f) {
                    if (this.$pager.j() < D4.m.d(this.$this_Viewer.getList())) {
                        A.T t3 = this.$pager;
                        int iJ = t3.j() + 1;
                        this.label = 2;
                        if (t3.f(iJ, 0.0f, AbstractC3142e.q(0.0f, 0.0f, null, 7), this) == aVar) {
                            return aVar;
                        }
                    } else {
                        DetailKt.Viewer$lambda$8(this.$paused$delegate, true);
                    }
                }
            }
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return C4.n.f3323a;
    }
}
