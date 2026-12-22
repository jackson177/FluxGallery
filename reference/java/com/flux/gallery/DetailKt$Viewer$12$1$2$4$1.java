package com.flux.gallery;

import C3.AbstractC0634w5;
import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;
import q.AbstractC3142e;
import q.C3128U;
import q.C3140d;
import u0.InterfaceC3378b;

@I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$2$4$1", f = "Detail.kt", l = {250}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class DetailKt$Viewer$12$1$2$4$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1534w $local;
    final /* synthetic */ InterfaceC1448c0 $offset$delegate;
    final /* synthetic */ Q.Y $pull$delegate;
    final /* synthetic */ C3140d $rebound;
    final /* synthetic */ Q.Y $scale$delegate;
    final /* synthetic */ Gallery $this_Viewer;
    final /* synthetic */ Q.Y $zoom$delegate;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$2$4$1$1", f = "Detail.kt", l = {251, 255}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.DetailKt$Viewer$12$1$2$4$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.h implements P4.e {
        final /* synthetic */ InterfaceC1534w $local;
        final /* synthetic */ InterfaceC1448c0 $offset$delegate;
        final /* synthetic */ Q.Y $pull$delegate;
        final /* synthetic */ C3140d $rebound;
        final /* synthetic */ Q.Y $scale$delegate;
        final /* synthetic */ Gallery $this_Viewer;
        final /* synthetic */ Q.Y $zoom$delegate;
        float F$0;
        float F$1;
        private /* synthetic */ Object L$0;
        int label;

        @I4.e(c = "com.flux.gallery.DetailKt$Viewer$12$1$2$4$1$1$5", f = "Detail.kt", l = {292, 293}, m = "invokeSuspend")
        /* renamed from: com.flux.gallery.DetailKt$Viewer$12$1$2$4$1$1$5, reason: invalid class name */
        public static final class AnonymousClass5 extends I4.i implements P4.e {
            final /* synthetic */ C3140d $rebound;
            final /* synthetic */ float $start;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass5(C3140d c3140d, float f5, G4.d dVar) {
                super(2, dVar);
                this.$rebound = c3140d;
                this.$start = f5;
            }

            @Override // I4.a
            public final G4.d create(Object obj, G4.d dVar) {
                return new AnonymousClass5(this.$rebound, this.$start, dVar);
            }

            @Override // P4.e
            public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
                return ((AnonymousClass5) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
            }

            @Override // I4.a
            public final Object invokeSuspend(Object obj) {
                H4.a aVar = H4.a.f6427c;
                int i3 = this.label;
                if (i3 == 0) {
                    A3.M.b(obj);
                    C3140d c3140d = this.$rebound;
                    Float f5 = new Float(this.$start);
                    this.label = 1;
                    if (c3140d.e(this, f5) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        A3.M.b(obj);
                        return C4.n.f3323a;
                    }
                    A3.M.b(obj);
                }
                C3140d c3140d2 = this.$rebound;
                Float f6 = new Float(0.0f);
                C3128U c3128uQ = AbstractC3142e.q(0.82f, 380.0f, null, 4);
                this.label = 2;
                if (C3140d.c(c3140d2, f6, c3128uQ, null, this, 12) == aVar) {
                    return aVar;
                }
                return C4.n.f3323a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Gallery gallery, InterfaceC1534w interfaceC1534w, Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c0, Q.Y y7, C3140d c3140d, G4.d dVar) {
            super(dVar);
            this.$this_Viewer = gallery;
            this.$local = interfaceC1534w;
            this.$scale$delegate = y5;
            this.$zoom$delegate = y6;
            this.$offset$delegate = interfaceC1448c0;
            this.$pull$delegate = y7;
            this.$rebound = c3140d;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Viewer, this.$local, this.$scale$delegate, this.$zoom$delegate, this.$offset$delegate, this.$pull$delegate, this.$rebound, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        /* JADX WARN: Path cross not found for [B:19:0x0064, B:49:0x0119], limit reached: 89 */
        /* JADX WARN: Path cross not found for [B:29:0x0099, B:36:0x00b9], limit reached: 89 */
        /* JADX WARN: Path cross not found for [B:49:0x0119, B:19:0x0064], limit reached: 89 */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x0196 A[LOOP:3: B:50:0x0190->B:52:0x0196, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:56:0x01ab  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x01b5  */
        /* JADX WARN: Removed duplicated region for block: B:62:0x01bf  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x0204  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x020e  */
        /* JADX WARN: Removed duplicated region for block: B:77:0x0228  */
        /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:17:0x0051). Please report as a decompilation issue!!! */
        @Override // I4.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instructions count: 580
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.flux.gallery.DetailKt$Viewer$12$1$2$4$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // P4.e
        public final Object invoke(InterfaceC3378b interfaceC3378b, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC3378b, dVar)).invokeSuspend(C4.n.f3323a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailKt$Viewer$12$1$2$4$1(Gallery gallery, InterfaceC1534w interfaceC1534w, Q.Y y5, Q.Y y6, InterfaceC1448c0 interfaceC1448c0, Q.Y y7, C3140d c3140d, G4.d dVar) {
        super(2, dVar);
        this.$this_Viewer = gallery;
        this.$local = interfaceC1534w;
        this.$scale$delegate = y5;
        this.$zoom$delegate = y6;
        this.$offset$delegate = interfaceC1448c0;
        this.$pull$delegate = y7;
        this.$rebound = c3140d;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        DetailKt$Viewer$12$1$2$4$1 detailKt$Viewer$12$1$2$4$1 = new DetailKt$Viewer$12$1$2$4$1(this.$this_Viewer, this.$local, this.$scale$delegate, this.$zoom$delegate, this.$offset$delegate, this.$pull$delegate, this.$rebound, dVar);
        detailKt$Viewer$12$1$2$4$1.L$0 = obj;
        return detailKt$Viewer$12$1$2$4$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            u0.u uVar = (u0.u) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_Viewer, this.$local, this.$scale$delegate, this.$zoom$delegate, this.$offset$delegate, this.$pull$delegate, this.$rebound, null);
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
        return ((DetailKt$Viewer$12$1$2$4$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
