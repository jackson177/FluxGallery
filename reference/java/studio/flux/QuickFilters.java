package studio.flux;

import P4.c;
import Q.C1449d;
import Q.InterfaceC1448c0;
import Q.T;
import com.flux.gallery.Shot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class QuickFilters implements c, InterfaceC1448c0 {
    public List input;
    public String key;
    public List output;
    public InterfaceC1448c0 state = C1449d.M("All", T.f10137k);

    public List apply(List list) {
        String str = (String) getValue();
        if ("All".equals(str)) {
            return list;
        }
        if (this.input == list && this.key == str) {
            return this.output;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        boolean zEquals = "Screenshots".equals(str);
        boolean zEquals2 = "Downloads".equals(str);
        while (it.hasNext()) {
            Shot shot = (Shot) it.next();
            if (!zEquals || !shot.getScreen()) {
                String folder = shot.getFolder();
                if (str.equalsIgnoreCase(folder) || (zEquals2 && "Download".equalsIgnoreCase(folder))) {
                }
            }
            arrayList.add(shot);
        }
        this.output = arrayList;
        this.key = str;
        this.input = list;
        return arrayList;
    }

    @Override // Q.V0
    public Object getValue() {
        return this.state.getValue();
    }

    @Override // P4.c
    public Object invoke(Object obj) {
        ArrayList arrayList = new ArrayList();
        arrayList.add("All");
        arrayList.add("Camera");
        arrayList.add("Screenshots");
        arrayList.add("Downloads");
        return arrayList;
    }

    @Override // Q.InterfaceC1448c0
    public void setValue(Object obj) {
        this.state.setValue(obj);
    }
}
