package com.flux.gallery;

import C3.AbstractC0634w5;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import q0.InterfaceC3181a;
import u0.C3376F;
import u0.InterfaceC3378b;

@I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$2$1", f = "Browse.kt", l = {159}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Grid$1$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC3181a $h;
    final /* synthetic */ Map<String, Integer> $positions;
    final /* synthetic */ boolean $reverse;
    final /* synthetic */ y.z $state;
    final /* synthetic */ Gallery $this_Grid;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.BrowseKt$Grid$1$2$1$1", f = "Browse.kt", l = {160, 163, 173}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.BrowseKt$Grid$1$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.h implements P4.e {
        final /* synthetic */ u0.u $$this$pointerInput;
        final /* synthetic */ Q4.r $adding;
        final /* synthetic */ InterfaceC3181a $h;
        final /* synthetic */ Map<String, Integer> $positions;
        final /* synthetic */ boolean $reverse;
        final /* synthetic */ y.z $state;
        final /* synthetic */ Gallery $this_Grid;
        final /* synthetic */ Set<String> $visited;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Set<String> set, Q4.r rVar, Gallery gallery, InterfaceC3181a interfaceC3181a, y.z zVar, boolean z5, u0.u uVar, Map<String, Integer> map, G4.d dVar) {
            super(dVar);
            this.$visited = set;
            this.$adding = rVar;
            this.$this_Grid = gallery;
            this.$h = interfaceC3181a;
            this.$state = zVar;
            this.$reverse = z5;
            this.$$this$pointerInput = uVar;
            this.$positions = map;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$visited, this.$adding, this.$this_Grid, this.$h, this.$state, this.$reverse, this.$$this$pointerInput, this.$positions, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        /* JADX WARN: Removed duplicated region for block: B:33:0x00d5  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0115  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x011f  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x0129  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b6 -> B:30:0x00b7). Please report as a decompilation issue!!! */
        @Override // I4.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r21) {
            /*
                Method dump skipped, instructions count: 315
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.flux.gallery.BrowseKt$Grid$1$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // P4.e
        public final Object invoke(InterfaceC3378b interfaceC3378b, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC3378b, dVar)).invokeSuspend(C4.n.f3323a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Grid$1$2$1(Gallery gallery, InterfaceC3181a interfaceC3181a, y.z zVar, boolean z5, Map<String, Integer> map, G4.d dVar) {
        super(2, dVar);
        this.$this_Grid = gallery;
        this.$h = interfaceC3181a;
        this.$state = zVar;
        this.$reverse = z5;
        this.$positions = map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String invokeSuspend$hit(y.z zVar, boolean z5, u0.u uVar, Map<String, Integer> map, long j6) {
        Object next;
        Iterator it = ((Iterable) zVar.g().f20763g).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            y.r rVar = (y.r) next;
            int i3 = z5 ? ((((int) (((C3376F) uVar).f19536B & 4294967295L)) - ((int) (rVar.f20789u & 4294967295L))) - ((int) (rVar.f20788t & 4294967295L))) - (-zVar.g().h) : (int) (rVar.f20789u & 4294967295L);
            if (i0.c.e(j6) >= ((int) (rVar.f20789u >> 32))) {
                float fE = i0.c.e(j6);
                int i6 = (int) (rVar.f20789u >> 32);
                long j7 = rVar.f20788t;
                if (fE < i6 + ((int) (j7 >> 32)) && i0.c.f(j6) >= i3 && i0.c.f(j6) < i3 + ((int) (4294967295L & j7))) {
                    break;
                }
            }
        }
        y.r rVar2 = (y.r) next;
        Object obj = rVar2 != null ? rVar2.f20771b : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str == null || !map.containsKey(str)) {
            return null;
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$mark(Set<String> set, Gallery gallery, Q4.r rVar, String str) {
        if (set.add(str)) {
            gallery.setSelected(rVar.f10615c ? D4.D.d(gallery.getSelected(), str) : D4.D.a(gallery.getSelected(), str));
        }
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        BrowseKt$Grid$1$2$1 browseKt$Grid$1$2$1 = new BrowseKt$Grid$1$2$1(this.$this_Grid, this.$h, this.$state, this.$reverse, this.$positions, dVar);
        browseKt$Grid$1$2$1.L$0 = obj;
        return browseKt$Grid$1$2$1;
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        H4.a aVar = H4.a.f6427c;
        if (this.label != 0) {
            A3.M.b(obj);
        } else {
            ((Consumer) this.$this_Grid.getC()).accept(this.$state);
            u0.u uVar = (u0.u) this.L$0;
            Q4.r rVar = new Q4.r();
            rVar.f10615c = true;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(new LinkedHashSet(), rVar, this.$this_Grid, this.$h, this.$state, this.$reverse, uVar, this.$positions, null);
            this.label = 1;
            if (AbstractC0634w5.b(uVar, anonymousClass1, this) == aVar) {
                return aVar;
            }
        }
        return C4.n.f3323a;
    }

    @Override // P4.e
    public final Object invoke(u0.u uVar, G4.d dVar) {
        return ((BrowseKt$Grid$1$2$1) create(uVar, dVar)).invokeSuspend(C4.n.f3323a);
    }
}
