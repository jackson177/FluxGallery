package com.flux.gallery;

import com.flux.gallery.DetailKt$Viewer$4$1;

/* loaded from: classes.dex */
public final /* synthetic */ class T implements P4.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12758c;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12759g;

    public /* synthetic */ T(int i3, Object obj) {
        this.f12758c = i3;
        this.f12759g = obj;
    }

    @Override // P4.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12758c) {
            case 0:
                return DetailKt$Viewer$4$1.AnonymousClass2.invokeSuspend$lambda$0((Q.Y) this.f12759g, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
            default:
                return Gallery.settings$lambda$0((Gallery) this.f12759g, (String) obj, (String) obj2);
        }
    }
}
