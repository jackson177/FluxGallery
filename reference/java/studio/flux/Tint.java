package studio.flux;

import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Size;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;

/* loaded from: classes2.dex */
public class Tint implements Runnable {
    public Native host;
    public Bitmap image;
    public Shot pic;

    @Override // java.lang.Runnable
    public void run() {
        try {
            Native r02 = this.host;
            Shot shot = this.pic;
            Bitmap bitmap = this.image;
            if (bitmap == null) {
                Uri uri = shot.getUri();
                this.image = Bitmap.createScaledBitmap(shot.getVideo() ? r02.getContentResolver().loadThumbnail(uri, new Size(72, 72), null) : MediaKt.bitmap(r02, uri, 72), 9, 9, true);
                r02.runOnUiThread(this);
            } else if (r02.shot == shot && r02.tintJob == this) {
                r02.sample = bitmap;
                r02.refresh();
            }
        } catch (Exception e6) {
        }
    }
}
