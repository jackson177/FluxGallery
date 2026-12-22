package com.flux.gallery;

import android.graphics.Bitmap;
import android.graphics.RectF;

/* loaded from: classes.dex */
public final class Repair {
    public static final int $stable = 8;
    private final Bitmap bitmap;
    private final RectF bounds;

    public Repair(Bitmap bitmap, RectF rectF) {
        Q4.k.e(bitmap, "bitmap");
        Q4.k.e(rectF, "bounds");
        this.bitmap = bitmap;
        this.bounds = rectF;
    }

    public static /* synthetic */ Repair copy$default(Repair repair, Bitmap bitmap, RectF rectF, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            bitmap = repair.bitmap;
        }
        if ((i3 & 2) != 0) {
            rectF = repair.bounds;
        }
        return repair.copy(bitmap, rectF);
    }

    public final Bitmap component1() {
        return this.bitmap;
    }

    public final RectF component2() {
        return this.bounds;
    }

    public final Repair copy(Bitmap bitmap, RectF rectF) {
        Q4.k.e(bitmap, "bitmap");
        Q4.k.e(rectF, "bounds");
        return new Repair(bitmap, rectF);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Repair)) {
            return false;
        }
        Repair repair = (Repair) obj;
        return Q4.k.a(this.bitmap, repair.bitmap) && Q4.k.a(this.bounds, repair.bounds);
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final RectF getBounds() {
        return this.bounds;
    }

    public int hashCode() {
        return this.bounds.hashCode() + (this.bitmap.hashCode() * 31);
    }

    public String toString() {
        return "Repair(bitmap=" + this.bitmap + ", bounds=" + this.bounds + ")";
    }
}
