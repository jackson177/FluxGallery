package studio.flux;

import android.graphics.Bitmap;
import android.util.Size;
import android.widget.ImageView;
import com.flux.gallery.Shot;

/* loaded from: classes2.dex */
public class Preview implements Runnable {
    public ImageView dest;
    public Bitmap image;
    public Shot src;

    @Override // java.lang.Runnable
    public void run() {
        Bitmap bitmapLoadThumbnail;
        try {
            ImageView imageView = this.dest;
            Bitmap bitmap = this.image;
            if (bitmap == null) {
                if (imageView.getParent() == null || (bitmapLoadThumbnail = imageView.getContext().getContentResolver().loadThumbnail(this.src.getUri(), new Size(148, 148), null)) == null) {
                    return;
                }
                this.image = bitmapLoadThumbnail;
                imageView.post(this);
                return;
            }
            Object tag = imageView.getTag();
            if (!(tag instanceof Preview) || tag == this) {
                imageView.setImageBitmap(bitmap);
            }
        } catch (Exception e6) {
        }
    }
}
