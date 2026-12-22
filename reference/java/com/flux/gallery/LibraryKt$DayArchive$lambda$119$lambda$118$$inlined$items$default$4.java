package com.flux.gallery;

import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.time.format.DateTimeFormatter;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $day$delegate$inlined;
    final /* synthetic */ DateTimeFormatter $format$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ Gallery $this_DayArchive$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4(List list, Gallery gallery, DateTimeFormatter dateTimeFormatter, InterfaceC1448c0 interfaceC1448c0) {
        super(4);
        this.$items = list;
        this.$this_DayArchive$inlined = gallery;
        this.$format$inlined = dateTimeFormatter;
        this.$day$delegate$inlined = interfaceC1448c0;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2) | i6;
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
        rVar2.W(1171126790);
        int iIntValue = ((Number) entry.getKey()).intValue();
        final List list = (List) entry.getValue();
        Gallery gallery = this.$this_DayArchive$inlined;
        String str = LibraryKt.DayArchive$lambda$109(this.$day$delegate$inlined).format(this.$format$inlined) + ", " + iIntValue;
        rVar2.W(1700347695);
        boolean zH = rVar2.h(this.$this_DayArchive$inlined) | rVar2.h(list);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            final Gallery gallery2 = this.$this_DayArchive$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.LibraryKt$DayArchive$2$1$2$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m65invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m65invoke() {
                    gallery2.view(list, 0, true);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        LibraryKt.Wide(gallery, str, list, (P4.a) objL, rVar2, 0);
        rVar2.p(false);
    }
}
