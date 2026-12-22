package com.flux.gallery;

import B3.T4;
import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.widget.VideoView;

@I4.e(c = "com.flux.gallery.DetailKt$Player$1$3$1", f = "Detail.kt", l = {598}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Player$1$3$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Y $pos$delegate;
    final /* synthetic */ InterfaceC1448c0 $ready$delegate;
    final /* synthetic */ InterfaceC1448c0 $scrubbing$delegate;
    final /* synthetic */ Q.Z $total$delegate;
    final /* synthetic */ InterfaceC1448c0 $v$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Player$1$3$1(InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, InterfaceC1448c0 interfaceC1448c03, Q.Z z5, Q.Y y5, G4.d dVar) {
        super(2, dVar);
        this.$ready$delegate = interfaceC1448c0;
        this.$scrubbing$delegate = interfaceC1448c02;
        this.$v$delegate = interfaceC1448c03;
        this.$total$delegate = z5;
        this.$pos$delegate = y5;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Player$1$3$1 detailKt$Player$1$3$1 = new DetailKt$Player$1$3$1(this.$ready$delegate, this.$scrubbing$delegate, this.$v$delegate, this.$total$delegate, this.$pos$delegate, dVar);
        detailKt$Player$1$3$1.L$0 = obj;
        return detailKt$Player$1$3$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((DetailKt$Player$1$3$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003c). Please report as a decompilation issue!!! */
    @Override // I4.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC1534w interfaceC1534w;
        VideoView videoViewPlayer$lambda$65;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1534w interfaceC1534w2 = (InterfaceC1534w) this.L$0;
            if (DetailKt.Player$lambda$68(this.$ready$delegate)) {
                interfaceC1534w = interfaceC1534w2;
                if (AbstractC1536y.q(interfaceC1534w)) {
                }
            }
            return C4.n.f3323a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC1534w = (InterfaceC1534w) this.L$0;
        A3.M.b(obj);
        if (!DetailKt.Player$lambda$80(this.$scrubbing$delegate) && (videoViewPlayer$lambda$65 = DetailKt.Player$lambda$65(this.$v$delegate)) != null && videoViewPlayer$lambda$65.isPlaying()) {
            Q.Y y5 = this.$pos$delegate;
            Q4.k.b(DetailKt.Player$lambda$65(this.$v$delegate));
            DetailKt.Player$lambda$78(y5, T4.e(r3.getCurrentPosition(), 0.0f, DetailKt.Player$lambda$74(this.$total$delegate)));
        }
        if (AbstractC1536y.q(interfaceC1534w)) {
            this.L$0 = interfaceC1534w;
            this.label = 1;
            if (AbstractC1536y.f(185L, this) == aVar) {
                return aVar;
            }
            if (!DetailKt.Player$lambda$80(this.$scrubbing$delegate)) {
                Q.Y y52 = this.$pos$delegate;
                Q4.k.b(DetailKt.Player$lambda$65(this.$v$delegate));
                DetailKt.Player$lambda$78(y52, T4.e(r3.getCurrentPosition(), 0.0f, DetailKt.Player$lambda$74(this.$total$delegate)));
            }
            if (AbstractC1536y.q(interfaceC1534w)) {
            }
        }
        return C4.n.f3323a;
    }
}
