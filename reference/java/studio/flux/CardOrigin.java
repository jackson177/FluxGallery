package studio.flux;

import C4.n;
import P4.a;
import P4.c;
import java.util.List;
import y0.InterfaceC3582p;

/* loaded from: classes2.dex */
public class CardOrigin implements a, c {
    public Native activity;
    public InterfaceC3582p coords;
    public List items;
    public a tap;

    @Override // P4.a
    public Object invoke() {
        this.activity.activeCard = this;
        return this.tap.invoke();
    }

    @Override // P4.c
    public Object invoke(Object obj) {
        this.coords = (InterfaceC3582p) obj;
        return n.f3323a;
    }
}
