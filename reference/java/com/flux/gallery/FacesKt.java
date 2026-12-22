package com.flux.gallery;

import A3.X2;
import Q.AbstractC1469n;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class FacesKt {
    private static final Y4.g clusterPattern = new Y4.g(" (face-[0-9a-f-]+)=([^ ]+)");

    public static final String closestFace(Map<String, float[]> map, float[] fArr, Set<String> set) {
        float f5 = 0.0f;
        Q4.k.e(map, "bank");
        Q4.k.e(fArr, "v");
        Q4.k.e(set, "used");
        float f6 = 0.0f;
        String str = null;
        for (Map.Entry<String, float[]> entry : map.entrySet()) {
            String key = entry.getKey();
            float[] value = entry.getValue();
            if (!set.contains(key) && value.length == fArr.length) {
                int length = value.length;
                float f7 = 0.0f;
                for (int i3 = 0; i3 < length; i3++) {
                    f7 += fArr[i3] * value[i3];
                }
                if (f7 > f6) {
                    f5 = f6;
                    str = key;
                    f6 = f7;
                } else if (f7 > f5) {
                    f5 = f7;
                }
            }
        }
        if (f6 < 0.5f || f6 - f5 < 0.0625f) {
            return null;
        }
        return str;
    }

    public static final Y4.g getClusterPattern() {
        return clusterPattern;
    }

    public static final Map<String, Map<Shot, String>> personGroups(Gallery gallery, List<Shot> list) {
        Set set;
        String str;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<String> setIds = MediaKt.ids(gallery.getC(), "people");
        int iB = D4.A.b(D4.n.j(setIds));
        if (iB < 16) {
            iB = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB);
        for (Object obj : setIds) {
            linkedHashMap2.put(obj, MediaKt.ids(gallery.getC(), "person:" + ((String) obj)));
        }
        List<Shot> list2 = list;
        int iB2 = D4.A.b(D4.n.j(list2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iB2 >= 16 ? iB2 : 16);
        for (Object obj2 : list2) {
            linkedHashMap3.put(((Shot) obj2).getId(), obj2);
        }
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            String str2 = (String) entry.getKey();
            Iterator it = ((Set) entry.getValue()).iterator();
            while (it.hasNext()) {
                Shot shot = (Shot) linkedHashMap3.get((String) it.next());
                if (shot != null) {
                    String strI = AbstractC1469n.i("@", str2);
                    Object linkedHashMap4 = linkedHashMap.get(strI);
                    if (linkedHashMap4 == null) {
                        linkedHashMap4 = new LinkedHashMap();
                        linkedHashMap.put(strI, linkedHashMap4);
                    }
                    ((Map) linkedHashMap4).put(shot, "");
                }
            }
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            String str3 = (String) entry2.getKey();
            for (String str4 : (Set) entry2.getValue()) {
                Object linkedHashSet = linkedHashMap6.get(str4);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap6.put(str4, linkedHashSet);
                }
                ((Set) linkedHashSet).add(str3);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (true) {
            C4.g gVar = null;
            if (!it2.hasNext()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    C4.g gVar2 = (C4.g) it3.next();
                    Shot shot2 = (Shot) gVar2.f3315c;
                    List list3 = (List) gVar2.f3316g;
                    if (list3.size() == 1 && (set = (Set) linkedHashMap6.get(shot2.getId())) != null && (str = (String) D4.l.C(set)) != null) {
                        Object obj3 = ((D4.C) ((Y4.d) D4.l.B(list3)).a()).get(1);
                        Object linkedHashSet2 = linkedHashMap5.get(obj3);
                        if (linkedHashSet2 == null) {
                            linkedHashSet2 = new LinkedHashSet();
                            linkedHashMap5.put(obj3, linkedHashSet2);
                        }
                        ((Set) linkedHashSet2).add(str);
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    C4.g gVar3 = (C4.g) it4.next();
                    Shot shot3 = (Shot) gVar3.f3315c;
                    for (Y4.d dVar : (List) gVar3.f3316g) {
                        String strConcat = (String) ((D4.C) dVar.a()).get(1);
                        String str5 = MediaKt.get$default(gallery.getC(), AbstractC1469n.i("owner:", strConcat), null, 2, null);
                        if (Y4.i.y(str5)) {
                            Set set2 = (Set) linkedHashMap5.get(strConcat);
                            str5 = set2 != null ? (String) D4.l.C(set2) : null;
                            if (str5 == null) {
                                str5 = "";
                            }
                        }
                        if (!Y4.i.y(str5)) {
                            strConcat = "@".concat(str5);
                        }
                        Object linkedHashMap7 = linkedHashMap.get(strConcat);
                        if (linkedHashMap7 == null) {
                            linkedHashMap7 = new LinkedHashMap();
                            linkedHashMap.put(strConcat, linkedHashMap7);
                        }
                        ((Map) linkedHashMap7).put(shot3, ((D4.C) dVar.a()).get(2));
                    }
                }
                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                    String str6 = (String) entry3.getKey();
                    Map map = (Map) entry3.getValue();
                    Set<String> setIds2 = MediaKt.ids(gallery.getC(), "excluded:" + str6);
                    Set setKeySet = map.keySet();
                    Q4.k.e(setKeySet, "<this>");
                    Iterator it5 = setKeySet.iterator();
                    while (it5.hasNext()) {
                        if (personGroups$lambda$10(setIds2, (Shot) it5.next())) {
                            it5.remove();
                        }
                    }
                }
                return linkedHashMap;
            }
            Shot shot4 = (Shot) it2.next();
            if (BrowseKt.faces(gallery, shot4)) {
                Y4.g gVar4 = clusterPattern;
                String strMeta = BrowseKt.meta(gallery, shot4);
                gVar4.getClass();
                Q4.k.e(strMeta, "input");
                if (strMeta.length() < 0) {
                    throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + strMeta.length());
                }
                gVar = new C4.g(shot4, X4.j.f(new X4.g(new Y4.e(gVar4, strMeta, 0), Y4.f.f11378n)));
            }
            if (gVar != null) {
                arrayList.add(gVar);
            }
        }
    }

    private static final boolean personGroups$lambda$10(Set set, Shot shot) {
        Q4.k.e(shot, "it");
        return set.contains(shot.getId());
    }

    public static final List<Portrait> portraits(Gallery gallery, List<Shot> list) {
        Object next;
        double dSqrt;
        long j6;
        double dSqrt2;
        Map map;
        double d6;
        Portrait portrait;
        int i3;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Map<String, Map<Shot, String>> mapPersonGroups = personGroups(gallery, list);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List listD = D4.l.D(mapPersonGroups.entrySet(), new Comparator() { // from class: com.flux.gallery.FacesKt$portraits$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(T t3, T t5) {
                return X2.a(Integer.valueOf(((Map) ((Map.Entry) t5).getValue()).size()), Integer.valueOf(((Map) ((Map.Entry) t3).getValue()).size()));
            }
        });
        ArrayList arrayList = new ArrayList();
        int i6 = 0;
        int i7 = 0;
        for (Object obj : listD) {
            int i8 = i7 + 1;
            if (i7 < 0) {
                D4.m.i();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            String str = (String) entry.getKey();
            Map map2 = (Map) entry.getValue();
            int i9 = 2;
            String str2 = MediaKt.get$default(gallery.getC(), AbstractC1469n.i("cover:", str), null, 2, null);
            Set setEntrySet = map2.entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : setEntrySet) {
                Map.Entry entry2 = (Map.Entry) obj2;
                if (!linkedHashSet.contains(new C4.g(((Shot) entry2.getKey()).getId(), entry2.getValue()))) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) next;
                    Shot shot = (Shot) entry3.getKey();
                    String str3 = (String) entry3.getValue();
                    if (Q4.k.a(shot.getId(), str2)) {
                        dSqrt = 1.0E10d;
                    } else if (str3.length() == 0) {
                        dSqrt = 0.0d;
                    } else {
                        List listI = Y4.i.I(str3, new String[]{","});
                        double d7 = Double.parseDouble((String) listI.get(2)) - Double.parseDouble((String) listI.get(i6));
                        double bytes = shot.getBytes();
                        if (bytes < 1.0d) {
                            bytes = 1.0d;
                        }
                        dSqrt = Math.sqrt(bytes) * d7;
                    }
                    while (true) {
                        Object next2 = it.next();
                        Map.Entry entry4 = (Map.Entry) next2;
                        Shot shot2 = (Shot) entry4.getKey();
                        String str4 = (String) entry4.getValue();
                        if (Q4.k.a(shot2.getId(), str2)) {
                            j6 = 4607182418800017408L;
                            map = map2;
                            d6 = dSqrt;
                            dSqrt2 = 1.0E10d;
                        } else if (str4.length() == 0) {
                            j6 = 4607182418800017408L;
                            map = map2;
                            d6 = dSqrt;
                            dSqrt2 = 0.0d;
                        } else {
                            List listI2 = Y4.i.I(str4, new String[]{","});
                            double d8 = Double.parseDouble((String) listI2.get(i9)) - Double.parseDouble((String) listI2.get(0));
                            double d9 = dSqrt;
                            double bytes2 = shot2.getBytes();
                            j6 = 4607182418800017408L;
                            if (bytes2 < 1.0d) {
                                bytes2 = 1.0d;
                            }
                            dSqrt2 = Math.sqrt(bytes2) * d8;
                            map = map2;
                            d6 = d9;
                        }
                        if (Double.compare(d6, dSqrt2) < 0) {
                            d6 = dSqrt2;
                            next = next2;
                        }
                        if (!it.hasNext()) {
                            break;
                        }
                        i9 = 2;
                        map2 = map;
                        dSqrt = d6;
                    }
                } else {
                    map = map2;
                }
            } else {
                map = map2;
                next = null;
            }
            Map.Entry entry5 = (Map.Entry) next;
            if (entry5 == null) {
                i3 = 0;
                portrait = null;
            } else {
                linkedHashSet.add(new C4.g(((Shot) entry5.getKey()).getId(), entry5.getValue()));
                i3 = 0;
                portrait = new Portrait(str, Y4.p.k(str, "@", false) ? Y4.i.q(1, str) : AbstractC1469n.g(i8, "Person "), (Shot) entry5.getKey(), (String) entry5.getValue(), map.size());
            }
            if (portrait != null && !MediaKt.ids(gallery.getC(), "hide").contains(str)) {
                arrayList.add(portrait);
            }
            i6 = i3;
            i7 = i8;
        }
        return arrayList;
    }
}
