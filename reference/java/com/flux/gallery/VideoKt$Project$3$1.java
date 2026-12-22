package com.flux.gallery;

import Q.InterfaceC1444a0;
import Q.InterfaceC1448c0;
import Z4.InterfaceC1534w;
import java.util.List;

@I4.e(c = "com.flux.gallery.VideoKt$Project$3$1", f = "Video.kt", l = {79, 84}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class VideoKt$Project$3$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $cut$delegate;
    final /* synthetic */ Q.Y $duration$delegate;
    final /* synthetic */ Q.Z $frame$delegate;
    final /* synthetic */ InterfaceC1444a0 $length$delegate;
    final /* synthetic */ boolean $movie;
    final /* synthetic */ InterfaceC1448c0 $preview$delegate;
    final /* synthetic */ List<Shot> $shots;
    final /* synthetic */ InterfaceC1448c0 $v$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoKt$Project$3$1(boolean z5, List<Shot> list, InterfaceC1448c0 interfaceC1448c0, Q.Y y5, Q.Z z6, InterfaceC1448c0 interfaceC1448c02, InterfaceC1444a0 interfaceC1444a0, InterfaceC1448c0 interfaceC1448c03, G4.d dVar) {
        super(2, dVar);
        this.$movie = z5;
        this.$shots = list;
        this.$preview$delegate = interfaceC1448c0;
        this.$duration$delegate = y5;
        this.$frame$delegate = z6;
        this.$v$delegate = interfaceC1448c02;
        this.$length$delegate = interfaceC1444a0;
        this.$cut$delegate = interfaceC1448c03;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new VideoKt$Project$3$1(this.$movie, this.$shots, this.$preview$delegate, this.$duration$delegate, this.$frame$delegate, this.$v$delegate, this.$length$delegate, this.$cut$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((VideoKt$Project$3$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003c -> B:17:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005c -> B:23:0x005f). Please report as a decompilation issue!!! */
    @Override // I4.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            H4.a r0 = H4.a.f6427c
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            A3.M.b(r6)
            goto L5f
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L18:
            A3.M.b(r6)
            goto L3f
        L1c:
            A3.M.b(r6)
            boolean r6 = r5.$movie
            if (r6 != 0) goto L54
        L23:
            Q.c0 r6 = r5.$preview$delegate
            boolean r6 = com.flux.gallery.VideoKt.access$Project$lambda$41(r6)
            if (r6 == 0) goto L51
            Q.Y r6 = r5.$duration$delegate
            float r6 = com.flux.gallery.VideoKt.access$Project$lambda$9(r6)
            r1 = 1000(0x3e8, float:1.401E-42)
            float r1 = (float) r1
            float r6 = r6 * r1
            long r1 = (long) r6
            r5.label = r3
            java.lang.Object r6 = Z4.AbstractC1536y.f(r1, r5)
            if (r6 != r0) goto L3f
            return r0
        L3f:
            Q.Z r6 = r5.$frame$delegate
            int r1 = com.flux.gallery.VideoKt.access$Project$lambda$38(r6)
            int r1 = r1 + r3
            java.util.List<com.flux.gallery.Shot> r2 = r5.$shots
            int r2 = r2.size()
            int r1 = r1 % r2
            com.flux.gallery.VideoKt.access$Project$lambda$39(r6, r1)
            goto L23
        L51:
            C4.n r5 = C4.n.f3323a
            return r5
        L54:
            r5.label = r2
            r3 = 120(0x78, double:5.93E-322)
            java.lang.Object r6 = Z4.AbstractC1536y.f(r3, r5)
            if (r6 != r0) goto L5f
            return r0
        L5f:
            Q.c0 r6 = r5.$v$delegate
            android.widget.VideoView r6 = com.flux.gallery.VideoKt.access$Project$lambda$32(r6)
            if (r6 == 0) goto L6c
            int r6 = r6.getCurrentPosition()
            goto L6d
        L6c:
            r6 = 0
        L6d:
            float r6 = (float) r6
            Q.a0 r1 = r5.$length$delegate
            long r3 = com.flux.gallery.VideoKt.access$Project$lambda$35(r1)
            float r1 = (float) r3
            Q.c0 r3 = r5.$cut$delegate
            V4.b r3 = com.flux.gallery.VideoKt.access$Project$lambda$3(r3)
            V4.a r3 = (V4.a) r3
            float r3 = r3.f11065b
            java.lang.Float r3 = java.lang.Float.valueOf(r3)
            float r3 = r3.floatValue()
            float r3 = r3 * r1
            int r6 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r6 <= 0) goto L54
            Q.c0 r6 = r5.$v$delegate
            android.widget.VideoView r6 = com.flux.gallery.VideoKt.access$Project$lambda$32(r6)
            if (r6 == 0) goto L54
            Q.a0 r1 = r5.$length$delegate
            long r3 = com.flux.gallery.VideoKt.access$Project$lambda$35(r1)
            float r1 = (float) r3
            Q.c0 r3 = r5.$cut$delegate
            V4.b r3 = com.flux.gallery.VideoKt.access$Project$lambda$3(r3)
            V4.a r3 = (V4.a) r3
            float r3 = r3.f11064a
            java.lang.Float r3 = java.lang.Float.valueOf(r3)
            float r3 = r3.floatValue()
            float r3 = r3 * r1
            int r1 = (int) r3
            r6.seekTo(r1)
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.flux.gallery.VideoKt$Project$3$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
