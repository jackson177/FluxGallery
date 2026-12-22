package studio.flux;

import C3.AbstractC0554m4;
import D.d;
import P4.c;
import V0.b;
import V0.k;
import android.graphics.Path;
import android.graphics.RectF;
import com.flux.gallery.C1691r;
import i0.f;
import j0.AbstractC2768H;
import j0.C2765E;
import j0.C2773M;
import j0.C2791h;
import j0.InterfaceC2776P;

/* loaded from: classes2.dex */
public class TileClip implements c, InterfaceC2776P {
    public d corners;
    public C1691r transform;

    @Override // j0.InterfaceC2776P
    /* renamed from: createOutline-Pq9zytI */
    public AbstractC2768H mo5createOutlinePq9zytI(long j6, k kVar, b bVar) {
        C1691r c1691r = this.transform;
        i0.d dVar = (i0.d) c1691r.f12934i.getValue();
        if (dVar != null) {
            float fD = dVar.d();
            float fC = dVar.c();
            if (fD > 1.0f && fC > 1.0f) {
                long jA = AbstractC0554m4.a(fD, fC);
                float fD2 = f.d(j6);
                float fB = f.b(j6);
                float f5 = 1.0f - c1691r.f12932c;
                float f6 = fD2 / fD;
                float fMax = Math.max(0.0f, (fB - (fC * f6)) * f5 * 0.5f);
                float f7 = fB - fMax;
                float f8 = f6 * f5;
                float fMin = Math.min(f7 - fMax, fD2) * 0.5f;
                RectF rectF = new RectF(0.0f, fMax, fD2, f7);
                d dVar2 = this.corners;
                float fMin2 = Math.min(dVar2.f3328c.a(jA, bVar) * f8, fMin);
                float fMin3 = Math.min(dVar2.f3329g.a(jA, bVar) * f8, fMin);
                float fMin4 = Math.min(dVar2.h.a(jA, bVar) * f8, fMin);
                float fMin5 = Math.min(dVar2.f3330i.a(jA, bVar) * f8, fMin);
                Path path = new Path();
                path.addRoundRect(rectF, new float[]{fMin2, fMin2, fMin3, fMin3, fMin4, fMin4, fMin5, fMin5}, Path.Direction.CW);
                return new C2765E(new C2791h(path));
            }
        }
        return this.corners.mo5createOutlinePq9zytI(j6, kVar, bVar);
    }

    @Override // P4.c
    public Object invoke(Object obj) {
        C1691r c1691r = this.transform;
        Object objInvoke = c1691r.invoke(obj);
        C2773M c2773m = (C2773M) obj;
        if (c1691r.f12932c < 1.0f && c1691r.f12934i.getValue() != null) {
            c2773m.d(true);
            c2773m.n(this);
        }
        return objInvoke;
    }
}
