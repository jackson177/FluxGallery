package com.flux.gallery;

import B3.T4;
import Q.C1472o0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.graphics.ImageDecoder;
import android.graphics.Rect;
import com.flux.gallery.LibraryKt$FaceThumb$crop$2$1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

@I4.e(c = "com.flux.gallery.LibraryKt$FaceThumb$crop$2$1", f = "Library.kt", l = {672}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class LibraryKt$FaceThumb$crop$2$1 extends I4.i implements P4.e {
    final /* synthetic */ String $box;
    final /* synthetic */ Shot $s;
    final /* synthetic */ Gallery $this_FaceThumb;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.LibraryKt$FaceThumb$crop$2$1$1", f = "Library.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.LibraryKt$FaceThumb$crop$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ String $box;
        final /* synthetic */ Shot $s;
        final /* synthetic */ Gallery $this_FaceThumb;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Gallery gallery, Shot shot, G4.d dVar) {
            super(2, dVar);
            this.$box = str;
            this.$this_FaceThumb = gallery;
            this.$s = shot;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$2$lambda$1(List list, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
            float width = imageInfo.getSize().getWidth();
            float height = imageInfo.getSize().getHeight();
            float fA = T4.a(Math.max((((Number) list.get(2)).floatValue() - ((Number) list.get(0)).floatValue()) * width, (((Number) list.get(3)).floatValue() - ((Number) list.get(1)).floatValue()) * height) * 1.55f, 1.0f);
            float fMin = Math.min(1.0f, 480.0f / fA);
            int iMax = Math.max(1, (int) (width * fMin));
            int iMax2 = Math.max(1, (int) (height * fMin));
            imageDecoder.setTargetSize(iMax, iMax2);
            int iF = T4.f((int) (fA * fMin), 1, Math.min(iMax, iMax2));
            float f5 = 2;
            float f6 = iF / 2;
            int iF2 = T4.f((int) ((((((Number) list.get(2)).floatValue() + ((Number) list.get(0)).floatValue()) * iMax) / f5) - f6), 0, iMax - iF);
            int iF3 = T4.f((int) ((((((Number) list.get(3)).floatValue() + ((Number) list.get(1)).floatValue()) * iMax2) / f5) - f6), 0, iMax2 - iF);
            imageDecoder.setCrop(new Rect(iF2, iF3, iF2 + iF, iF + iF3));
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$box, this.$this_FaceThumb, this.$s, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            Object objA;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            String str = this.$box;
            Gallery gallery = this.$this_FaceThumb;
            Shot shot = this.$s;
            try {
                List listI = Y4.i.I(str, new String[]{","});
                final ArrayList arrayList = new ArrayList(D4.n.j(listI));
                Iterator it = listI.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Float(Float.parseFloat((String) it.next())));
                }
                objA = ImageDecoder.decodeBitmap(ImageDecoder.createSource(gallery.getC().getContentResolver(), shot.getUri()), new ImageDecoder.OnHeaderDecodedListener() { // from class: com.flux.gallery.s0
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        LibraryKt$FaceThumb$crop$2$1.AnonymousClass1.invokeSuspend$lambda$2$lambda$1(arrayList, imageDecoder, imageInfo, source);
                    }
                });
            } catch (Throwable th) {
                objA = A3.M.a(th);
            }
            if (objA instanceof C4.i) {
                return null;
            }
            return objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryKt$FaceThumb$crop$2$1(String str, Gallery gallery, Shot shot, G4.d dVar) {
        super(2, dVar);
        this.$box = str;
        this.$this_FaceThumb = gallery;
        this.$s = shot;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        LibraryKt$FaceThumb$crop$2$1 libraryKt$FaceThumb$crop$2$1 = new LibraryKt$FaceThumb$crop$2$1(this.$box, this.$this_FaceThumb, this.$s, dVar);
        libraryKt$FaceThumb$crop$2$1.L$0 = obj;
        return libraryKt$FaceThumb$crop$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((LibraryKt$FaceThumb$crop$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            C1472o0 c1472o0 = (C1472o0) ((InterfaceC1470n0) this.L$0);
            c1472o0.setValue(null);
            if (!Q4.k.a(this.$box, "")) {
                g5.d dVar = Z4.E.f11503b;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$box, this.$this_FaceThumb, this.$s, null);
                this.L$0 = c1472o0;
                this.label = 1;
                Object objB = AbstractC1536y.B(dVar, anonymousClass1, this);
                if (objB == aVar) {
                    return aVar;
                }
                obj = objB;
                interfaceC1470n0 = c1472o0;
            }
            return C4.n.f3323a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC1470n0 = (InterfaceC1470n0) this.L$0;
        A3.M.b(obj);
        ((C1472o0) interfaceC1470n0).setValue(obj);
        return C4.n.f3323a;
    }
}
