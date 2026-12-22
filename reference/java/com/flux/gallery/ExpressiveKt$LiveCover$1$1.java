package com.flux.gallery;

import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.util.List;

@I4.e(c = "com.flux.gallery.ExpressiveKt$LiveCover$1$1", f = "Expressive.kt", l = {210, 212}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class ExpressiveKt$LiveCover$1$1 extends I4.i implements P4.e {
    final /* synthetic */ Book $book;
    final /* synthetic */ boolean $enabled;
    final /* synthetic */ List<Shot> $options;
    final /* synthetic */ Q.Z $pos$delegate;
    final /* synthetic */ Gallery $this_LiveCover;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressiveKt$LiveCover$1$1(boolean z5, List<Shot> list, Book book, Gallery gallery, Q.Z z6, G4.d dVar) {
        super(2, dVar);
        this.$enabled = z5;
        this.$options = list;
        this.$book = book;
        this.$this_LiveCover = gallery;
        this.$pos$delegate = z6;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        ExpressiveKt$LiveCover$1$1 expressiveKt$LiveCover$1$1 = new ExpressiveKt$LiveCover$1$1(this.$enabled, this.$options, this.$book, this.$this_LiveCover, this.$pos$delegate, dVar);
        expressiveKt$LiveCover$1$1.L$0 = obj;
        return expressiveKt$LiveCover$1$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((ExpressiveKt$LiveCover$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0063 -> B:23:0x0066). Please report as a decompilation issue!!! */
    @Override // I4.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC1534w interfaceC1534w;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        C4.n nVar = C4.n.f3323a;
        if (i3 == 0) {
            A3.M.b(obj);
            interfaceC1534w = (InterfaceC1534w) this.L$0;
            if (!this.$enabled || this.$options.size() < 2) {
                ExpressiveKt.LiveCover$lambda$26(this.$pos$delegate, 0);
                return nVar;
            }
            long jHashCode = this.$book.getId().hashCode() & 2047;
            this.L$0 = interfaceC1534w;
            this.label = 1;
            if (AbstractC1536y.f(jHashCode, this) == aVar) {
                return aVar;
            }
        } else if (i3 == 1) {
            interfaceC1534w = (InterfaceC1534w) this.L$0;
            A3.M.b(obj);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1534w = (InterfaceC1534w) this.L$0;
            A3.M.b(obj);
            if (this.$this_LiveCover.getC().hasWindowFocus() && this.$this_LiveCover.getList().isEmpty() && Q4.k.a(this.$this_LiveCover.getSheet(), "")) {
                Q.Z z5 = this.$pos$delegate;
                ExpressiveKt.LiveCover$lambda$26(z5, (ExpressiveKt.LiveCover$lambda$25(z5) + 1) % this.$options.size());
            }
        }
        if (!AbstractC1536y.q(interfaceC1534w)) {
            this.L$0 = interfaceC1534w;
            this.label = 2;
            if (AbstractC1536y.f(5200L, this) == aVar) {
                return aVar;
            }
            if (this.$this_LiveCover.getC().hasWindowFocus()) {
                Q.Z z52 = this.$pos$delegate;
                ExpressiveKt.LiveCover$lambda$26(z52, (ExpressiveKt.LiveCover$lambda$25(z52) + 1) % this.$options.size());
            }
            if (!AbstractC1536y.q(interfaceC1534w)) {
                return nVar;
            }
        }
    }
}
