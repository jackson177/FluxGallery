package com.flux.gallery;

import Q.AbstractC1469n;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import java.util.List;
import q.AbstractC3152j;

/* loaded from: classes.dex */
public final class Edit {
    public static final int $stable = 8;
    private final float contrast;
    private final float crop;
    private final float light;
    private final String look;
    private final List<C4.g> marks;
    private final int portrait;
    private final List<Repair> repairs;
    private final float sat;
    private final boolean sharp;
    private final boolean square;
    private final String text;
    private final int turns;
    private final float warmth;

    public Edit() {
        this(0.0f, 0.0f, 0.0f, 0, 0.0f, false, 0, false, null, null, null, 0.0f, null, 8191, null);
    }

    public final float component1() {
        return this.light;
    }

    public final String component10() {
        return this.text;
    }

    public final List<Repair> component11() {
        return this.repairs;
    }

    public final float component12() {
        return this.warmth;
    }

    public final String component13() {
        return this.look;
    }

    public final float component2() {
        return this.contrast;
    }

    public final float component3() {
        return this.sat;
    }

    public final int component4() {
        return this.turns;
    }

    public final float component5() {
        return this.crop;
    }

    public final boolean component6() {
        return this.square;
    }

    public final int component7() {
        return this.portrait;
    }

    public final boolean component8() {
        return this.sharp;
    }

    public final List<C4.g> component9() {
        return this.marks;
    }

    public final Edit copy(float f5, float f6, float f7, int i3, float f8, boolean z5, int i6, boolean z6, List<C4.g> list, String str, List<Repair> list2, float f9, String str2) {
        Q4.k.e(list, "marks");
        Q4.k.e(str, "text");
        Q4.k.e(list2, "repairs");
        Q4.k.e(str2, "look");
        return new Edit(f5, f6, f7, i3, f8, z5, i6, z6, list, str, list2, f9, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Edit)) {
            return false;
        }
        Edit edit = (Edit) obj;
        return Float.compare(this.light, edit.light) == 0 && Float.compare(this.contrast, edit.contrast) == 0 && Float.compare(this.sat, edit.sat) == 0 && this.turns == edit.turns && Float.compare(this.crop, edit.crop) == 0 && this.square == edit.square && this.portrait == edit.portrait && this.sharp == edit.sharp && Q4.k.a(this.marks, edit.marks) && Q4.k.a(this.text, edit.text) && Q4.k.a(this.repairs, edit.repairs) && Float.compare(this.warmth, edit.warmth) == 0 && Q4.k.a(this.look, edit.look);
    }

    public final float getContrast() {
        return this.contrast;
    }

    public final float getCrop() {
        return this.crop;
    }

    public final float getLight() {
        return this.light;
    }

    public final String getLook() {
        return this.look;
    }

    public final List<C4.g> getMarks() {
        return this.marks;
    }

    public final int getPortrait() {
        return this.portrait;
    }

    public final List<Repair> getRepairs() {
        return this.repairs;
    }

    public final float getSat() {
        return this.sat;
    }

    public final boolean getSharp() {
        return this.sharp;
    }

    public final boolean getSquare() {
        return this.square;
    }

    public final String getText() {
        return this.text;
    }

    public final int getTurns() {
        return this.turns;
    }

    public final float getWarmth() {
        return this.warmth;
    }

    public int hashCode() {
        return this.look.hashCode() + B1.b(this.warmth, (this.repairs.hashCode() + A0.E.a(this.text, (this.marks.hashCode() + B1.d(AbstractC3152j.b(this.portrait, B1.d(B1.b(this.crop, AbstractC3152j.b(this.turns, B1.b(this.sat, B1.b(this.contrast, Float.hashCode(this.light) * 31, 31), 31), 31), 31), 31, this.square), 31), 31, this.sharp)) * 31, 31)) * 31, 31);
    }

    public String toString() {
        float f5 = this.light;
        float f6 = this.contrast;
        float f7 = this.sat;
        int i3 = this.turns;
        float f8 = this.crop;
        boolean z5 = this.square;
        int i6 = this.portrait;
        boolean z6 = this.sharp;
        List<C4.g> list = this.marks;
        String str = this.text;
        List<Repair> list2 = this.repairs;
        float f9 = this.warmth;
        String str2 = this.look;
        StringBuilder sb = new StringBuilder("Edit(light=");
        sb.append(f5);
        sb.append(", contrast=");
        sb.append(f6);
        sb.append(", sat=");
        sb.append(f7);
        sb.append(", turns=");
        sb.append(i3);
        sb.append(", crop=");
        sb.append(f8);
        sb.append(", square=");
        sb.append(z5);
        sb.append(", portrait=");
        sb.append(i6);
        sb.append(", sharp=");
        sb.append(z6);
        sb.append(", marks=");
        sb.append(list);
        sb.append(", text=");
        sb.append(str);
        sb.append(", repairs=");
        sb.append(list2);
        sb.append(", warmth=");
        sb.append(f9);
        sb.append(", look=");
        return AbstractC1469n.l(sb, str2, ")");
    }

    public Edit(float f5, float f6, float f7, int i3, float f8, boolean z5, int i6, boolean z6, List<C4.g> list, String str, List<Repair> list2, float f9, String str2) {
        Q4.k.e(list, "marks");
        Q4.k.e(str, "text");
        Q4.k.e(list2, "repairs");
        Q4.k.e(str2, "look");
        this.light = f5;
        this.contrast = f6;
        this.sat = f7;
        this.turns = i3;
        this.crop = f8;
        this.square = z5;
        this.portrait = i6;
        this.sharp = z6;
        this.marks = list;
        this.text = str;
        this.repairs = list2;
        this.warmth = f9;
        this.look = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Edit(float f5, float f6, float f7, int i3, float f8, boolean z5, int i6, boolean z6, List list, String str, List list2, float f9, String str2, int i7, Q4.f fVar) {
        float f10 = (i7 & 1) != 0 ? 0.0f : f5;
        float f11 = (i7 & 2) != 0 ? 1.0f : f6;
        float f12 = (i7 & 4) != 0 ? 1.0f : f7;
        int i8 = (i7 & 8) != 0 ? 0 : i3;
        float f13 = (i7 & 16) == 0 ? f8 : 1.0f;
        boolean z7 = (i7 & 32) != 0 ? false : z5;
        int i9 = (i7 & 64) != 0 ? 0 : i6;
        boolean z8 = (i7 & 128) == 0 ? z6 : false;
        int i10 = i7 & 256;
        List list3 = D4.u.f3448c;
        this(f10, f11, f12, i8, f13, z7, i9, z8, i10 != 0 ? list3 : list, (i7 & 512) != 0 ? "" : str, (i7 & 1024) == 0 ? list2 : list3, (i7 & 2048) == 0 ? f9 : 0.0f, (i7 & 4096) != 0 ? "Original" : str2);
    }
}
