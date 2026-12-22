package com.flux.gallery;

import Z4.InterfaceC1534w;
import java.util.Iterator;
import java.util.Map;

@I4.e(c = "com.flux.gallery.Gallery$scan$1$1$1$1$1", f = "Main.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class Gallery$scan$1$1$1$1$1 extends I4.i implements P4.e {
    final /* synthetic */ Map<String, String> $map;
    int label;
    final /* synthetic */ Gallery this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gallery$scan$1$1$1$1$1(Gallery gallery, Map<String, String> map, G4.d dVar) {
        super(2, dVar);
        this.this$0 = gallery;
        this.$map = map;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new Gallery$scan$1$1$1$1$1(this.this$0, this.$map, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((Gallery$scan$1$1$1$1$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        A3.M.b(obj);
        this.this$0.setTags(this.$map);
        Gallery gallery = this.this$0;
        Map<String, String> map = this.$map;
        int i3 = 0;
        if (!map.isEmpty()) {
            Iterator<Map.Entry<String, String>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (!Q4.k.a(it.next().getValue(), "")) {
                    i3++;
                }
            }
        }
        gallery.setAnalyzed(i3);
        return C4.n.f3323a;
    }
}
