package studio.flux;

import android.view.View;

/* loaded from: classes2.dex */
public class Center implements Runnable {
    public Native host;

    @Override // java.lang.Runnable
    public void run() {
        Native r02 = this.host;
        View view = r02.selectedTile;
        if (view != null) {
            r02.film.smoothScrollTo(view.getLeft() - r02.dp(2), 0);
        }
    }
}
