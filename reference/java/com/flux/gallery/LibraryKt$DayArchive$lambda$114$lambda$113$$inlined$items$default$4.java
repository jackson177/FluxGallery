package com.flux.gallery;

import Q.AbstractC1469n;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import java.time.MonthDay;
import java.time.format.DateTimeFormatter;
import java.util.List;

/* loaded from: classes.dex */
public final class LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$4 extends Q4.l implements P4.g {
    final /* synthetic */ InterfaceC1448c0 $day$delegate$inlined;
    final /* synthetic */ DateTimeFormatter $format$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ MonthDay $now$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$4(List list, InterfaceC1448c0 interfaceC1448c0, MonthDay monthDay, DateTimeFormatter dateTimeFormatter) {
        super(4);
        this.$items = list;
        this.$day$delegate$inlined = interfaceC1448c0;
        this.$now$inlined = monthDay;
        this.$format$inlined = dateTimeFormatter;
    }

    @Override // P4.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((x.c) obj, ((Number) obj2).intValue(), (InterfaceC1467m) obj3, ((Number) obj4).intValue());
        return C4.n.f3323a;
    }

    public final void invoke(x.c cVar, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((Q.r) interfaceC1467m).f(cVar) ? 4 : 2);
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
        final MonthDay monthDay = (MonthDay) this.$items.get(i3);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        rVar2.W(1170329005);
        boolean zA = Q4.k.a(LibraryKt.DayArchive$lambda$109(this.$day$delegate$inlined), monthDay);
        rVar2.W(1700322018);
        boolean zH = rVar2.h(monthDay);
        Object objL = rVar2.L();
        if (zH || objL == C1465l.f10180a) {
            final InterfaceC1448c0 interfaceC1448c0 = this.$day$delegate$inlined;
            objL = new P4.a() { // from class: com.flux.gallery.LibraryKt$DayArchive$1$1$1$1$1
                @Override // P4.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m64invoke();
                    return C4.n.f3323a;
                }

                /* renamed from: invoke, reason: collision with other method in class */
                public final void m64invoke() {
                    interfaceC1448c0.setValue(monthDay);
                }
            };
            rVar2.g0(objL);
        }
        rVar2.p(false);
        final MonthDay monthDay2 = this.$now$inlined;
        final DateTimeFormatter dateTimeFormatter = this.$format$inlined;
        N.K.b(zA, (P4.a) objL, Y.f.b(1685086452, new P4.e() { // from class: com.flux.gallery.LibraryKt$DayArchive$1$1$1$2
            @Override // P4.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC1467m) obj, ((Number) obj2).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(InterfaceC1467m interfaceC1467m2, int i8) {
                if ((i8 & 3) == 2) {
                    Q.r rVar3 = (Q.r) interfaceC1467m2;
                    if (rVar3.C()) {
                        rVar3.Q();
                        return;
                    }
                }
                String strI = Q4.k.a(monthDay, monthDay2) ? AbstractC1469n.i("Today · ", monthDay.format(dateTimeFormatter)) : monthDay.format(dateTimeFormatter);
                Q4.k.b(strI);
                MainKt.m67TxtfWhpE4E(strI, 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
            }
        }, rVar2), null, false, null, null, D.e.f3331a, null, null, null, null, rVar2, 384, 0, 3960);
        rVar2.p(false);
    }
}
