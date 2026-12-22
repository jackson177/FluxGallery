package com.flux.gallery;

import B3.AbstractC0418u4;
import C3.C0500f6;
import android.app.Application;
import android.content.Context;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class App extends Application implements F2.g {
    public static final int $stable = 0;

    @Override // F2.g
    public F2.f newImageLoader() {
        C0500f6 c0500f6 = new C0500f6((Context) this);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new H2.u());
        c0500f6.h = new F2.b(AbstractC0418u4.a(arrayList), AbstractC0418u4.a(arrayList2), AbstractC0418u4.a(arrayList3), AbstractC0418u4.a(arrayList4), AbstractC0418u4.a(arrayList5));
        S2.a aVar = new S2.a(115);
        Q2.c cVar = (Q2.c) c0500f6.f2773g;
        c0500f6.f2773g = new Q2.c(cVar.f10497a, cVar.f10498b, cVar.f10499c, cVar.f10500d, aVar, cVar.f10502f, cVar.f10503g, cVar.h, cVar.f10504i, cVar.f10505j, cVar.f10506k, cVar.f10507l, cVar.f10508m, cVar.f10509n, cVar.f10510o);
        return c0500f6.d();
    }
}
