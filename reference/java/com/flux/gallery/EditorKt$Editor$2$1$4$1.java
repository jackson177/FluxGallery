package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0087a4;
import A3.AbstractC0123g4;
import A3.AbstractC0129h4;
import A3.AbstractC0147k4;
import A3.K3;
import A3.M3;
import A3.N3;
import A3.P3;
import B3.AbstractC0325f0;
import B3.O2;
import C3.AbstractC0464b5;
import C3.AbstractC0499f5;
import C3.AbstractC0510h0;
import C3.O5;
import N.AbstractC1324l1;
import N.AbstractC1358u0;
import N.z2;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import a0.C1560s;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import j0.AbstractC2770J;
import j0.C2779T;
import j0.C2802s;
import java.util.Iterator;
import java.util.List;
import o0.AbstractC3007G;
import o0.C3015e;
import o0.C3016f;
import p.AbstractC3067S;
import q.AbstractC3142e;
import q.AbstractC3148h;
import w.AbstractC3445c;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3444b;
import w.C3448f;
import w.C3464w;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class EditorKt$Editor$2$1$4$1 implements P4.f {
    final /* synthetic */ Q.Y $brush$delegate;
    final /* synthetic */ Q.Z $color$delegate;
    final /* synthetic */ N.M $cs;
    final /* synthetic */ InterfaceC1448c0 $e$delegate;
    final /* synthetic */ C1560s $future;
    final /* synthetic */ C1560s $history;
    final /* synthetic */ Q.V0 $mini$delegate;
    final /* synthetic */ Q.V0 $orig$delegate;
    final /* synthetic */ C1560s $points;
    final /* synthetic */ boolean $small;
    final /* synthetic */ InterfaceC1448c0 $tab$delegate;
    final /* synthetic */ Gallery $this_Editor;

    public EditorKt$Editor$2$1$4$1(boolean z5, Q.V0 v02, N.M m6, Gallery gallery, Q.V0 v03, InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c02, Q.Z z6, Q.Y y5) {
        this.$small = z5;
        this.$mini$delegate = v02;
        this.$cs = m6;
        this.$this_Editor = gallery;
        this.$orig$delegate = v03;
        this.$e$delegate = interfaceC1448c0;
        this.$points = c1560s;
        this.$history = c1560s2;
        this.$future = c1560s3;
        this.$tab$delegate = interfaceC1448c02;
        this.$color$delegate = z6;
        this.$brush$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$10$lambda$9(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, float f5) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : f5, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$12$lambda$11(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, float f5) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : f5, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$14$lambda$13(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, float f5) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : f5, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$24$lambda$23(Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, boolean z5, x.n nVar) {
        Q4.k.e(nVar, "$this$LazyRow");
        List<C4.g> looks = RetouchKt.getLooks();
        x.f fVar = (x.f) nVar;
        fVar.p(looks.size(), new EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$2(new C1658a0(0), looks), new EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$3(EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$1.INSTANCE, looks), new Y.a(-632812321, new EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4(looks, v02, interfaceC1448c0, c1560s, c1560s2, z5), true));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object invoke$lambda$48$lambda$24$lambda$23$lambda$15(C4.g gVar) {
        Q4.k.e(gVar, "it");
        return gVar.f3315c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(Q.V0 v02) {
        return (Bitmap) v02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$29$lambda$26$lambda$25(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : (EditorKt.Editor$lambda$3(interfaceC1448c0).getTurns() + 1) % 4, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$29$lambda$28$lambda$27(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : !EditorKt.Editor$lambda$3(interfaceC1448c0).getSquare(), (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$31$lambda$30(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, float f5) {
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : f5, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$33$lambda$32(InterfaceC1448c0 interfaceC1448c0, C1560s c1560s, C1560s c1560s2, String str) {
        Q4.k.e(str, "it");
        Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
        EditorKt.Editor$change(c1560s, c1560s2, interfaceC1448c0, editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : str, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : null));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$37$lambda$36$lambda$35$lambda$34(int i3, Q.Z z5) {
        EditorKt.Editor$lambda$12(z5, i3);
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$44$lambda$39$lambda$38(C1560s c1560s, InterfaceC1448c0 interfaceC1448c0) {
        c1560s.clear();
        EditorKt.Editor$lambda$9(interfaceC1448c0, "AI tools");
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$44$lambda$41$lambda$40(C1560s c1560s) {
        c1560s.clear();
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$44$lambda$43$lambda$42(C1560s c1560s, Gallery gallery, Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, C1560s c1560s2, C1560s c1560s3) {
        Bitmap bitmapEditor$lambda$14 = EditorKt.Editor$lambda$14(v02);
        C4.n nVar = C4.n.f3323a;
        if (bitmapEditor$lambda$14 == null) {
            return nVar;
        }
        gallery.runTask("Filling selection on device", new EditorKt$Editor$2$1$4$1$1$10$3$1$1(gallery, bitmapEditor$lambda$14, EditorKt.Editor$lambda$3(interfaceC1448c0), c1560s.j().f11662c, c1560s, c1560s2, c1560s3, interfaceC1448c0, null));
        return nVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$47$lambda$46$lambda$45(Q.Y y5, float f5) {
        EditorKt.Editor$lambda$17(y5, f5);
        return C4.n.f3323a;
    }

    private static final long invoke$lambda$48$lambda$8$lambda$7$lambda$0(Q.V0 v02) {
        return ((C2802s) v02.getValue()).f16356a;
    }

    private static final float invoke$lambda$48$lambda$8$lambda$7$lambda$1(Q.V0 v02) {
        return ((V0.e) v02.getValue()).f11021c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n invoke$lambda$48$lambda$8$lambda$7$lambda$4$lambda$3(int i3, C1560s c1560s, boolean z5, Q.V0 v02, InterfaceC1448c0 interfaceC1448c0, C1560s c1560s2, C1560s c1560s3, InterfaceC1448c0 interfaceC1448c02) {
        Edit editEnhance;
        if (i3 == 0) {
            Bitmap bitmapEditor$lambda$14 = EditorKt.Editor$lambda$14(v02);
            if (bitmapEditor$lambda$14 != null) {
                if (z5) {
                    Edit editEditor$lambda$3 = EditorKt.Editor$lambda$3(interfaceC1448c0);
                    editEnhance = editEditor$lambda$3.copy((8190 & 1) != 0 ? editEditor$lambda$3.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$3.contrast : 1.0f, (8190 & 4) != 0 ? editEditor$lambda$3.sat : 1.0f, (8190 & 8) != 0 ? editEditor$lambda$3.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$3.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$3.square : false, (8190 & 64) != 0 ? editEditor$lambda$3.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$3.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$3.marks : null, (8190 & 512) != 0 ? editEditor$lambda$3.text : null, (8190 & 1024) != 0 ? editEditor$lambda$3.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$3.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$3.look : "Original");
                } else {
                    editEnhance = RetouchKt.enhance(bitmapEditor$lambda$14, EditorKt.Editor$lambda$3(interfaceC1448c0));
                }
                EditorKt.Editor$change(c1560s2, c1560s3, interfaceC1448c0, editEnhance);
            }
        } else if (i3 != 1) {
            if (i3 == 2) {
                Edit editEditor$lambda$32 = EditorKt.Editor$lambda$3(interfaceC1448c0);
                EditorKt.Editor$change(c1560s2, c1560s3, interfaceC1448c0, editEditor$lambda$32.copy((8190 & 1) != 0 ? editEditor$lambda$32.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$32.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$32.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$32.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$32.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$32.square : false, (8190 & 64) != 0 ? editEditor$lambda$32.portrait : 0, (8190 & 128) != 0 ? editEditor$lambda$32.sharp : !EditorKt.Editor$lambda$3(interfaceC1448c0).getSharp(), (8190 & 256) != 0 ? editEditor$lambda$32.marks : null, (8190 & 512) != 0 ? editEditor$lambda$32.text : null, (8190 & 1024) != 0 ? editEditor$lambda$32.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$32.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$32.look : null));
            } else if (i3 != 3) {
                Edit editEditor$lambda$33 = EditorKt.Editor$lambda$3(interfaceC1448c0);
                EditorKt.Editor$change(c1560s2, c1560s3, interfaceC1448c0, editEditor$lambda$33.copy((8190 & 1) != 0 ? editEditor$lambda$33.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$33.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$33.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$33.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$33.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$33.square : false, (8190 & 64) != 0 ? editEditor$lambda$33.portrait : z5 ? 0 : 2, (8190 & 128) != 0 ? editEditor$lambda$33.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$33.marks : null, (8190 & 512) != 0 ? editEditor$lambda$33.text : null, (8190 & 1024) != 0 ? editEditor$lambda$33.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$33.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$33.look : null));
            } else {
                Edit editEditor$lambda$34 = EditorKt.Editor$lambda$3(interfaceC1448c0);
                EditorKt.Editor$change(c1560s2, c1560s3, interfaceC1448c0, editEditor$lambda$34.copy((8190 & 1) != 0 ? editEditor$lambda$34.light : 0.0f, (8190 & 2) != 0 ? editEditor$lambda$34.contrast : 0.0f, (8190 & 4) != 0 ? editEditor$lambda$34.sat : 0.0f, (8190 & 8) != 0 ? editEditor$lambda$34.turns : 0, (8190 & 16) != 0 ? editEditor$lambda$34.crop : 0.0f, (8190 & 32) != 0 ? editEditor$lambda$34.square : false, (8190 & 64) != 0 ? editEditor$lambda$34.portrait : !z5 ? 1 : 0, (8190 & 128) != 0 ? editEditor$lambda$34.sharp : false, (8190 & 256) != 0 ? editEditor$lambda$34.marks : null, (8190 & 512) != 0 ? editEditor$lambda$34.text : null, (8190 & 1024) != 0 ? editEditor$lambda$34.repairs : null, (8190 & 2048) != 0 ? editEditor$lambda$34.warmth : 0.0f, (8190 & 4096) != 0 ? editEditor$lambda$34.look : null));
            }
        } else {
            EditorKt.Editor$lambda$9(interfaceC1448c02, "Erase");
            c1560s.clear();
        }
        return C4.n.f3323a;
    }

    @Override // P4.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((String) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
        return C4.n.f3323a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x093a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0a7b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0a90  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0ab3  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0ab7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0ae6  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0aea  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0af7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0b05  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0b13  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0b73  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0bb5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x047d  */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(String str, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        InterfaceC1448c0 interfaceC1448c0;
        int iHashCode;
        boolean z5;
        boolean z6;
        int i7;
        float f5;
        Q.Z z7;
        boolean zA;
        N.M m6;
        String str2;
        int i8;
        InterfaceC1448c0 interfaceC1448c02;
        long slate;
        ?? r42;
        float f6;
        Object obj;
        Object obj2;
        InterfaceC1448c0 interfaceC1448c03;
        int i9;
        long onSlate;
        boolean z8;
        boolean z9;
        Object obj3;
        C0039h c0039h;
        C1560s c1560s;
        boolean z10;
        Object obj4;
        int i10;
        C3016f c3016f;
        Q.Y y5;
        boolean z11;
        Object obj5;
        Q4.k.e(str, "panel");
        if ((i3 & 6) == 0) {
            i6 = i3 | (((Q.r) interfaceC1467m).f(str) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i6 & 19) == 18) {
            Q.r rVar = (Q.r) interfaceC1467m;
            if (rVar.C()) {
                rVar.Q();
                return;
            }
        }
        c0.l lVar = c0.l.f12484a;
        float f7 = 10;
        c0.o oVarK = androidx.compose.foundation.layout.a.k(AbstractC0499f5.b(androidx.compose.foundation.layout.c.f12026c, AbstractC0499f5.a(interfaceC1467m)), f7, 0.0f, 2);
        float f8 = 3;
        C3448f c3448fG = AbstractC3451i.g(f8);
        final boolean z12 = this.$small;
        final Q.V0 v02 = this.$mini$delegate;
        N.M m7 = this.$cs;
        final Gallery gallery = this.$this_Editor;
        final Q.V0 v03 = this.$orig$delegate;
        final InterfaceC1448c0 interfaceC1448c04 = this.$e$delegate;
        final C1560s c1560s2 = this.$points;
        final C1560s c1560s3 = this.$history;
        final C1560s c1560s4 = this.$future;
        N.M m8 = m7;
        InterfaceC1448c0 interfaceC1448c05 = this.$tab$delegate;
        Q.Z z13 = this.$color$delegate;
        Q.Y y6 = this.$brush$delegate;
        Q.Z z14 = z13;
        C3464w c3464wA = AbstractC3462u.a(c3448fG, c0.b.f12470r, interfaceC1467m, 6);
        Q.r rVar2 = (Q.r) interfaceC1467m;
        int i11 = rVar2.f10219P;
        InterfaceC1468m0 interfaceC1468m0M = rVar2.m();
        c0.o oVarD = c0.a.d(rVar2, oVarK);
        InterfaceC0042k.f496a.getClass();
        C0040i c0040i = C0041j.f487b;
        rVar2.a0();
        if (rVar2.f10218O) {
            rVar2.l(c0040i);
        } else {
            rVar2.j0();
        }
        C0039h c0039h2 = C0041j.f491f;
        C1449d.X(c0039h2, rVar2, c3464wA);
        C0039h c0039h3 = C0041j.f490e;
        C1449d.X(c0039h3, rVar2, interfaceC1468m0M);
        C0039h c0039h4 = C0041j.f492g;
        if (!rVar2.f10218O) {
            interfaceC1448c0 = interfaceC1448c05;
            if (!Q4.k.a(rVar2.L(), Integer.valueOf(i11))) {
            }
            C0039h c0039h5 = C0041j.f489d;
            C1449d.X(c0039h5, rVar2, oVarD);
            iHashCode = str.hashCode();
            c0.f fVar = c0.b.f12467o;
            c0.f fVar2 = c0.b.f12468p;
            Object obj6 = C1465l.f10180a;
            switch (iHashCode) {
                case -1997438392:
                    z5 = false;
                    if (str.equals("Markup")) {
                        rVar2.W(341074431);
                        String text = EditorKt.Editor$lambda$3(interfaceC1448c04).getText();
                        rVar2.W(-2067204583);
                        Object objL = rVar2.L();
                        Object obj7 = objL;
                        if (objL == obj6) {
                            Z z15 = new Z(interfaceC1448c04, c1560s3, c1560s4, 1);
                            rVar2.g0(z15);
                            obj7 = z15;
                        }
                        rVar2.p(false);
                        AbstractC1324l1.a(text, (P4.c) obj7, null, false, false, null, ComposableSingletons$EditorKt.INSTANCE.m23getLambda2$app_release(), null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, MainKt.getRound(), null, rVar2, 1572912, 0, 48, 6291388);
                        w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, fVar, rVar2, 0);
                        int i12 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M2 = rVar2.m();
                        c0.o oVarD2 = c0.a.d(rVar2, lVar);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h2, rVar2, f0VarB);
                        C1449d.X(c0039h3, rVar2, interfaceC1468m0M2);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i12))) {
                            B1.j(i12, rVar2, i12, c0039h4);
                        }
                        C1449d.X(c0039h5, rVar2, oVarD2);
                        rVar2.W(2115884813);
                        Iterator it = D4.m.e(-1, -16777216, -65536, -256, -16776961).iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            c0.o oVarL = androidx.compose.foundation.layout.c.l(androidx.compose.foundation.layout.a.i(lVar, 6), 35);
                            long jC = AbstractC2770J.c(iIntValue);
                            D.d dVar = D.e.f3331a;
                            c0.o oVarB = androidx.compose.foundation.a.b(oVarL, jC, dVar);
                            if (EditorKt.Editor$lambda$11(z14) == iIntValue) {
                                f5 = f8;
                                i7 = 0;
                            } else {
                                i7 = 0;
                                f5 = 0;
                            }
                            c0.o oVarA = AbstractC0464b5.a(oVarB, f5, ThemeKt.getSlate(rVar2, i7), dVar);
                            rVar2.W(1469832169);
                            boolean zD = rVar2.d(iIntValue);
                            Object objL2 = rVar2.L();
                            if (zD || objL2 == obj6) {
                                z7 = z14;
                                objL2 = new O0(iIntValue, z7);
                                rVar2.g0(objL2);
                            } else {
                                z7 = z14;
                            }
                            rVar2.p(false);
                            AbstractC3456n.a(androidx.compose.foundation.a.f(oVarA, false, null, (P4.a) objL2, 7), rVar2, 0);
                            z14 = z7;
                        }
                        rVar2.p(false);
                        z6 = true;
                        rVar2.p(true);
                        rVar2.p(false);
                        rVar2.p(z6);
                        return;
                    }
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
                case -1291507741:
                    Gallery gallery2 = gallery;
                    Q.V0 v04 = v03;
                    final InterfaceC1448c0 interfaceC1448c06 = interfaceC1448c0;
                    if (str.equals("AI tools")) {
                        rVar2.W(-2067628273);
                        c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), z12 ? 82 : 106);
                        w.f0 f0VarB2 = w.e0.b(AbstractC3451i.g(4), fVar2, rVar2, 54);
                        int i13 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M3 = rVar2.m();
                        c0.o oVarD3 = c0.a.d(rVar2, oVarF);
                        rVar2.a0();
                        Object obj8 = obj6;
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h2, rVar2, f0VarB2);
                        C1449d.X(c0039h3, rVar2, interfaceC1468m0M3);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i13))) {
                            B1.j(i13, rVar2, i13, c0039h4);
                        }
                        C1449d.X(c0039h5, rVar2, oVarD3);
                        rVar2.W(2115474939);
                        MainKt.getI();
                        Iterator it2 = D4.m.e(AbstractC1469n.d(M3.a(), "Enhance"), AbstractC1469n.d(N3.a(), "Erase"), AbstractC1469n.d(AbstractC0147k4.a(), "Sharpen"), AbstractC1469n.d(AbstractC0325f0.a(), "Portrait"), new C4.g("Cutout", AbstractC0123g4.a())).iterator();
                        int i14 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                D4.m.i();
                                throw null;
                            }
                            C4.g gVar = (C4.g) next;
                            String str3 = (String) gVar.f3315c;
                            C3016f c3016f2 = (C3016f) gVar.f3316g;
                            if (i14 != 0) {
                                zA = true;
                                if (i14 != 1) {
                                    if (i14 != 2) {
                                        if (i14 != 3) {
                                            if (EditorKt.Editor$lambda$3(interfaceC1448c04).getPortrait() != 2) {
                                            }
                                        } else if (EditorKt.Editor$lambda$3(interfaceC1448c04).getPortrait() == 1) {
                                            zA = true;
                                        }
                                        zA = false;
                                    } else {
                                        zA = EditorKt.Editor$lambda$3(interfaceC1448c04).getSharp();
                                    }
                                } else if (EditorKt.Editor$lambda$3(interfaceC1448c04).getRepairs().isEmpty()) {
                                    zA = false;
                                }
                            } else {
                                zA = Q4.k.a(EditorKt.Editor$lambda$3(interfaceC1448c04).getLook(), "Enhanced");
                            }
                            rVar2.W(2115491964);
                            if (zA) {
                                str2 = str3;
                                i8 = i15;
                                r42 = 0;
                                slate = ThemeKt.getSlate(rVar2, 0);
                                m6 = m8;
                                interfaceC1448c02 = interfaceC1448c04;
                            } else {
                                m6 = m8;
                                str2 = str3;
                                i8 = i15;
                                interfaceC1448c02 = interfaceC1448c04;
                                slate = ((C2802s) D4.m.e(new C2802s(m6.f8207c), new C2802s(m6.f8215l), new C2802s(m6.h)).get(i14 % 3)).f16356a;
                                r42 = 0;
                            }
                            rVar2.p(r42);
                            Q.V0 v0A = AbstractC3067S.a(slate, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 190), r42, null, 6), "tool tone", rVar2, 384, 8);
                            if (zA) {
                                f6 = 15;
                            } else {
                                f6 = i14 % 2 == 0 ? 30 : 21;
                            }
                            Q.V0 v0A2 = AbstractC3148h.a(f6, AbstractC3142e.r(ExpressiveKt.duration(gallery2, 230), 0, null, 6), "tool shape", rVar2, 384, 8);
                            c0.o oVarA2 = AbstractC0510h0.a(w.g0.a(lVar, 1.0f), D.e.a(15));
                            rVar2.W(1469465085);
                            boolean zD2 = rVar2.d(i14) | rVar2.f(v04) | rVar2.g(zA);
                            Object objL3 = rVar2.L();
                            if (zD2) {
                                obj = obj8;
                            } else {
                                obj = obj8;
                                obj2 = objL3;
                                if (objL3 == obj) {
                                }
                                rVar2.p(false);
                                Iterator it3 = it2;
                                Q.V0 v05 = v04;
                                c0.o oVarF2 = androidx.compose.foundation.a.f(oVarA2, false, null, (P4.a) obj2, 7);
                                C3464w c3464wA2 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar2, 48);
                                int i16 = rVar2.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M4 = rVar2.m();
                                c0.o oVarD4 = c0.a.d(rVar2, oVarF2);
                                InterfaceC0042k.f496a.getClass();
                                C0040i c0040i2 = C0041j.f487b;
                                rVar2.a0();
                                Gallery gallery3 = gallery2;
                                if (rVar2.f10218O) {
                                    rVar2.j0();
                                } else {
                                    rVar2.l(c0040i2);
                                }
                                C0039h c0039h6 = C0041j.f491f;
                                C1449d.X(c0039h6, rVar2, c3464wA2);
                                C0039h c0039h7 = C0041j.f490e;
                                C1449d.X(c0039h7, rVar2, interfaceC1468m0M4);
                                C0039h c0039h8 = C0041j.f492g;
                                Object obj9 = obj;
                                if (rVar2.f10218O) {
                                    interfaceC1448c03 = interfaceC1448c02;
                                    if (!Q4.k.a(rVar2.L(), Integer.valueOf(i16))) {
                                    }
                                    C0039h c0039h9 = C0041j.f489d;
                                    C1449d.X(c0039h9, rVar2, oVarD4);
                                    c0.o oVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), z12 ? 46 : 58), invoke$lambda$48$lambda$8$lambda$7$lambda$0(v0A), D.e.a(invoke$lambda$48$lambda$8$lambda$7$lambda$1(v0A2)));
                                    InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                                    i9 = rVar2.f10219P;
                                    InterfaceC1468m0 interfaceC1468m0M5 = rVar2.m();
                                    c0.o oVarD5 = c0.a.d(rVar2, oVarB2);
                                    rVar2.a0();
                                    if (rVar2.f10218O) {
                                        rVar2.l(c0040i2);
                                    } else {
                                        rVar2.j0();
                                    }
                                    C1449d.X(c0039h6, rVar2, interfaceC3555FE);
                                    C1449d.X(c0039h7, rVar2, interfaceC1468m0M5);
                                    if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i9))) {
                                        B1.j(i9, rVar2, i9, c0039h8);
                                    }
                                    C1449d.X(c0039h9, rVar2, oVarD5);
                                    rVar2.W(868576569);
                                    if (zA) {
                                        z8 = false;
                                        onSlate = ThemeKt.getOnSlate(rVar2, 0);
                                    } else {
                                        onSlate = ((C2802s) D4.m.e(new C2802s(m6.f8208d), new C2802s(m6.f8216m), new C2802s(m6.f8212i)).get(i14 % 3)).f16356a;
                                        z8 = false;
                                    }
                                    rVar2.p(z8);
                                    MainKt.m66Icww6aTOc(c3016f2, str2, 25, onSlate, rVar2, 384, 0);
                                    rVar2.p(true);
                                    AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 5));
                                    MainKt.m67TxtfWhpE4E(str2, ((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenWidthDp < 380 ? 11 : 12, true, 0L, null, 1, rVar2, 196992, 24);
                                    rVar2.p(true);
                                    it2 = it3;
                                    i14 = i8;
                                    interfaceC1448c04 = interfaceC1448c03;
                                    m8 = m6;
                                    gallery2 = gallery3;
                                    obj8 = obj9;
                                    v04 = v05;
                                } else {
                                    interfaceC1448c03 = interfaceC1448c02;
                                }
                                B1.j(i16, rVar2, i16, c0039h8);
                                C0039h c0039h92 = C0041j.f489d;
                                C1449d.X(c0039h92, rVar2, oVarD4);
                                c0.o oVarB22 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), z12 ? 46 : 58), invoke$lambda$48$lambda$8$lambda$7$lambda$0(v0A), D.e.a(invoke$lambda$48$lambda$8$lambda$7$lambda$1(v0A2)));
                                InterfaceC3555F interfaceC3555FE2 = AbstractC3456n.e(c0.b.f12462j, false);
                                i9 = rVar2.f10219P;
                                InterfaceC1468m0 interfaceC1468m0M52 = rVar2.m();
                                c0.o oVarD52 = c0.a.d(rVar2, oVarB22);
                                rVar2.a0();
                                if (rVar2.f10218O) {
                                }
                                C1449d.X(c0039h6, rVar2, interfaceC3555FE2);
                                C1449d.X(c0039h7, rVar2, interfaceC1468m0M52);
                                if (rVar2.f10218O) {
                                    B1.j(i9, rVar2, i9, c0039h8);
                                }
                                C1449d.X(c0039h92, rVar2, oVarD52);
                                rVar2.W(868576569);
                                if (zA) {
                                }
                                rVar2.p(z8);
                                MainKt.m66Icww6aTOc(c3016f2, str2, 25, onSlate, rVar2, 384, 0);
                                rVar2.p(true);
                                AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 5));
                                MainKt.m67TxtfWhpE4E(str2, ((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenWidthDp < 380 ? 11 : 12, true, 0L, null, 1, rVar2, 196992, 24);
                                rVar2.p(true);
                                it2 = it3;
                                i14 = i8;
                                interfaceC1448c04 = interfaceC1448c03;
                                m8 = m6;
                                gallery2 = gallery3;
                                obj8 = obj9;
                                v04 = v05;
                            }
                            final int i17 = i14;
                            final boolean z16 = zA;
                            final Q.V0 v06 = v04;
                            final InterfaceC1448c0 interfaceC1448c07 = interfaceC1448c02;
                            P4.a aVar = new P4.a() { // from class: com.flux.gallery.b0
                                @Override // P4.a
                                public final Object invoke() {
                                    return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$8$lambda$7$lambda$4$lambda$3(i17, c1560s2, z16, v06, interfaceC1448c07, c1560s3, c1560s4, interfaceC1448c06);
                                }
                            };
                            rVar2.g0(aVar);
                            obj2 = aVar;
                            rVar2.p(false);
                            Iterator it32 = it2;
                            Q.V0 v052 = v04;
                            c0.o oVarF22 = androidx.compose.foundation.a.f(oVarA2, false, null, (P4.a) obj2, 7);
                            C3464w c3464wA22 = AbstractC3462u.a(AbstractC3451i.f19934c, c0.b.f12471s, rVar2, 48);
                            int i162 = rVar2.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M42 = rVar2.m();
                            c0.o oVarD42 = c0.a.d(rVar2, oVarF22);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040i22 = C0041j.f487b;
                            rVar2.a0();
                            Gallery gallery32 = gallery2;
                            if (rVar2.f10218O) {
                            }
                            C0039h c0039h62 = C0041j.f491f;
                            C1449d.X(c0039h62, rVar2, c3464wA22);
                            C0039h c0039h72 = C0041j.f490e;
                            C1449d.X(c0039h72, rVar2, interfaceC1468m0M42);
                            C0039h c0039h82 = C0041j.f492g;
                            Object obj92 = obj;
                            if (rVar2.f10218O) {
                            }
                            B1.j(i162, rVar2, i162, c0039h82);
                            C0039h c0039h922 = C0041j.f489d;
                            C1449d.X(c0039h922, rVar2, oVarD42);
                            c0.o oVarB222 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), z12 ? 46 : 58), invoke$lambda$48$lambda$8$lambda$7$lambda$0(v0A), D.e.a(invoke$lambda$48$lambda$8$lambda$7$lambda$1(v0A2)));
                            InterfaceC3555F interfaceC3555FE22 = AbstractC3456n.e(c0.b.f12462j, false);
                            i9 = rVar2.f10219P;
                            InterfaceC1468m0 interfaceC1468m0M522 = rVar2.m();
                            c0.o oVarD522 = c0.a.d(rVar2, oVarB222);
                            rVar2.a0();
                            if (rVar2.f10218O) {
                            }
                            C1449d.X(c0039h62, rVar2, interfaceC3555FE22);
                            C1449d.X(c0039h72, rVar2, interfaceC1468m0M522);
                            if (rVar2.f10218O) {
                            }
                            C1449d.X(c0039h922, rVar2, oVarD522);
                            rVar2.W(868576569);
                            if (zA) {
                            }
                            rVar2.p(z8);
                            MainKt.m66Icww6aTOc(c3016f2, str2, 25, onSlate, rVar2, 384, 0);
                            rVar2.p(true);
                            AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(lVar, 5));
                            MainKt.m67TxtfWhpE4E(str2, ((Configuration) rVar2.k(AndroidCompositionLocals_androidKt.f12175a)).screenWidthDp < 380 ? 11 : 12, true, 0L, null, 1, rVar2, 196992, 24);
                            rVar2.p(true);
                            it2 = it32;
                            i14 = i8;
                            interfaceC1448c04 = interfaceC1448c03;
                            m8 = m6;
                            gallery2 = gallery32;
                            obj8 = obj92;
                            v04 = v052;
                        }
                        rVar2.p(false);
                        rVar2.p(true);
                        rVar2.p(false);
                        z6 = true;
                        rVar2.p(z6);
                        return;
                    }
                    z5 = false;
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
                case 2109104:
                    z5 = false;
                    if (str.equals("Crop")) {
                        rVar2.W(340424950);
                        w.f0 f0VarB3 = w.e0.b(AbstractC3451i.f19932a, fVar, rVar2, 0);
                        int i18 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M6 = rVar2.m();
                        c0.o oVarD6 = c0.a.d(rVar2, lVar);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h2, rVar2, f0VarB3);
                        C1449d.X(c0039h3, rVar2, interfaceC1468m0M6);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i18))) {
                            B1.j(i18, rVar2, i18, c0039h4);
                        }
                        C1449d.X(c0039h5, rVar2, oVarD6);
                        MainKt.getI();
                        C3016f c3016fB = O2.f2100a;
                        if (c3016fB == null) {
                            C3015e c3015e = new C3015e("Rounded.RotateRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i19 = AbstractC3007G.f17454a;
                            C2779T c2779t = new C2779T(C2802s.f16350b);
                            Q.U0 u02 = new Q.U0(2);
                            u02.l(14.83f, 4.83f);
                            u02.j(12.7f, 2.7f);
                            u02.g(-0.62f, -0.62f, -1.7f, -0.18f, -1.7f, 0.71f);
                            u02.q(0.66f);
                            u02.f(7.06f, 4.56f, 4.0f, 7.92f, 4.0f, 12.0f);
                            u02.g(0.0f, 3.64f, 2.43f, 6.71f, 5.77f, 7.68f);
                            u02.g(0.62f, 0.18f, 1.23f, -0.32f, 1.23f, -0.96f);
                            u02.q(-0.03f);
                            u02.g(0.0f, -0.43f, -0.27f, -0.82f, -0.68f, -0.94f);
                            u02.f(7.82f, 17.03f, 6.0f, 14.73f, 6.0f, 12.0f);
                            u02.g(0.0f, -2.97f, 2.16f, -5.43f, 5.0f, -5.91f);
                            u02.q(1.53f);
                            u02.g(0.0f, 0.89f, 1.07f, 1.33f, 1.7f, 0.71f);
                            u02.k(2.13f, -2.08f);
                            u02.g(0.4f, -0.38f, 0.4f, -1.02f, 0.0f, -1.42f);
                            u02.e();
                            u02.l(19.67f, 9.76f);
                            u02.g(-0.16f, -0.55f, -0.38f, -1.08f, -0.66f, -1.59f);
                            u02.g(-0.31f, -0.57f, -1.1f, -0.66f, -1.56f, -0.2f);
                            u02.k(-0.01f, 0.01f);
                            u02.g(-0.31f, 0.31f, -0.38f, 0.78f, -0.17f, 1.16f);
                            u02.g(0.2f, 0.37f, 0.36f, 0.76f, 0.48f, 1.16f);
                            u02.g(0.12f, 0.42f, 0.51f, 0.7f, 0.94f, 0.7f);
                            u02.i(0.02f);
                            u02.g(0.65f, 0.0f, 1.15f, -0.62f, 0.96f, -1.24f);
                            u02.e();
                            u02.l(13.0f, 18.68f);
                            u02.q(0.02f);
                            u02.g(0.0f, 0.65f, 0.62f, 1.14f, 1.24f, 0.96f);
                            u02.g(0.55f, -0.16f, 1.08f, -0.38f, 1.59f, -0.66f);
                            u02.g(0.57f, -0.31f, 0.66f, -1.1f, 0.2f, -1.56f);
                            u02.k(-0.02f, -0.02f);
                            u02.g(-0.31f, -0.31f, -0.78f, -0.38f, -1.16f, -0.17f);
                            u02.g(-0.37f, 0.21f, -0.76f, 0.37f, -1.16f, 0.49f);
                            u02.g(-0.41f, 0.12f, -0.69f, 0.51f, -0.69f, 0.94f);
                            u02.e();
                            u02.l(17.44f, 16.03f);
                            u02.g(0.46f, 0.46f, 1.25f, 0.37f, 1.56f, -0.2f);
                            u02.g(0.28f, -0.51f, 0.5f, -1.04f, 0.67f, -1.59f);
                            u02.g(0.18f, -0.62f, -0.31f, -1.24f, -0.96f, -1.24f);
                            u02.i(-0.02f);
                            u02.g(-0.44f, 0.0f, -0.82f, 0.28f, -0.94f, 0.7f);
                            u02.g(-0.12f, 0.4f, -0.28f, 0.79f, -0.48f, 1.17f);
                            u02.g(-0.21f, 0.38f, -0.13f, 0.86f, 0.17f, 1.16f);
                            u02.e();
                            C3015e.a(c3015e, u02.f10141c, 0, c2779t);
                            c3016fB = c3015e.b();
                            O2.f2100a = c3016fB;
                        }
                        rVar2.W(2115853300);
                        Object objL4 = rVar2.L();
                        Object obj10 = objL4;
                        if (objL4 == obj6) {
                            V v2 = new V(interfaceC1448c04, c1560s3, c1560s4, 1);
                            rVar2.g0(v2);
                            obj10 = v2;
                        }
                        rVar2.p(false);
                        MainKt.Pill("Rotate", c3016fB, (P4.a) obj10, rVar2, 390);
                        String str4 = EditorKt.Editor$lambda$3(interfaceC1448c04).getSquare() ? "Free" : "Square";
                        MainKt.getI();
                        C3016f c3016fA = AbstractC0129h4.a();
                        rVar2.W(2115859917);
                        Object objL5 = rVar2.L();
                        Object obj11 = objL5;
                        if (objL5 == obj6) {
                            V v6 = new V(interfaceC1448c04, c1560s3, c1560s4, 2);
                            rVar2.g0(v6);
                            obj11 = v6;
                        }
                        rVar2.p(false);
                        MainKt.Pill(str4, c3016fA, (P4.a) obj11, rVar2, 384);
                        rVar2.p(true);
                        float crop = EditorKt.Editor$lambda$3(interfaceC1448c04).getCrop();
                        rVar2.W(-2067212807);
                        Object objL6 = rVar2.L();
                        if (objL6 == obj6) {
                            z9 = false;
                            Z z17 = new Z(interfaceC1448c04, c1560s3, c1560s4, false ? 1 : 0);
                            rVar2.g0(z17);
                            obj3 = z17;
                        } else {
                            z9 = false;
                            obj3 = objL6;
                        }
                        rVar2.p(z9);
                        z2.f(crop, (P4.c) obj3, null, false, new V4.a(0.25f, 1.0f), 0, null, null, null, rVar2, 48, 492);
                        rVar2.p(false);
                    } else {
                        rVar2.W(345159270);
                        rVar2.p(z5);
                    }
                    z6 = true;
                    rVar2.p(z6);
                    return;
                case 67216006:
                    if (str.equals("Erase")) {
                        rVar2.W(342437873);
                        c0.o oVarD7 = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
                        C3444b c3444b = AbstractC3451i.f19932a;
                        w.f0 f0VarB4 = w.e0.b(c3444b, fVar2, rVar2, 48);
                        int i20 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M7 = rVar2.m();
                        c0.o oVarD8 = c0.a.d(rVar2, oVarD7);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h2, rVar2, f0VarB4);
                        C1449d.X(c0039h3, rVar2, interfaceC1468m0M7);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i20))) {
                            B1.j(i20, rVar2, i20, c0039h4);
                        }
                        C1449d.X(c0039h5, rVar2, oVarD8);
                        MainKt.getI();
                        C3016f c3016fA2 = K3.a();
                        rVar2.W(2115921938);
                        Object objL7 = rVar2.L();
                        if (objL7 == obj6) {
                            c0039h = c0039h5;
                            c1560s = c1560s2;
                            z10 = false;
                            C1662c0 c1662c0 = new C1662c0(c1560s, false ? 1 : 0, interfaceC1448c0);
                            rVar2.g0(c1662c0);
                            obj4 = c1662c0;
                        } else {
                            c0039h = c0039h5;
                            c1560s = c1560s2;
                            z10 = false;
                            obj4 = objL7;
                        }
                        rVar2.p(z10);
                        MainKt.Btn(c3016fA2, "Back to tools", (P4.a) obj4, rVar2, 432);
                        MainKt.m67TxtfWhpE4E(c1560s.isEmpty() ? "Brush over an object" : "AI erase", 15, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar2, 432, 40);
                        MainKt.getI();
                        C3016f c3016fA3 = AbstractC0087a4.a();
                        rVar2.W(2115940717);
                        Object objL8 = rVar2.L();
                        Object obj12 = objL8;
                        if (objL8 == obj6) {
                            M m9 = new M(1, c1560s);
                            rVar2.g0(m9);
                            obj12 = m9;
                        }
                        rVar2.p(false);
                        MainKt.Btn(c3016fA3, "Clear mask", (P4.a) obj12, rVar2, 432);
                        rVar2.W(2115944771);
                        boolean zF = rVar2.f(v03) | rVar2.h(gallery);
                        Object objL9 = rVar2.L();
                        Object obj13 = objL9;
                        if (zF || objL9 == obj6) {
                            final C1560s c1560s5 = c1560s;
                            P4.a aVar2 = new P4.a() { // from class: com.flux.gallery.d0
                                @Override // P4.a
                                public final Object invoke() {
                                    return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$44$lambda$43$lambda$42(c1560s5, gallery, v03, interfaceC1448c04, c1560s3, c1560s4);
                                }
                            };
                            rVar2.g0(aVar2);
                            obj13 = aVar2;
                        }
                        rVar2.p(false);
                        AbstractC1358u0.b((P4.a) obj13, null, !c1560s.isEmpty(), null, null, null, null, null, null, ComposableSingletons$EditorKt.INSTANCE.m24getLambda3$app_release(), rVar2, 805306368, 506);
                        rVar2.p(true);
                        c0.o oVarK2 = androidx.compose.foundation.layout.a.k(lVar, f7, 0.0f, 2);
                        w.f0 f0VarB5 = w.e0.b(c3444b, fVar2, rVar2, 48);
                        int i21 = rVar2.f10219P;
                        InterfaceC1468m0 interfaceC1468m0M8 = rVar2.m();
                        c0.o oVarD9 = c0.a.d(rVar2, oVarK2);
                        rVar2.a0();
                        if (rVar2.f10218O) {
                            rVar2.l(c0040i);
                        } else {
                            rVar2.j0();
                        }
                        C1449d.X(c0039h2, rVar2, f0VarB5);
                        C1449d.X(c0039h3, rVar2, interfaceC1468m0M8);
                        if (rVar2.f10218O || !Q4.k.a(rVar2.L(), Integer.valueOf(i21))) {
                            B1.j(i21, rVar2, i21, c0039h4);
                        }
                        C1449d.X(c0039h, rVar2, oVarD9);
                        MainKt.getI();
                        C3016f c3016f3 = P3.f942a;
                        if (c3016f3 != null) {
                            c3016f = c3016f3;
                            i10 = 0;
                        } else {
                            C3015e c3015e2 = new C3015e("Rounded.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i22 = AbstractC3007G.f17454a;
                            C2779T c2779t2 = new C2779T(C2802s.f16350b);
                            Q.U0 u0G = A0.E.g(7.0f, 14.0f);
                            u0G.g(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                            u0G.g(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
                            u0G.g(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
                            u0G.g(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                            u0G.g(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                            u0G.e();
                            u0G.l(20.71f, 4.63f);
                            u0G.k(-1.34f, -1.34f);
                            u0G.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            u0G.j(9.0f, 12.25f);
                            u0G.j(11.75f, 15.0f);
                            u0G.k(8.96f, -8.96f);
                            u0G.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            u0G.e();
                            i10 = 0;
                            C3015e.a(c3015e2, u0G.f10141c, 0, c2779t2);
                            C3016f c3016fB2 = c3015e2.b();
                            P3.f942a = c3016fB2;
                            c3016f = c3016fB2;
                        }
                        MainKt.m66Icww6aTOc(c3016f, null, 19, ThemeKt.getSlate(rVar2, i10), rVar2, 432, 0);
                        float fEditor$lambda$16 = EditorKt.Editor$lambda$16(y6);
                        rVar2.W(2115990441);
                        Object objL10 = rVar2.L();
                        if (objL10 == obj6) {
                            y5 = y6;
                            z11 = false;
                            C1666e0 c1666e0 = new C1666e0(y5, false ? 1 : 0);
                            rVar2.g0(c1666e0);
                            obj5 = c1666e0;
                        } else {
                            y5 = y6;
                            z11 = false;
                            obj5 = objL10;
                        }
                        rVar2.p(z11);
                        z2.f(fEditor$lambda$16, (P4.c) obj5, androidx.compose.foundation.layout.a.k(w.g0.a(lVar, 1.0f), f7, 0.0f, 2), false, new V4.a(0.007f, 0.115f), 0, null, null, null, rVar2, 48, 488);
                        MainKt.m67TxtfWhpE4E(S4.a.b(EditorKt.Editor$lambda$16(y5) * 200) + "%", 13, true, 0L, null, 0, rVar2, 432, 56);
                        rVar2.p(true);
                        rVar2.p(false);
                        z6 = true;
                        rVar2.p(z6);
                        return;
                    }
                    z5 = false;
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
                case 810105819:
                    if (str.equals("Filters")) {
                        rVar2.W(-2067339864);
                        C3448f c3448fG2 = AbstractC3451i.g(8);
                        rVar2.W(-2067338004);
                        boolean zF2 = rVar2.f(v02) | rVar2.g(z12);
                        Object objL11 = rVar2.L();
                        Object obj14 = objL11;
                        if (zF2 || objL11 == obj6) {
                            P4.c cVar = new P4.c() { // from class: com.flux.gallery.Y
                                @Override // P4.c
                                public final Object invoke(Object obj15) {
                                    C1560s c1560s6 = c1560s3;
                                    C1560s c1560s7 = c1560s4;
                                    return EditorKt$Editor$2$1$4$1.invoke$lambda$48$lambda$24$lambda$23(v02, interfaceC1448c04, c1560s6, c1560s7, z12, (x.n) obj15);
                                }
                            };
                            rVar2.g0(cVar);
                            obj14 = cVar;
                        }
                        rVar2.p(false);
                        O5.b(null, null, null, false, c3448fG2, null, null, false, (P4.c) obj14, rVar2, 24576, 239);
                        rVar2.p(false);
                        z6 = true;
                        rVar2.p(z6);
                        return;
                    }
                    z5 = false;
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
                case 1956520879:
                    if (str.equals("Adjust")) {
                        rVar2.W(336049827);
                        ((P4.g) gallery.getC()).invoke(interfaceC1448c04, c1560s3, c1560s4, interfaceC1448c0);
                        AbstractC3445c.b(rVar2, androidx.compose.foundation.layout.c.f(c0.l.f12484a, 134));
                        rVar2.p(false);
                        z6 = true;
                        rVar2.p(z6);
                        return;
                    }
                    z5 = false;
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
                default:
                    z5 = false;
                    rVar2.W(345159270);
                    rVar2.p(z5);
                    z6 = true;
                    rVar2.p(z6);
                    return;
            }
        }
        interfaceC1448c0 = interfaceC1448c05;
        B1.j(i11, rVar2, i11, c0039h4);
        C0039h c0039h52 = C0041j.f489d;
        C1449d.X(c0039h52, rVar2, oVarD);
        iHashCode = str.hashCode();
        c0.f fVar3 = c0.b.f12467o;
        c0.f fVar22 = c0.b.f12468p;
        Object obj62 = C1465l.f10180a;
        switch (iHashCode) {
            case -1997438392:
                break;
            case -1291507741:
                break;
            case 2109104:
                break;
            case 67216006:
                break;
            case 810105819:
                break;
            case 1956520879:
                break;
        }
    }
}
