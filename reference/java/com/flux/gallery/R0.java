package com.flux.gallery;

import android.graphics.Bitmap;
import com.flux.gallery.VideoKt;
import j0.InterfaceC2809z;
import java.io.File;
import java.io.OutputStream;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class R0 implements P4.c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12751c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12752g;

    public /* synthetic */ R0(int i3, Object obj) {
        this.f12751c = i3;
        this.f12752g = obj;
    }

    @Override // P4.c
    public final Object invoke(Object obj) {
        switch (this.f12751c) {
            case 0:
                return VaultKt$Vault$4$1$5$3$1$1.invokeSuspend$lambda$1((byte[]) this.f12752g, (OutputStream) obj);
            case 1:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$53$lambda$12$lambda$11((Q.Z) this.f12752g, ((Float) obj).floatValue());
            case 2:
                return VideoKt.AnonymousClass4.invoke$lambda$54$lambda$10$lambda$9$lambda$8((List) this.f12752g, (y.t) obj);
            case 3:
                return VideoKt$exportMovie$1$transformer$1$onCompleted$1.invokeSuspend$lambda$1((File) this.f12752g, (OutputStream) obj);
            case 4:
                return DetailKt.Viewer$lambda$55$lambda$54$lambda$53((Q.V0) this.f12752g, (InterfaceC2809z) obj);
            case 5:
                return Boolean.valueOf(LibraryKt.makeStories$add$lambda$3((Shot) this.f12752g, (Shot) obj));
            default:
                return MediaKt.publish$lambda$11((Bitmap) this.f12752g, (OutputStream) obj);
        }
    }
}
