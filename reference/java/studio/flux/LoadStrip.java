package studio.flux;

import android.widget.HorizontalScrollView;
import com.flux.gallery.Shot;

/* loaded from: classes2.dex */
public class LoadStrip implements Runnable {
    public Native activity;
    public Shot item;

    @Override // java.lang.Runnable
    public void run() {
        try {
            Native r02 = this.activity;
            if (r02.queued == this) {
                r02.queued = null;
                Shot shot = this.item;
                if (shot == r02.shot && r02.overlay.isShown()) {
                    HorizontalScrollView horizontalScrollView = r02.film;
                    if (horizontalScrollView.getWidth() != 0) {
                        r02.lastShot = shot;
                        r02.filmstrip();
                        horizontalScrollView.setVisibility(0);
                    }
                }
            }
        } catch (Exception e6) {
        }
    }
}
