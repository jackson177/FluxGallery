package com.flux.gallery;

/* loaded from: classes.dex */
public final class StrokePoint {
    public static final int $stable = 0;
    private final long pos;

    /* renamed from: r, reason: collision with root package name */
    private final float f12757r;

    public /* synthetic */ StrokePoint(long j6, float f5, Q4.f fVar) {
        this(j6, f5);
    }

    /* renamed from: copy-3MmeM6k$default, reason: not valid java name */
    public static /* synthetic */ StrokePoint m70copy3MmeM6k$default(StrokePoint strokePoint, long j6, float f5, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j6 = strokePoint.pos;
        }
        if ((i3 & 2) != 0) {
            f5 = strokePoint.f12757r;
        }
        return strokePoint.m72copy3MmeM6k(j6, f5);
    }

    /* renamed from: component1-F1C5BW0, reason: not valid java name */
    public final long m71component1F1C5BW0() {
        return this.pos;
    }

    public final float component2() {
        return this.f12757r;
    }

    /* renamed from: copy-3MmeM6k, reason: not valid java name */
    public final StrokePoint m72copy3MmeM6k(long j6, float f5) {
        return new StrokePoint(j6, f5, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrokePoint)) {
            return false;
        }
        StrokePoint strokePoint = (StrokePoint) obj;
        return i0.c.c(this.pos, strokePoint.pos) && Float.compare(this.f12757r, strokePoint.f12757r) == 0;
    }

    /* renamed from: getPos-F1C5BW0, reason: not valid java name */
    public final long m73getPosF1C5BW0() {
        return this.pos;
    }

    public final float getR() {
        return this.f12757r;
    }

    public int hashCode() {
        return Float.hashCode(this.f12757r) + (Long.hashCode(this.pos) * 31);
    }

    public String toString() {
        return "StrokePoint(pos=" + i0.c.k(this.pos) + ", r=" + this.f12757r + ")";
    }

    private StrokePoint(long j6, float f5) {
        this.pos = j6;
        this.f12757r = f5;
    }
}
