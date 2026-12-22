package studio.flux;

import C4.n;
import P4.a;
import com.flux.gallery.Gallery;
import com.flux.gallery.MainKt;
import java.util.List;

/* loaded from: classes2.dex */
public class SelectionAction implements a {
    public Native host;
    public String label;
    public List targets;

    @Override // P4.a
    public Object invoke() {
        Native r02 = this.host;
        Gallery gallery = r02.gallery;
        List list = this.targets;
        String str = this.label;
        gallery.setSheet("");
        if (!list.isEmpty()) {
            if (str.equals("Share")) {
                MainKt.share(r02, list);
            } else {
                gallery.getTrash().invoke(list, Boolean.valueOf(str.equals("Move to trash")));
            }
        }
        return n.f3323a;
    }

    public String toString() {
        return this.label;
    }
}
