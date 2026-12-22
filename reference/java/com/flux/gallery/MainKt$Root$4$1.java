package com.flux.gallery;

import A3.E2;
import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.content.SharedPreferences;
import android.net.Uri;
import java.time.LocalDate;
import java.time.chrono.ChronoLocalDate;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

@I4.e(c = "com.flux.gallery.MainKt$Root$4$1", f = "Main.kt", l = {430, 434}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class MainKt$Root$4$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $initial$delegate;
    final /* synthetic */ InterfaceC1448c0 $loaded$delegate;
    final /* synthetic */ Gallery $this_Root;
    Object L$0;
    Object L$1;
    int label;

    @I4.e(c = "com.flux.gallery.MainKt$Root$4$1$1", f = "Main.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.MainKt$Root$4$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ SharedPreferences $cache;
        final /* synthetic */ List<Shot> $data;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List<Shot> list, SharedPreferences sharedPreferences, G4.d dVar) {
            super(2, dVar);
            this.$data = list;
            this.$cache = sharedPreferences;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$data, this.$cache, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            List<Shot> list = this.$data;
            SharedPreferences sharedPreferences = this.$cache;
            int iB = D4.A.b(D4.n.j(list));
            if (iB < 16) {
                iB = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB);
            for (Shot shot : list) {
                String id = shot.getId();
                String str = "";
                String string = sharedPreferences.getString(shot.getKey(), "");
                if (string != null) {
                    str = string;
                }
                linkedHashMap.put(id, str);
            }
            return linkedHashMap;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainKt$Root$4$1(Gallery gallery, InterfaceC1448c0 interfaceC1448c0, InterfaceC1448c0 interfaceC1448c02, G4.d dVar) {
        super(2, dVar);
        this.$this_Root = gallery;
        this.$loaded$delegate = interfaceC1448c0;
        this.$initial$delegate = interfaceC1448c02;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        return new MainKt$Root$4$1(this.$this_Root, this.$loaded$delegate, this.$initial$delegate, dVar);
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
        return ((MainKt$Root$4$1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    @Override // I4.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        List<Shot> list;
        Object objB2;
        Gallery gallery;
        Map<String, String> tags;
        int i3;
        String stringExtra;
        Object next;
        H4.a aVar = H4.a.f6427c;
        int i6 = this.label;
        if (i6 == 0) {
            A3.M.b(obj);
            g5.d dVar = Z4.E.f11503b;
            MainKt$Root$4$1$data$1 mainKt$Root$4$1$data$1 = new MainKt$Root$4$1$data$1(this.$this_Root, null);
            this.label = 1;
            objB = AbstractC1536y.B(dVar, mainKt$Root$4$1$data$1, this);
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gallery = (Gallery) this.L$1;
                list = (List) this.L$0;
                A3.M.b(obj);
                objB2 = obj;
                gallery.setTags((Map) objB2);
                Gallery gallery2 = this.$this_Root;
                tags = gallery2.getTags();
                if (tags.isEmpty()) {
                    Iterator<Map.Entry<String, String>> it = tags.entrySet().iterator();
                    i3 = 0;
                    while (it.hasNext()) {
                        if (it.next().getValue().length() > 0) {
                            i3++;
                        }
                    }
                } else {
                    i3 = 0;
                }
                gallery2.setAnalyzed(i3);
                MainKt.Root$lambda$34(this.$loaded$delegate, true);
                this.$this_Root.setRev(this.$this_Root.getRev() + 1);
                if (MainKt.Root$lambda$37(this.$initial$delegate)) {
                    MainKt.Root$lambda$38(this.$initial$delegate, false);
                    if (Q4.k.a(MediaKt.get$default(this.$this_Root.getC(), "cleanup", null, 2, null), "yes")) {
                        List<Shot> list2 = list;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Shot shot = (Shot) it2.next();
                                if (shot.getScreen() && !shot.getTrash() && shot.getDate().compareTo((ChronoLocalDate) LocalDate.now().minusDays(30L)) < 0) {
                                    if (this.$this_Root.getC().getIntent().getData() == null) {
                                        this.$this_Root.group("Old screenshots");
                                    }
                                }
                            }
                        }
                    }
                    Uri data = this.$this_Root.getC().getIntent().getData();
                    if (data == null || (stringExtra = data.toString()) == null) {
                        stringExtra = this.$this_Root.getC().getIntent().getStringExtra("shot");
                    }
                    Iterator<T> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (Q4.k.a(((Shot) next).getId(), stringExtra)) {
                            break;
                        }
                    }
                    Shot shot2 = (Shot) next;
                    if (shot2 != null) {
                        Gallery.view$default(this.$this_Root, E2.a(shot2), 0, false, 6, null);
                    } else {
                        if (Q4.k.a(data != null ? data.getScheme() : null, "content")) {
                            Gallery gallery3 = this.$this_Root;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            String type = this.$this_Root.getC().getIntent().getType();
                            if (type == null) {
                                type = "image/jpeg";
                            }
                            Gallery.view$default(gallery3, E2.a(new Shot(data, "Photo", "Shared", jCurrentTimeMillis, 0L, type, 0L, false, 0L, 448, null)), 0, false, 6, null);
                        }
                    }
                }
                return C4.n.f3323a;
            }
            A3.M.b(obj);
            objB = obj;
        }
        list = (List) objB;
        this.$this_Root.setMedia(list);
        SharedPreferences sharedPreferences = this.$this_Root.getC().getSharedPreferences("analysis", 0);
        Gallery gallery4 = this.$this_Root;
        g5.d dVar2 = Z4.E.f11503b;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(list, sharedPreferences, null);
        this.L$0 = list;
        this.L$1 = gallery4;
        this.label = 2;
        objB2 = AbstractC1536y.B(dVar2, anonymousClass1, this);
        if (objB2 == aVar) {
            return aVar;
        }
        gallery = gallery4;
        gallery.setTags((Map) objB2);
        Gallery gallery22 = this.$this_Root;
        tags = gallery22.getTags();
        if (tags.isEmpty()) {
        }
        gallery22.setAnalyzed(i3);
        MainKt.Root$lambda$34(this.$loaded$delegate, true);
        this.$this_Root.setRev(this.$this_Root.getRev() + 1);
        if (MainKt.Root$lambda$37(this.$initial$delegate)) {
        }
        return C4.n.f3323a;
    }
}
