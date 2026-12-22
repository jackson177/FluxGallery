package com.flux.gallery;

import A3.X2;
import Q.AbstractC1469n;
import Q.C1472o0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1470n0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

@I4.e(c = "com.flux.gallery.BrowseKt$Search$results$2$1", f = "Browse.kt", l = {581}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class BrowseKt$Search$results$2$1 extends I4.i implements P4.e {
    final /* synthetic */ InterfaceC1448c0 $filter$delegate;
    final /* synthetic */ List<Shot> $l;
    final /* synthetic */ Gallery $this_Search;
    private /* synthetic */ Object L$0;
    int label;

    @I4.e(c = "com.flux.gallery.BrowseKt$Search$results$2$1$1", f = "Browse.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.BrowseKt$Search$results$2$1$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ InterfaceC1448c0 $filter$delegate;
        final /* synthetic */ Map<String, String> $index;
        final /* synthetic */ List<Shot> $l;
        final /* synthetic */ Map<String, Set<String>> $names;
        final /* synthetic */ Gallery $this_Search;
        final /* synthetic */ List<String> $words;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(List<Shot> list, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, Map<String, String> map, Map<String, ? extends Set<String>> map2, List<String> list2, G4.d dVar) {
            super(2, dVar);
            this.$l = list;
            this.$this_Search = gallery;
            this.$filter$delegate = interfaceC1448c0;
            this.$index = map;
            this.$names = map2;
            this.$words = list2;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return new AnonymousClass1(this.$l, this.$this_Search, this.$filter$delegate, this.$index, this.$names, this.$words, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
         */
        /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
        @Override // I4.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            boolean zFaces;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            List<Shot> list = this.$l;
            Gallery gallery = this.$this_Search;
            InterfaceC1448c0 interfaceC1448c0 = this.$filter$delegate;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Shot shot = (Shot) obj2;
                String strSearch$lambda$87 = BrowseKt.Search$lambda$87(interfaceC1448c0);
                switch (strSearch$lambda$87.hashCode()) {
                    case -1907941713:
                        if (strSearch$lambda$87.equals("People")) {
                            zFaces = BrowseKt.faces(gallery, shot);
                            break;
                        } else {
                            zFaces = true;
                            break;
                        }
                    case -1901906836:
                        if (strSearch$lambda$87.equals("Places")) {
                            zFaces = Y4.i.o(BrowseKt.meta(gallery, shot), "coords=", false);
                            break;
                        }
                        break;
                    case -1732810888:
                        if (strSearch$lambda$87.equals("Videos")) {
                            zFaces = shot.getVideo();
                            break;
                        }
                        break;
                    case 1642909613:
                        if (strSearch$lambda$87.equals("Screenshots")) {
                            zFaces = shot.getScreen();
                            break;
                        }
                        break;
                }
                if (zFaces) {
                    arrayList.add(obj2);
                }
            }
            Map<String, String> map = this.$index;
            Map<String, Set<String>> map2 = this.$names;
            Gallery gallery2 = this.$this_Search;
            List<String> list2 = this.$words;
            ArrayList arrayList2 = new ArrayList(D4.n.j(arrayList));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Shot shot2 = (Shot) it.next();
                String name = shot2.getName();
                String folder = shot2.getFolder();
                LocalDate date = shot2.getDate();
                String title = shot2.getTitle();
                String mime = shot2.getMime();
                String str = map.get(shot2.getId());
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Set<String>> entry : map2.entrySet()) {
                    Map<String, String> map3 = map;
                    if (entry.getValue().contains(shot2.getId())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    map = map3;
                }
                Map<String, String> map4 = map;
                Map<String, Set<String>> map5 = map2;
                Gallery gallery3 = gallery2;
                String str2 = name + " " + folder + " " + date + " " + title + " " + mime + " " + ((Object) str) + " " + linkedHashMap.keySet() + " " + MediaKt.get$default(gallery2.getC(), AbstractC1469n.i("note:", shot2.getId()), null, 2, null);
                arrayList2.add(new C4.g(shot2, list2 instanceof P4.e ? (Integer) ((P4.e) list2).invoke(str2, str) : new Integer(MediaKt.score(list2, str2))));
                map2 = map5;
                gallery2 = gallery3;
                map = map4;
            }
            List<String> list3 = this.$words;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (list3.isEmpty() || ((Number) ((C4.g) next).f3316g).intValue() > 0) {
                    arrayList3.add(next);
                }
            }
            List listD = D4.l.D(arrayList3, new Comparator() { // from class: com.flux.gallery.BrowseKt$Search$results$2$1$1$invokeSuspend$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t3, T t5) {
                    return X2.a((Integer) ((C4.g) t5).f3316g, (Integer) ((C4.g) t3).f3316g);
                }
            });
            ArrayList arrayList4 = new ArrayList(D4.n.j(listD));
            Iterator it3 = listD.iterator();
            while (it3.hasNext()) {
                arrayList4.add((Shot) ((C4.g) it3.next()).f3315c);
            }
            return arrayList4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseKt$Search$results$2$1(Gallery gallery, List<Shot> list, InterfaceC1448c0 interfaceC1448c0, G4.d dVar) {
        super(2, dVar);
        this.$this_Search = gallery;
        this.$l = list;
        this.$filter$delegate = interfaceC1448c0;
    }

    @Override // I4.a
    public final G4.d create(Object obj, G4.d dVar) {
        BrowseKt$Search$results$2$1 browseKt$Search$results$2$1 = new BrowseKt$Search$results$2$1(this.$this_Search, this.$l, this.$filter$delegate, dVar);
        browseKt$Search$results$2$1.L$0 = obj;
        return browseKt$Search$results$2$1;
    }

    @Override // P4.e
    public final Object invoke(InterfaceC1470n0 interfaceC1470n0, G4.d dVar) {
        return ((BrowseKt$Search$results$2$1) create(interfaceC1470n0, dVar)).invokeSuspend(C4.n.f3323a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // I4.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1470n0 interfaceC1470n0;
        H4.a aVar = H4.a.f6427c;
        int i3 = this.label;
        if (i3 == 0) {
            A3.M.b(obj);
            InterfaceC1470n0 interfaceC1470n02 = (InterfaceC1470n0) this.L$0;
            Main c4 = this.$this_Search.getC();
            List list = (List) ((P4.c) c4).invoke(c4);
            Set<String> setIds = MediaKt.ids(c4, "people");
            Gallery gallery = this.$this_Search;
            int iB = D4.A.b(D4.n.j(setIds));
            if (iB < 16) {
                iB = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB);
            for (Object obj2 : setIds) {
                linkedHashMap.put(obj2, MediaKt.ids(gallery.getC(), "person:" + ((String) obj2)));
            }
            Map<String, String> tags = this.$this_Search.getTags();
            g5.e eVar = Z4.E.f11502a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$l, this.$this_Search, this.$filter$delegate, tags, linkedHashMap, list, null);
            this.L$0 = interfaceC1470n02;
            this.label = 1;
            Object objB = AbstractC1536y.B(eVar, anonymousClass1, this);
            if (objB == aVar) {
                return aVar;
            }
            obj = objB;
            interfaceC1470n0 = interfaceC1470n02;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1470n0 = (InterfaceC1470n0) this.L$0;
            A3.M.b(obj);
        }
        ((C1472o0) interfaceC1470n0).setValue(obj);
        return C4.n.f3323a;
    }
}
