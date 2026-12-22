package com.flux.gallery;

import Q.InterfaceC1448c0;
import com.flux.gallery.VaultKt;
import java.time.MonthDay;
import java.time.format.DateTimeFormatter;
import java.util.List;

/* renamed from: com.flux.gallery.z, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1706z implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12974c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12975g;
    public final /* synthetic */ InterfaceC1448c0 h;

    /* renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12976i;

    /* renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f12977j;

    public /* synthetic */ C1706z(Object obj, Object obj2, Object obj3, InterfaceC1448c0 interfaceC1448c0, int i3) {
        this.f12974c = i3;
        this.f12976i = obj;
        this.f12977j = obj2;
        this.f12975g = obj3;
        this.h = interfaceC1448c0;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12974c) {
            case 0:
                Q.Y y5 = (Q.Y) this.f12977j;
                Q.Z z5 = (Q.Z) this.f12975g;
                return DetailKt$Player$1$2$1.invokeSuspend$lambda$0((u0.u) this.f12976i, y5, z5, this.h, (i0.c) obj);
            case 1:
                String str = (String) this.f12977j;
                Q.Z z6 = (Q.Z) this.f12975g;
                return VaultKt.AnonymousClass4.invoke$lambda$31$lambda$15$lambda$14((List) this.f12976i, str, z6, this.h, (y.t) obj);
            case 2:
                InterfaceC1448c0 interfaceC1448c0 = this.h;
                MonthDay monthDay = (MonthDay) this.f12977j;
                return LibraryKt.DayArchive$lambda$114$lambda$113((List) this.f12976i, interfaceC1448c0, monthDay, (DateTimeFormatter) this.f12975g, (x.n) obj);
            default:
                return LibraryKt.DayArchive$lambda$119$lambda$118((List) this.f12976i, (Gallery) this.f12977j, (DateTimeFormatter) this.f12975g, this.h, (x.n) obj);
        }
    }

    public /* synthetic */ C1706z(List list, InterfaceC1448c0 interfaceC1448c0, MonthDay monthDay, DateTimeFormatter dateTimeFormatter) {
        this.f12974c = 2;
        this.f12976i = list;
        this.h = interfaceC1448c0;
        this.f12977j = monthDay;
        this.f12975g = dateTimeFormatter;
    }
}
