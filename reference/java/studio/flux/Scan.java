package studio.flux;

import android.graphics.Bitmap;
import android.net.Uri;
import com.flux.gallery.MainKt;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* loaded from: classes2.dex */
public class Scan implements Runnable {
    public Shot anchor;
    public Native host;
    public ArrayList images;
    public ArrayList output;
    public List source;

    public int compare(int[] iArr, int[] iArr2) {
        int i3 = 0;
        int iAbs = 0;
        do {
            int i6 = iArr[i3];
            int i7 = iArr2[i3];
            iAbs = iAbs + Math.abs(((i6 >>> 0) & 255) - ((i7 >>> 0) & 255)) + Math.abs(((i6 >>> 8) & 255) - ((i7 >>> 8) & 255)) + Math.abs(((i6 >>> 16) & 255) - ((i7 >>> 16) & 255));
            i3++;
        } while (i3 != 576);
        return iAbs / 1728;
    }

    @Override // java.lang.Runnable
    public void run() {
        Native r02 = this.host;
        ArrayList arrayList = this.output;
        if (arrayList != null) {
            r02.task = null;
            if (r02.isFinishing() || r02.isDestroyed() || this.anchor != r02.shot) {
                return;
            }
            if (arrayList.size() < 2) {
                MainKt.toast(r02, "No similar shots found nearby. Favorites are excluded.");
                return;
            } else {
                r02.matches = arrayList;
                r02.review(this.images);
                return;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        this.output = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.images = arrayList3;
        Shot shot = this.anchor;
        Bitmap bitmapThumb = thumb(shot);
        if (bitmapThumb != null) {
            int[] iArrSignature = signature(bitmapThumb);
            List list = this.source;
            int iIndexOf = list.indexOf(shot);
            int iMax = Math.max(0, iIndexOf - 16);
            int iMin = Math.min(list.size(), iIndexOf + 17);
            int i3 = -1;
            Set<String> setIds = MediaKt.ids(r02, "favorites");
            while (iMax < iMin) {
                Shot shot2 = (Shot) list.get(iMax);
                iMax++;
                Bitmap bitmapThumb2 = thumb(shot2);
                if (bitmapThumb2 != null) {
                    int[] iArrSignature2 = signature(bitmapThumb2);
                    if (compare(iArrSignature, iArrSignature2) <= 16 && !setIds.contains(shot2.getId())) {
                        int i6 = iArrSignature2[576];
                        int size = arrayList2.size();
                        if (i6 > i3) {
                            i3 = i6;
                            size = 0;
                        }
                        arrayList2.add(size, shot2);
                        arrayList3.add(size, bitmapThumb2);
                        if (arrayList2.size() == 12) {
                            break;
                        }
                    }
                }
            }
        }
        r02.runOnUiThread(this);
    }

    public int[] signature(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 24, 24, true);
        int[] iArr = new int[577];
        int i3 = 0;
        int i6 = 0;
        int iAbs = 0;
        do {
            int i7 = 0;
            do {
                int pixel = bitmapCreateScaledBitmap.getPixel(i7, i3);
                iArr[i6] = pixel;
                if (i7 != 0) {
                    iAbs += Math.abs(((pixel >>> 8) & 255) - ((iArr[i6 - 1] >>> 8) & 255));
                }
                if (i3 != 0) {
                    iAbs += Math.abs(((pixel >>> 8) & 255) - ((iArr[i6 - 24] >>> 8) & 255));
                }
                i6++;
                i7++;
            } while (i7 != 24);
            i3++;
        } while (i3 != 24);
        iArr[i6] = iAbs;
        return iArr;
    }

    public Bitmap thumb(Shot shot) {
        try {
            if (shot.getTrash() || shot.getVideo()) {
                return null;
            }
            Native r02 = this.host;
            Uri uri = shot.getUri();
            if ("media".equals(uri.getAuthority())) {
                return Bitmap.createScaledBitmap(MediaKt.bitmap(r02, uri, 128), 96, 96, true);
            }
            return null;
        } catch (Exception e6) {
            return null;
        }
    }
}
