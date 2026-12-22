package com.flux.gallery;

import C3.AbstractC0634w5;
import u0.InterfaceC3378b;

@I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$3$1", f = "Browse.kt", l = {184}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Grid$1$3$1 extends I4.i implements P4.e {
    final /* synthetic */ Q.Y $pinch$delegate;
    final /* synthetic */ Q.Z $span$delegate;
    final /* synthetic */ Gallery $this_Grid;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$3$1$1", f = "Browse.kt", l = {185, 188}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.BrowseKt$Grid$1$3$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.h implements P4.e {
        final /* synthetic */ Q.Y $pinch$delegate;
        final /* synthetic */ Q.Z $span$delegate;
        final /* synthetic */ Gallery $this_Grid;
        float F$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, Q.Y y5, Q.Z z5, G4.d dVar) {
            super(dVar);
            this.$this_Grid = gallery;
            this.$pinch$delegate = y5;
            this.$span$delegate = z5;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Grid, this.$pinch$delegate, this.$span$delegate, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        /* JADX WARN: Path cross not found for [B:19:0x0055, B:22:0x005f], limit reached: 66 */
        /* JADX WARN: Path cross not found for [B:22:0x005f, B:19:0x0055], limit reached: 66 */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
        /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x00ef A[PHI: r1
          0x00ef: PHI (r1v7 float) = (r1v6 float), (r1v19 float) binds: [B:33:0x0082, B:43:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x0109  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0047 -> B:17:0x004a). Please report as a decompilation issue!!! */
        @Override // I4.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instructions count: 285
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.flux.gallery.BrowseKt$Grid$1$3$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // P4.e
        public final Object invoke(InterfaceC3378b interfaceC3378b, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC3378b, dVar)).invokeSuspend(C4.n.f3323a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$1$3$1(Gallery gallery, Q.Y y5, Q.Z z5, G4.d dVar) {
        super(2, dVar);
        this.$this_Grid = gallery;
        this.$pinch$delegate = y5;
        this.$span$delegate = z5;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        BrowseKt$Grid$1$3$1 browseKt$Grid$1$3$1 = new BrowseKt$Grid$1$3$1(this.$this_Grid, this.$pinch$delegate, this.$span$delegate, dVar);
        browseKt$Grid$1$3$1.L$0 = obj;
        return browseKt$Grid$1$3$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Grid, this.$pinch$delegate, this.$span$delegate, null);
            this.label = 1;
            if (AbstractC0634w5.b(uVar, anonymousClass1, this) == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
        }
        return C4.n.f3323a;
    }

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((BrowseKt$Grid$1$3$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
