package studio.flux;

import A3.AbstractC0211v3;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.os.Looper;
import android.widget.TextView;
import com.flux.gallery.Analyzer;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;
import h4.C2723a;
import v4.C3427d;
import x4.C3538d;

/* loaded from: classes2.dex */
public class Recognize implements Runnable {
    public Native host;
    public String result;
    public Shot shot;

    public String read(Analyzer analyzer, Bitmap bitmap) {
        try {
            return ((C3427d) AbstractC0211v3.a(((C3538d) analyzer.getReader()).g(new C2723a(bitmap)))).f19747a;
        } catch (Exception e6) {
            return null;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Native r02 = this.host;
            Shot shot = this.shot;
            if (shot == r02.shot) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    String str = this.result;
                    if (str == null) {
                        AsyncTask.SERIAL_EXECUTOR.execute(this);
                        return;
                    }
                    r02.detected = str;
                    TextView textView = r02.scanText;
                    textView.setVisibility(0);
                    r02.bounce(textView, 2);
                    return;
                }
                Bitmap bitmap = MediaKt.bitmap(r02, shot.getUri(), 1200);
                if (bitmap != null) {
                    Analyzer analyzer = new Analyzer();
                    String str2 = read(analyzer, bitmap);
                    analyzer.close();
                    if (str2 != null) {
                        String strTrim = str2.trim();
                        if (strTrim.isEmpty()) {
                            return;
                        }
                        this.result = strTrim;
                        r02.runOnUiThread(this);
                    }
                }
            }
        } catch (Exception e6) {
        }
    }
}
