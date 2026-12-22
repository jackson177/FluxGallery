package com.flux.gallery;

import A0.C0039h;
import A0.C0040i;
import A0.C0041j;
import A0.InterfaceC0042k;
import A3.AbstractC0093b4;
import A3.AbstractC0099c4;
import A3.AbstractC0117f4;
import A3.AbstractC0153l4;
import A3.AbstractC0165n4;
import A3.AbstractC0218w4;
import A3.B4;
import A3.C3;
import A3.D3;
import A3.E2;
import A3.F3;
import A3.G3;
import A3.H3;
import A3.M3;
import A3.O3;
import A3.Q3;
import A3.W3;
import A3.Y4;
import B3.AbstractC0298a3;
import B3.AbstractC0319e0;
import B3.AbstractC0325f0;
import B3.AbstractC0328f3;
import B3.AbstractC0337h0;
import B3.AbstractC0346i3;
import B3.AbstractC0349j0;
import B3.AbstractC0423v3;
import B3.N2;
import B3.R2;
import B3.U2;
import C3.AbstractC0510h0;
import C3.T5;
import N.AbstractC1324l1;
import N.AbstractC1358u0;
import N.AbstractC1371x1;
import Q.AbstractC1469n;
import Q.C1449d;
import Q.C1465l;
import Q.C1477r0;
import Q.InterfaceC1448c0;
import Q.InterfaceC1467m;
import Q.InterfaceC1468m0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.content.Intent;
import android.net.Uri;
import android.os.StatFs;
import android.text.format.Formatter;
import com.flux.gallery.MenusKt;
import com.google.android.gms.internal.mlkit_vision_mediapipe.B1;
import f.C2656b;
import j0.AbstractC2770J;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.function.Consumer;
import o0.C3016f;
import w.AbstractC3451i;
import w.AbstractC3456n;
import w.AbstractC3462u;
import w.C3448f;
import w.C3464w;
import w.C3466y;
import w.InterfaceC3465x;
import y.C3544a;
import y0.C3575i;
import y0.InterfaceC3555F;

/* loaded from: classes.dex */
public final class MenusKt {

    /* renamed from: com.flux.gallery.MenusKt$Menus$1, reason: invalid class name */
    public static final class AnonymousClass1 implements P4.f {
        final /* synthetic */ P4.a $close;
        final /* synthetic */ c.g $export;
        final /* synthetic */ List<Shot> $l;
        final /* synthetic */ String $mode;
        final /* synthetic */ Shot $s;
        final /* synthetic */ List<Shot> $target;
        final /* synthetic */ Gallery $this_Menus;

        /* renamed from: com.flux.gallery.MenusKt$Menus$1$22, reason: invalid class name */
        public static final class AnonymousClass22 implements P4.f {
            final /* synthetic */ Gallery $this_Menus;

            public AnonymousClass22(Gallery gallery) {
                this.$this_Menus = gallery;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final C4.n invoke$lambda$2$lambda$1$lambda$0(Gallery gallery, int i3) {
                gallery.set("theme", String.valueOf(i3));
                return C4.n.f3323a;
            }

            @Override // P4.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((w.O) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
                return C4.n.f3323a;
            }

            public final void invoke(w.O o6, InterfaceC1467m interfaceC1467m, int i3) {
                Q4.k.e(o6, "$this$FlowRow");
                if ((i3 & 17) == 16) {
                    Q.r rVar = (Q.r) interfaceC1467m;
                    if (rVar.C()) {
                        rVar.Q();
                        return;
                    }
                }
                List listE = D4.m.e("System", "Dark", "Light", "AMOLED");
                Gallery gallery = this.$this_Menus;
                int i6 = 0;
                for (Object obj : listE) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        D4.m.i();
                        throw null;
                    }
                    final String str = (String) obj;
                    boolean zA = Q4.k.a(gallery.getSettings().invoke("theme", "0"), String.valueOf(i6));
                    Q.r rVar2 = (Q.r) interfaceC1467m;
                    rVar2.W(-1487687046);
                    boolean zH = rVar2.h(gallery) | rVar2.d(i6);
                    Object objL = rVar2.L();
                    if (zH || objL == C1465l.f10180a) {
                        objL = new O0(gallery, i6, 0);
                        rVar2.g0(objL);
                    }
                    rVar2.p(false);
                    N.K.b(zA, (P4.a) objL, Y.f.b(-1667468421, new P4.e() { // from class: com.flux.gallery.MenusKt$Menus$1$22$1$2
                        @Override // P4.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC1467m) obj2, ((Number) obj3).intValue());
                            return C4.n.f3323a;
                        }

                        public final void invoke(InterfaceC1467m interfaceC1467m2, int i8) {
                            if ((i8 & 3) == 2) {
                                Q.r rVar3 = (Q.r) interfaceC1467m2;
                                if (rVar3.C()) {
                                    rVar3.Q();
                                    return;
                                }
                            }
                            MainKt.m67TxtfWhpE4E(str, 14, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                        }
                    }, rVar2), null, false, null, null, D.e.f3331a, null, null, null, null, rVar2, 384, 0, 3960);
                    i6 = i7;
                }
            }
        }

        public AnonymousClass1(String str, Gallery gallery, List<Shot> list, List<Shot> list2, P4.a aVar, Shot shot, c.g gVar) {
            this.$mode = str;
            this.$this_Menus = gallery;
            this.$l = list;
            this.$target = list2;
            this.$close = aVar;
            this.$s = shot;
            this.$export = gVar;
        }

        public static /* synthetic */ C4.n Z(Gallery gallery) {
            return invoke$lambda$53$lambda$52(gallery);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$10$lambda$9(Gallery gallery) {
            gallery.setSheet("");
            gallery.setTab(3);
            gallery.group("");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$100$lambda$99(Gallery gallery, List list, P4.a aVar) {
            String strI = AbstractC1469n.i("excluded:", gallery.getAlbum());
            Set<String> setIds = MediaKt.ids(gallery.getC(), strI);
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            gallery.set(strI, D4.l.v(D4.D.c(setIds, arrayList), "|", null, null, null, 62));
            gallery.setSelected(D4.w.f3450c);
            gallery.setList(D4.u.f3448c);
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$102$lambda$101(Gallery gallery) {
            gallery.setSheet("Name person");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$105$lambda$104(List list, P4.a aVar, Gallery gallery) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                gallery.toggle("favorites", ((Shot) it.next()).getId());
            }
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$108$lambda$107(Gallery gallery, List list, P4.a aVar) {
            Set<String> setIds = MediaKt.ids(gallery.getC(), "archive");
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            Set setK = D4.l.K(arrayList);
            gallery.set("archive", D4.l.v(Q4.k.a(gallery.getAlbum(), "Archive") ? D4.D.b(setIds, setK) : D4.D.c(setIds, setK), "|", null, null, null, 62));
            aVar.invoke();
            gallery.setList(D4.u.f3448c);
            gallery.setSelected(D4.w.f3450c);
            MediaKt.updateWidget(gallery.getC());
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$111$lambda$110(Gallery gallery, List list, P4.a aVar) {
            Set<String> setIds = MediaKt.ids(gallery.getC(), "dates");
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String string = ((Shot) it.next()).getDate().toString();
                Q4.k.d(string, "toString(...)");
                arrayList.add(string);
            }
            gallery.set("dates", D4.l.v(D4.D.c(setIds, arrayList), "|", null, null, null, 62));
            MediaKt.updateWidget(gallery.getC());
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$114$lambda$113(Gallery gallery, List list) {
            VaultKt.unlock(gallery, list);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$116$lambda$115(Gallery gallery, List list) {
            MenusKt.backup(gallery, list);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$118$lambda$117(c.g gVar) {
            gVar.a("Flux-" + System.currentTimeMillis() + ".zip");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$12$lambda$11(Gallery gallery) {
            gallery.setSheet("Backup");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$121$lambda$120(Gallery gallery, List list) {
            BrowseKt.begin(gallery, "Collage", list);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$124$lambda$123(Gallery gallery, List list, P4.a aVar) {
            String strConcat = "album:".concat(Y4.i.q(2, gallery.getAlbum()));
            Set<String> setIds = MediaKt.ids(gallery.getC(), strConcat);
            List list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            gallery.set(strConcat, D4.l.v(D4.D.b(setIds, D4.l.K(arrayList)), "|", null, null, null, 62));
            aVar.invoke();
            gallery.setSelected(D4.w.f3450c);
            gallery.setList(D4.u.f3448c);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$126$lambda$125(Gallery gallery) {
            gallery.setSheet("New album");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$129$lambda$128$lambda$127(Gallery gallery, String str, List list) {
            MenusKt.addTo(gallery, str, list, false);
            return C4.n.f3323a;
        }

        private static final String invoke$lambda$131(InterfaceC1448c0 interfaceC1448c0) {
            return (String) interfaceC1448c0.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$134$lambda$133(InterfaceC1448c0 interfaceC1448c0, String str) {
            Q4.k.e(str, "it");
            interfaceC1448c0.setValue(Y4.i.R(45, Y4.p.i(str, "|", "")));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$136$lambda$135(Gallery gallery, List list, boolean z5, InterfaceC1448c0 interfaceC1448c0) {
            MenusKt.addTo(gallery, Y4.i.S(invoke$lambda$131(interfaceC1448c0)).toString(), list, z5);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$139$lambda$138$lambda$137(Gallery gallery, String str, List list) {
            MenusKt.addTo(gallery, str, list, true);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$14$lambda$13(Gallery gallery) {
            gallery.setSheet("Settings");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List<Shot> invoke$lambda$143(InterfaceC1448c0 interfaceC1448c0) {
            return (List) interfaceC1448c0.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final C4.n invoke$lambda$147$lambda$146(String str, Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1995304529) {
                if (iHashCode != -1171000179) {
                    if (iHashCode == 1982161378 && str.equals("Backup")) {
                        MenusKt.backup(gallery, invoke$lambda$143(interfaceC1448c0));
                    } else {
                        gallery.setSelected(D4.w.f3450c);
                        BrowseKt.begin(gallery, str, invoke$lambda$143(interfaceC1448c0));
                    }
                } else if (str.equals("person or pet")) {
                    List<Shot> listInvoke$lambda$143 = invoke$lambda$143(interfaceC1448c0);
                    ArrayList arrayList = new ArrayList(D4.n.j(listInvoke$lambda$143));
                    Iterator<T> it = listInvoke$lambda$143.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Shot) it.next()).getId());
                    }
                    gallery.setSelected(D4.l.K(arrayList));
                    gallery.setSheet("Name person");
                }
            } else if (str.equals("Choose for album")) {
                MenusKt.addTo(gallery, Y4.i.q(2, gallery.getAlbum()), invoke$lambda$143(interfaceC1448c0), false);
            }
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$153$lambda$152(List list, boolean z5, Gallery gallery, InterfaceC1448c0 interfaceC1448c0, y.t tVar) {
            Q4.k.e(tVar, "$this$LazyVerticalGrid");
            y.h hVar = (y.h) tVar;
            hVar.p(list.size(), new MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$2(new C1658a0(4), list), null, new MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$4(MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$1.INSTANCE, list), new Y.a(699646206, new MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5(list, z5, gallery, interfaceC1448c0), true));
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object invoke$lambda$153$lambda$152$lambda$148(Shot shot) {
            Q4.k.e(shot, "it");
            return shot.getId();
        }

        private static final String invoke$lambda$16(InterfaceC1448c0 interfaceC1448c0) {
            return (String) interfaceC1448c0.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$19$lambda$18(InterfaceC1448c0 interfaceC1448c0, String str) {
            Q4.k.e(str, "it");
            interfaceC1448c0.setValue(str);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$21$lambda$20(Gallery gallery, InterfaceC1448c0 interfaceC1448c0) {
            gallery.set("name", Y4.i.S(invoke$lambda$16(interfaceC1448c0)).toString());
            gallery.setSheet("Settings");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$23$lambda$22(Gallery gallery) {
            gallery.getPick().invoke("avatar");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$25$lambda$24(Gallery gallery) {
            new File(gallery.getC().getFilesDir(), "avatar").delete();
            gallery.set("avatar", "");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$28$lambda$27(Gallery gallery) {
            gallery.setSheet("Customize");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$30$lambda$29(Gallery gallery) {
            gallery.setSheet("On this day");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$32$lambda$31(Gallery gallery) {
            gallery.setSheet("Backup");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$34$lambda$33(Gallery gallery) {
            gallery.getPick().invoke("import");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$36$lambda$35(Gallery gallery) {
            gallery.setSheet("Storage");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$38$lambda$37(Gallery gallery) {
            VaultKt.unlock$default(gallery, null, 1, null);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$40$lambda$39(Gallery gallery) {
            gallery.setSheet("Settings");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$42$lambda$41(Gallery gallery) {
            gallery.setSheet("Edit profile");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$44$lambda$43(Gallery gallery) {
            gallery.setSheet("Customize");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$47$lambda$46(Gallery gallery, List list) {
            gallery.scan(list);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$49$lambda$48(Gallery gallery) {
            gallery.setSheet("Hidden memories");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$51$lambda$50(Gallery gallery) {
            gallery.getPermission().invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$53$lambda$52(Gallery gallery) {
            ((Consumer) gallery.getC()).accept("Android & Flux tools");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$55$lambda$54(Gallery gallery, P4.a aVar) {
            Z4.Y job = gallery.getJob();
            if (job != null) {
                job.b(null);
            }
            gallery.getC().getSharedPreferences("portraits", 0).edit().clear().apply();
            gallery.getC().getSharedPreferences("analysis", 0).edit().clear().apply();
            gallery.setTags(D4.v.f3449c);
            gallery.setAnalyzed(0);
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$58$lambda$57$lambda$56(Gallery gallery, String str) {
            gallery.toggle("dates", str);
            MediaKt.updateWidget(gallery.getC());
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$61$lambda$60$lambda$59(Gallery gallery, String str) {
            gallery.toggle("muted", str);
            MediaKt.updateWidget(gallery.getC());
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$64$lambda$63(Gallery gallery) {
            Intent launchIntentForPackage = gallery.getC().getPackageManager().getLaunchIntentForPackage("com.google.android.apps.photos");
            Main c4 = gallery.getC();
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.apps.photos"));
            }
            MainKt.open(c4, launchIntentForPackage);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$66$lambda$65(Gallery gallery) {
            gallery.setSheet("Pick Backup");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$68$lambda$67(Gallery gallery) {
            gallery.getPick().invoke("import");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$70$lambda$69(Gallery gallery) {
            gallery.group("Folder · Flux Backup");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float invoke$lambda$72$lambda$71(StatFs statFs) {
            return 1 - (statFs.getAvailableBytes() / statFs.getTotalBytes());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$74$lambda$73(Gallery gallery, List list) {
            DetailKt.duplicates(gallery, list);
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$76$lambda$75(Gallery gallery) {
            gallery.group("Old screenshots");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$78$lambda$77(Gallery gallery) {
            gallery.group("Large videos");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$8$lambda$7(Gallery gallery) {
            gallery.setSheet("Storage");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$80$lambda$79(Gallery gallery) {
            gallery.group("Blurry");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$82$lambda$81(Gallery gallery) {
            gallery.group("Trash");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$84$lambda$83(Gallery gallery, P4.a aVar) {
            gallery.setPickTarget("cover:" + gallery.getAlbum());
            aVar.invoke();
            MainKt.toast(gallery.getC(), "Tap a cover photo");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$86$lambda$85(Gallery gallery) {
            gallery.setSheet("Choose for album");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$88$lambda$87(Gallery gallery, P4.a aVar) {
            gallery.toggle("muted", Y4.i.q(1, gallery.getAlbum()));
            MediaKt.updateWidget(gallery.getC());
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$90$lambda$89(Gallery gallery) {
            gallery.setSheet("Settings");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$93$lambda$92(Gallery gallery, List list, P4.a aVar) {
            gallery.setComparison(list);
            aVar.invoke();
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$95$lambda$94(Gallery gallery) {
            gallery.setSheet("Postcard");
            return C4.n.f3323a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C4.n invoke$lambda$97$lambda$96(Gallery gallery) {
            gallery.setSheet("Albums");
            return C4.n.f3323a;
        }

        @Override // P4.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws NumberFormatException {
            invoke((InterfaceC3465x) obj, (InterfaceC1467m) obj2, ((Number) obj3).intValue());
            return C4.n.f3323a;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:114:0x05ca, code lost:
        
            if (r2.equals("Photo menu") == false) goto L475;
         */
        /* JADX WARN: Code restructure failed: missing block: B:225:0x0aba, code lost:
        
            if (r2.equals("Selection") == false) goto L475;
         */
        /* JADX WARN: Code restructure failed: missing block: B:227:0x0abe, code lost:
        
            r1 = (Q.r) r60;
            r1.W(-1077352501);
         */
        /* JADX WARN: Code restructure failed: missing block: B:228:0x0ad0, code lost:
        
            if (r58.$target.isEmpty() != false) goto L338;
         */
        /* JADX WARN: Code restructure failed: missing block: B:229:0x0ad2, code lost:
        
            r1.W(1627812988);
            r2 = (P4.a) ((P4.e) r58.$this_Menus.getC()).invoke(r58.$target, "Share");
            com.flux.gallery.MainKt.Line(r2.toString(), B3.V2.a(), "", r2, r1, 0, 0);
            r2 = (P4.a) ((P4.e) r58.$this_Menus.getC()).invoke(r58.$target, "Trash");
            com.flux.gallery.MainKt.Line(r2.toString(), A3.AbstractC0153l4.a(), "", r2, r1, 0, 0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:230:0x0b2d, code lost:
        
            if (r58.$target.size() != 2) goto L247;
         */
        /* JADX WARN: Code restructure failed: missing block: B:231:0x0b2f, code lost:
        
            r2 = r58.$target;
         */
        /* JADX WARN: Code restructure failed: missing block: B:232:0x0b35, code lost:
        
            if ((r2 instanceof java.util.Collection) == false) goto L236;
         */
        /* JADX WARN: Code restructure failed: missing block: B:234:0x0b3e, code lost:
        
            if (r2.isEmpty() == false) goto L236;
         */
        /* JADX WARN: Code restructure failed: missing block: B:236:0x0b41, code lost:
        
            r2 = r2.iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:238:0x0b49, code lost:
        
            if (r2.hasNext() == false) goto L555;
         */
        /* JADX WARN: Code restructure failed: missing block: B:240:0x0b55, code lost:
        
            if (((com.flux.gallery.Shot) r2.next()).getVideo() == false) goto L556;
         */
        /* JADX WARN: Code restructure failed: missing block: B:242:0x0b58, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0111e4.a();
            r1.W(1627817049);
            r2 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.f(r58.$close);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r58.$close;
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:243:0x0b83, code lost:
        
            if (r2 != false) goto L245;
         */
        /* JADX WARN: Code restructure failed: missing block: B:244:0x0b85, code lost:
        
            if (r7 != r6) goto L246;
         */
        /* JADX WARN: Code restructure failed: missing block: B:245:0x0b87, code lost:
        
            r7 = new com.flux.gallery.J0(r3, r4, r5, 0);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:246:0x0b90, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Compare", r20, "Pinch and pan together", (P4.a) r7, r1, 390, 0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:247:0x0ba4, code lost:
        
            r1.t();
            r1.W(1627821802);
         */
        /* JADX WARN: Code restructure failed: missing block: B:248:0x0bb4, code lost:
        
            if (r58.$target.size() != 1) goto L256;
         */
        /* JADX WARN: Code restructure failed: missing block: B:250:0x0bc2, code lost:
        
            if (((com.flux.gallery.Shot) D4.l.q(r58.$target)).getVideo() != false) goto L256;
         */
        /* JADX WARN: Code restructure failed: missing block: B:251:0x0bc4, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = A3.K4.a();
            r1.W(1627825460);
            r2 = r1.h(r58.$this_Menus);
            r3 = r58.$this_Menus;
            r4 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:252:0x0bdd, code lost:
        
            if (r2 != false) goto L254;
         */
        /* JADX WARN: Code restructure failed: missing block: B:253:0x0bdf, code lost:
        
            if (r4 != r6) goto L255;
         */
        /* JADX WARN: Code restructure failed: missing block: B:254:0x0be1, code lost:
        
            r4 = new com.flux.gallery.K0(r3, 0);
            r1.g0(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:255:0x0bea, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Memory postcard", r20, null, (P4.a) r4, r1, 6, 4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:256:0x0bfe, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.getI();
            r20 = B3.AbstractC0337h0.a();
            r1.W(1627828082);
            r2 = r1.h(r58.$this_Menus);
            r3 = r58.$this_Menus;
            r4 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:257:0x0c1a, code lost:
        
            if (r2 != false) goto L259;
         */
        /* JADX WARN: Code restructure failed: missing block: B:258:0x0c1c, code lost:
        
            if (r4 != r6) goto L260;
         */
        /* JADX WARN: Code restructure failed: missing block: B:259:0x0c1e, code lost:
        
            r4 = new com.flux.gallery.K0(r3, 2);
            r1.g0(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:260:0x0c27, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Add to album", r20, null, (P4.a) r4, r1, 6, 4);
            r1.W(1627830131);
         */
        /* JADX WARN: Code restructure failed: missing block: B:261:0x0c4b, code lost:
        
            if (Y4.p.k(r58.$this_Menus.getAlbum(), "@", false) != false) goto L264;
         */
        /* JADX WARN: Code restructure failed: missing block: B:263:0x0c57, code lost:
        
            if (Y4.p.k(r58.$this_Menus.getAlbum(), "face-", false) == false) goto L269;
         */
        /* JADX WARN: Code restructure failed: missing block: B:264:0x0c59, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = B3.AbstractC0331g0.a();
            r1.W(1627839338);
            r2 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.f(r58.$close);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r58.$close;
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:265:0x0c84, code lost:
        
            if (r2 != false) goto L267;
         */
        /* JADX WARN: Code restructure failed: missing block: B:266:0x0c86, code lost:
        
            if (r7 != r6) goto L268;
         */
        /* JADX WARN: Code restructure failed: missing block: B:267:0x0c88, code lost:
        
            r7 = new com.flux.gallery.J0(r3, r4, r5, 1);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:268:0x0c91, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Remove from this group", r20, "Keeps the originals in your library", (P4.a) r7, r1, 390, 0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:269:0x0ca5, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0218w4.a();
            r1.W(1627851575);
            r2 = r1.h(r58.$this_Menus);
            r3 = r58.$this_Menus;
            r4 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:270:0x0cc1, code lost:
        
            if (r2 != false) goto L272;
         */
        /* JADX WARN: Code restructure failed: missing block: B:271:0x0cc3, code lost:
        
            if (r4 != r6) goto L273;
         */
        /* JADX WARN: Code restructure failed: missing block: B:272:0x0cc5, code lost:
        
            r4 = new com.flux.gallery.K0(r3, 3);
            r1.g0(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:273:0x0cce, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Name person or pet", r20, null, (P4.a) r4, r1, 6, 4);
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0230y4.a();
            r1.W(1627854471);
            r2 = (r1.h(r58.$target) | r1.h(r58.$this_Menus)) | r1.f(r58.$close);
            r3 = r58.$target;
            r4 = r58.$close;
            r5 = r58.$this_Menus;
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:274:0x0d0d, code lost:
        
            if (r2 != false) goto L276;
         */
        /* JADX WARN: Code restructure failed: missing block: B:275:0x0d0f, code lost:
        
            if (r7 != r6) goto L277;
         */
        /* JADX WARN: Code restructure failed: missing block: B:276:0x0d11, code lost:
        
            r7 = new com.flux.gallery.J0(r5, r3, r4);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:277:0x0d19, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Toggle favorites", r20, null, (P4.a) r7, r1, 6, 4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:278:0x0d39, code lost:
        
            if (Q4.k.a(r58.$this_Menus.getAlbum(), "Archive") == false) goto L280;
         */
        /* JADX WARN: Code restructure failed: missing block: B:279:0x0d3b, code lost:
        
            r19 = "Unarchive";
         */
        /* JADX WARN: Code restructure failed: missing block: B:280:0x0d40, code lost:
        
            r19 = "Archive";
         */
        /* JADX WARN: Code restructure failed: missing block: B:281:0x0d42, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = A3.J3.a();
            r1.W(1627862223);
            r2 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.f(r58.$close);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r58.$close;
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:282:0x0d6d, code lost:
        
            if (r2 != false) goto L284;
         */
        /* JADX WARN: Code restructure failed: missing block: B:283:0x0d6f, code lost:
        
            if (r7 != r6) goto L285;
         */
        /* JADX WARN: Code restructure failed: missing block: B:284:0x0d71, code lost:
        
            r7 = new com.flux.gallery.J0(r3, r4, r5, 3);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:285:0x0d7a, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line(r19, r20, null, (P4.a) r7, r1, 0, 4);
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0200t4.a();
            r1.W(1627881280);
            r2 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.f(r58.$close);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r58.$close;
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:286:0x0db7, code lost:
        
            if (r2 != false) goto L288;
         */
        /* JADX WARN: Code restructure failed: missing block: B:287:0x0db9, code lost:
        
            if (r7 != r6) goto L289;
         */
        /* JADX WARN: Code restructure failed: missing block: B:288:0x0dbb, code lost:
        
            r7 = new com.flux.gallery.J0(r3, r4, r5, 4);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:289:0x0dc4, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Hide dates from memories", r20, null, (P4.a) r7, r1, 6, 4);
            r1.W(1627894414);
            r2 = r58.$target;
         */
        /* JADX WARN: Code restructure failed: missing block: B:290:0x0de4, code lost:
        
            if ((r2 instanceof java.util.Collection) == false) goto L294;
         */
        /* JADX WARN: Code restructure failed: missing block: B:292:0x0ded, code lost:
        
            if (r2.isEmpty() == false) goto L294;
         */
        /* JADX WARN: Code restructure failed: missing block: B:294:0x0df0, code lost:
        
            r2 = r2.iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:296:0x0df8, code lost:
        
            if (r2.hasNext() == false) goto L560;
         */
        /* JADX WARN: Code restructure failed: missing block: B:298:0x0e04, code lost:
        
            if (((com.flux.gallery.Shot) r2.next()).getVideo() == false) goto L562;
         */
        /* JADX WARN: Code restructure failed: missing block: B:300:0x0e07, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = A3.Y4.a();
            r1.W(1627903404);
            r2 = r1.h(r58.$this_Menus) | r1.h(r58.$target);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:301:0x0e29, code lost:
        
            if (r2 != false) goto L303;
         */
        /* JADX WARN: Code restructure failed: missing block: B:302:0x0e2b, code lost:
        
            if (r5 != r6) goto L304;
         */
        /* JADX WARN: Code restructure failed: missing block: B:303:0x0e2d, code lost:
        
            r5 = new com.flux.gallery.C1671h(r3, r4, 6);
            r1.g0(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:304:0x0e36, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Copy into locked folder", r20, "Encrypted copy • originals stay visible until you remove them", (P4.a) r5, r1, 390, 0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:305:0x0e4a, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0099c4.a();
            r1.W(1627912964);
            r2 = r1.h(r58.$this_Menus) | r1.h(r58.$target);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:306:0x0e6f, code lost:
        
            if (r2 != false) goto L308;
         */
        /* JADX WARN: Code restructure failed: missing block: B:307:0x0e71, code lost:
        
            if (r5 != r6) goto L309;
         */
        /* JADX WARN: Code restructure failed: missing block: B:308:0x0e73, code lost:
        
            r5 = new com.flux.gallery.C1671h(r3, r4, 7);
            r1.g0(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:309:0x0e7c, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Copy to Flux Backup", r20, "Google Photos must back up this folder", (P4.a) r5, r1, 390, 0);
            com.flux.gallery.MainKt.getI();
            r20 = A3.C4.a();
            r1.W(1627922509);
            r2 = r1.h(r58.$export);
            r3 = r58.$export;
            r4 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:310:0x0ea9, code lost:
        
            if (r2 != false) goto L312;
         */
        /* JADX WARN: Code restructure failed: missing block: B:311:0x0eab, code lost:
        
            if (r4 != r6) goto L313;
         */
        /* JADX WARN: Code restructure failed: missing block: B:312:0x0ead, code lost:
        
            r4 = new com.flux.gallery.N(r3, 1);
            r1.g0(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:313:0x0eb6, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Export original files", r20, "Choose a location or cloud document provider", (P4.a) r4, r1, 390, 0);
            r1.W(1627926891);
         */
        /* JADX WARN: Code restructure failed: missing block: B:314:0x0ed7, code lost:
        
            if (r58.$target.size() <= 1) goto L331;
         */
        /* JADX WARN: Code restructure failed: missing block: B:315:0x0ed9, code lost:
        
            r2 = r58.$target;
         */
        /* JADX WARN: Code restructure failed: missing block: B:316:0x0edf, code lost:
        
            if ((r2 instanceof java.util.Collection) == false) goto L320;
         */
        /* JADX WARN: Code restructure failed: missing block: B:318:0x0ee8, code lost:
        
            if (r2.isEmpty() == false) goto L320;
         */
        /* JADX WARN: Code restructure failed: missing block: B:320:0x0eeb, code lost:
        
            r2 = r2.iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:322:0x0ef3, code lost:
        
            if (r2.hasNext() == false) goto L557;
         */
        /* JADX WARN: Code restructure failed: missing block: B:324:0x0eff, code lost:
        
            if (((com.flux.gallery.Shot) r2.next()).getVideo() == false) goto L559;
         */
        /* JADX WARN: Code restructure failed: missing block: B:326:0x0f02, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = A3.AbstractC0135i4.a();
            r1.W(1627930394);
            r2 = r1.h(r58.$this_Menus) | r1.h(r58.$target);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r5 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:327:0x0f24, code lost:
        
            if (r2 != false) goto L329;
         */
        /* JADX WARN: Code restructure failed: missing block: B:328:0x0f26, code lost:
        
            if (r5 != r6) goto L330;
         */
        /* JADX WARN: Code restructure failed: missing block: B:329:0x0f28, code lost:
        
            r5 = new com.flux.gallery.C1671h(r3, r4, 8);
            r1.g0(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:330:0x0f32, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Create collage", r20, null, (P4.a) r5, r1, 6, 4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:331:0x0f46, code lost:
        
            r1.t();
         */
        /* JADX WARN: Code restructure failed: missing block: B:332:0x0f55, code lost:
        
            if (Y4.p.k(r58.$this_Menus.getAlbum(), "★ ", false) == false) goto L338;
         */
        /* JADX WARN: Code restructure failed: missing block: B:333:0x0f57, code lost:
        
            com.flux.gallery.MainKt.getI();
            r20 = B3.AbstractC0396r0.a();
            r1.W(1627935539);
            r2 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.f(r58.$close);
            r3 = r58.$this_Menus;
            r4 = r58.$target;
            r0 = r58.$close;
            r5 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:334:0x0f82, code lost:
        
            if (r2 != false) goto L336;
         */
        /* JADX WARN: Code restructure failed: missing block: B:335:0x0f84, code lost:
        
            if (r5 != r6) goto L337;
         */
        /* JADX WARN: Code restructure failed: missing block: B:336:0x0f86, code lost:
        
            r5 = new com.flux.gallery.J0(r3, r4, r0, 5);
            r1.g0(r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:337:0x0f8f, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line("Remove from album", r20, null, (P4.a) r5, r1, 6, 4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:338:0x0fa3, code lost:
        
            r1.t();
         */
        /* JADX WARN: Code restructure failed: missing block: B:372:0x1162, code lost:
        
            if (r2.equals("New album") == false) goto L475;
         */
        /* JADX WARN: Code restructure failed: missing block: B:374:0x1166, code lost:
        
            r1 = (Q.r) r60;
            r1.W(-1072879914);
            r2 = Q4.k.a(r58.$mode, "Name person");
            r1.W(1627961021);
            r3 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:375:0x1180, code lost:
        
            if (r3 != r6) goto L377;
         */
        /* JADX WARN: Code restructure failed: missing block: B:376:0x1182, code lost:
        
            r3 = Q.C1449d.M("", Q.T.f10137k);
            r1.g0(r3);
         */
        /* JADX WARN: Code restructure failed: missing block: B:377:0x1189, code lost:
        
            r3 = (Q.InterfaceC1448c0) r3;
            r1.t();
            r16 = invoke$lambda$131(r3);
            r18 = androidx.compose.foundation.layout.c.d(r9, 1.0f);
            r37 = com.flux.gallery.MainKt.getRound();
            r1.W(1627965029);
            r4 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:378:0x11a4, code lost:
        
            if (r4 != r6) goto L380;
         */
        /* JADX WARN: Code restructure failed: missing block: B:379:0x11a6, code lost:
        
            r4 = new com.flux.gallery.C1683n(r3, 4);
            r1.g0(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:380:0x11af, code lost:
        
            r1.t();
            N.AbstractC1324l1.a(r16, (P4.c) r4, r18, false, false, null, Y.f.b(-1405103578, new com.flux.gallery.MenusKt.AnonymousClass1.AnonymousClass65(), r1), null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, r37, null, r1, 1573296, 0, 48, 6291384);
            r1.W(1627973284);
            r4 = (r1.h(r58.$this_Menus) | r1.h(r58.$target)) | r1.g(r2);
            r5 = r58.$this_Menus;
            r7 = r58.$target;
            r8 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:381:0x1215, code lost:
        
            if (r4 != false) goto L383;
         */
        /* JADX WARN: Code restructure failed: missing block: B:382:0x1217, code lost:
        
            if (r8 != r6) goto L384;
         */
        /* JADX WARN: Code restructure failed: missing block: B:383:0x1219, code lost:
        
            r8 = new com.flux.gallery.M0(r5, r7, r2, r3);
            r1.g0(r8);
         */
        /* JADX WARN: Code restructure failed: missing block: B:384:0x1221, code lost:
        
            r1.t();
            N.AbstractC1358u0.b((P4.a) r8, null, !Y4.i.y(invoke$lambda$131(r3)), null, null, null, null, null, null, com.flux.gallery.ComposableSingletons$MenusKt.INSTANCE.m38getLambda4$app_release(), r1, 805306368, 506);
         */
        /* JADX WARN: Code restructure failed: missing block: B:385:0x1250, code lost:
        
            if (r2 == false) goto L394;
         */
        /* JADX WARN: Code restructure failed: missing block: B:386:0x1252, code lost:
        
            r2 = com.flux.gallery.MediaKt.ids(r58.$this_Menus.getC(), "people");
            r3 = r58.$this_Menus;
            r0 = r58.$target;
            r2 = r2.iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:388:0x126a, code lost:
        
            if (r2.hasNext() == false) goto L551;
         */
        /* JADX WARN: Code restructure failed: missing block: B:389:0x126c, code lost:
        
            r4 = (java.lang.String) r2.next();
            com.flux.gallery.MainKt.getI();
            r17 = B3.AbstractC0325f0.a();
            r1.W(2070330775);
            r5 = (r1.h(r3) | r1.f(r4)) | r1.h(r0);
            r7 = r1.L();
         */
        /* JADX WARN: Code restructure failed: missing block: B:390:0x1291, code lost:
        
            if (r5 != false) goto L392;
         */
        /* JADX WARN: Code restructure failed: missing block: B:391:0x1293, code lost:
        
            if (r7 != r6) goto L553;
         */
        /* JADX WARN: Code restructure failed: missing block: B:392:0x1295, code lost:
        
            r5 = 1;
            r7 = new com.flux.gallery.L0(r3, r4, r0, r5);
            r1.g0(r7);
         */
        /* JADX WARN: Code restructure failed: missing block: B:393:0x129e, code lost:
        
            r1.t();
            com.flux.gallery.MainKt.Line(r4, r17, null, (P4.a) r7, r1, 0, 4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:394:0x12b3, code lost:
        
            r1.t();
         */
        /* JADX WARN: Code restructure failed: missing block: B:591:?, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:593:?, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x02ea, code lost:
        
            if (r2.equals("Name person") == false) goto L475;
         */
        /* JADX WARN: Removed duplicated region for block: B:477:0x1699 A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:478:0x169b  */
        /* JADX WARN: Removed duplicated region for block: B:481:0x16ac  */
        /* JADX WARN: Removed duplicated region for block: B:493:0x16da  */
        /* JADX WARN: Removed duplicated region for block: B:494:0x16dc  */
        /* JADX WARN: Removed duplicated region for block: B:509:0x1715  */
        /* JADX WARN: Removed duplicated region for block: B:512:0x1731  */
        /* JADX WARN: Removed duplicated region for block: B:519:0x179a  */
        /* JADX WARN: Removed duplicated region for block: B:522:0x17e1 A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:523:0x17e3  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(InterfaceC3465x interfaceC3465x, InterfaceC1467m interfaceC1467m, int i3) throws NumberFormatException {
            Q.r rVar;
            boolean zF;
            List<Shot> list;
            boolean video;
            Object obj;
            final List list2;
            Object objL;
            final InterfaceC1448c0 interfaceC1448c0;
            final boolean zK;
            boolean zH;
            final Gallery gallery;
            Object objL2;
            int i6;
            Q4.k.e(interfaceC3465x, "$this$Sheet");
            if ((((i3 & 6) == 0 ? i3 | (((Q.r) interfaceC1467m).f(interfaceC3465x) ? 4 : 2) : i3) & 19) == 18) {
                Q.r rVar2 = (Q.r) interfaceC1467m;
                if (rVar2.C()) {
                    rVar2.Q();
                    return;
                }
            }
            String str = this.$mode;
            int iHashCode = str.hashCode();
            c0.e eVar = c0.b.f12471s;
            Object obj2 = C1465l.f10180a;
            c0.l lVar = c0.l.f12484a;
            switch (iHashCode) {
                case -2029175373:
                    if (str.equals("Edit profile")) {
                        Q.r rVar3 = (Q.r) interfaceC1467m;
                        rVar3.W(-1087434445);
                        rVar3.W(1627489576);
                        Gallery gallery2 = this.$this_Menus;
                        Object objL3 = rVar3.L();
                        if (objL3 == obj2) {
                            objL3 = C1449d.M(MediaKt.get$default(gallery2.getC(), "name", null, 2, null), Q.T.f10137k);
                            rVar3.g0(objL3);
                        }
                        InterfaceC1448c0 interfaceC1448c02 = (InterfaceC1448c0) objL3;
                        rVar3.t();
                        String strInvoke$lambda$16 = invoke$lambda$16(interfaceC1448c02);
                        c0.o oVarD = androidx.compose.foundation.layout.c.d(lVar, 1.0f);
                        D.d round = MainKt.getRound();
                        rVar3.W(1627493899);
                        Object objL4 = rVar3.L();
                        if (objL4 == obj2) {
                            objL4 = new C1683n(interfaceC1448c02, 3);
                            rVar3.g0(objL4);
                        }
                        P4.c cVar = (P4.c) objL4;
                        rVar3.t();
                        ComposableSingletons$MenusKt composableSingletons$MenusKt = ComposableSingletons$MenusKt.INSTANCE;
                        AbstractC1324l1.a(strInvoke$lambda$16, cVar, oVarD, false, false, null, composableSingletons$MenusKt.m35getLambda1$app_release(), null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, round, null, rVar3, 1573296, 12582912, 48, 6160312);
                        rVar3.W(1627501969);
                        boolean zH2 = rVar3.h(this.$this_Menus);
                        Gallery gallery3 = this.$this_Menus;
                        Object objL5 = rVar3.L();
                        if (zH2 || objL5 == obj2) {
                            objL5 = new E0(gallery3, interfaceC1448c02, 2);
                            rVar3.g0(objL5);
                        }
                        rVar3.t();
                        AbstractC1358u0.b((P4.a) objL5, null, false, null, null, null, null, null, null, composableSingletons$MenusKt.m36getLambda2$app_release(), rVar3, 805306368, 510);
                        MainKt.getI();
                        C3016f c3016fA = D3.a();
                        rVar3.W(1627510556);
                        boolean zH3 = rVar3.h(this.$this_Menus);
                        Gallery gallery4 = this.$this_Menus;
                        Object objL6 = rVar3.L();
                        if (zH3 || objL6 == obj2) {
                            objL6 = new K0(gallery4, 7);
                            rVar3.g0(objL6);
                        }
                        rVar3.t();
                        MainKt.Line("Choose profile photo", c3016fA, "Keep the original file", (P4.a) objL6, rVar3, 390, 0);
                        if (!Q4.k.a(MediaKt.get$default(this.$this_Menus.getC(), "avatar", null, 2, null), "")) {
                            MainKt.getI();
                            C3016f c3016fA2 = AbstractC0325f0.a();
                            rVar3.W(1627515911);
                            boolean zH4 = rVar3.h(this.$this_Menus);
                            Gallery gallery5 = this.$this_Menus;
                            Object objL7 = rVar3.L();
                            if (zH4 || objL7 == obj2) {
                                objL7 = new K0(gallery5, 8);
                                rVar3.g0(objL7);
                            }
                            rVar3.t();
                            MainKt.Line("Remove photo", c3016fA2, null, (P4.a) objL7, rVar3, 6, 4);
                        }
                        rVar3.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE);
                    list = this.$l;
                    Object objL8 = rVar.L();
                    obj = objL8;
                    if (!zF || objL8 == obj2) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            Shot shot = (Shot) obj3;
                            int iHashCode2 = strE.hashCode();
                            if (iHashCode2 != -1995304529) {
                                if (iHashCode2 != -1820310779) {
                                    if (iHashCode2 == 1982161378 && strE.equals("Backup")) {
                                        video = !Q4.k.a(shot.getFolder(), "Flux Backup");
                                    }
                                } else if (strE.equals("Edit video")) {
                                    video = shot.getVideo();
                                }
                                if (shot.getVideo()) {
                                }
                            } else if (!strE.equals("Choose for album")) {
                                if (shot.getVideo()) {
                                }
                            }
                            if (video) {
                                arrayList.add(obj3);
                            }
                        }
                        rVar.g0(arrayList);
                        obj = arrayList;
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                        objL = C1449d.M(D4.u.f3448c, Q.T.f10137k);
                        rVar.g0(objL);
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                        rVar.W(1628011205);
                        boolean zF2 = rVar.f(strE) | rVar.h(this.$this_Menus);
                        Gallery gallery6 = this.$this_Menus;
                        Object objL9 = rVar.L();
                        if (zF2 || objL9 == obj2) {
                            objL9 = new W(strE, gallery6, interfaceC1448c0);
                            rVar.g0(objL9);
                        }
                        rVar.t();
                        AbstractC1358u0.b((P4.a) objL9, null, !invoke$lambda$143(interfaceC1448c0).isEmpty(), null, null, null, null, null, null, Y.f.b(-304174899, new P4.f() { // from class: com.flux.gallery.MenusKt.Menus.1.69
                            @Override // P4.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj4, Object obj5, Object obj6) {
                                invoke((w.g0) obj4, (InterfaceC1467m) obj5, ((Number) obj6).intValue());
                                return C4.n.f3323a;
                            }

                            public final void invoke(w.g0 g0Var, InterfaceC1467m interfaceC1467m2, int i7) {
                                Q4.k.e(g0Var, "$this$Button");
                                if ((i7 & 17) == 16) {
                                    Q.r rVar4 = (Q.r) interfaceC1467m2;
                                    if (rVar4.C()) {
                                        rVar4.Q();
                                        return;
                                    }
                                }
                                MainKt.m67TxtfWhpE4E(AbstractC1469n.g(AnonymousClass1.invoke$lambda$143(interfaceC1448c0).size(), "Continue  ·  "), 16, true, 0L, null, 0, interfaceC1467m2, 432, 56);
                            }
                        }, rVar), rVar, 805306368, 506);
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                        MainKt.m67TxtfWhpE4E("No matching media", 0, false, 0L, null, 0, rVar, 6, 62);
                    }
                    rVar.t();
                    C3544a c3544a = new C3544a(3);
                    c0.o oVarF = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH || objL2 == obj2) {
                        objL2 = new P4.c() { // from class: com.flux.gallery.N0
                            @Override // P4.c
                            public final Object invoke(Object obj4) {
                                return MenusKt.AnonymousClass1.invoke$lambda$153$lambda$152(list2, zK, gallery, interfaceC1448c0, (y.t) obj4);
                            }
                        };
                        rVar.g0(objL2);
                    }
                    rVar.t();
                    T5.a(c3544a, oVarF, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -1202450628:
                    if (str.equals("Collection options")) {
                        Q.r rVar4 = (Q.r) interfaceC1467m;
                        rVar4.W(-1078508677);
                        rVar4.W(1627777558);
                        if (Y4.p.k(this.$this_Menus.getAlbum(), "Folder · ", false) || Y4.p.k(this.$this_Menus.getAlbum(), "★ ", false) || Y4.p.k(this.$this_Menus.getAlbum(), "@", false) || Y4.p.k(this.$this_Menus.getAlbum(), "face-", false)) {
                            MainKt.getI();
                            C3016f c3016fA3 = AbstractC0349j0.a();
                            rVar4.W(1627786734);
                            boolean zH5 = rVar4.h(this.$this_Menus) | rVar4.f(this.$close);
                            final Gallery gallery7 = this.$this_Menus;
                            final P4.a aVar = this.$close;
                            Object objL10 = rVar4.L();
                            if (zH5 || objL10 == obj2) {
                                final int i7 = 1;
                                objL10 = new P4.a() { // from class: com.flux.gallery.I0
                                    @Override // P4.a
                                    public final Object invoke() {
                                        switch (i7) {
                                            case 0:
                                                return MenusKt.AnonymousClass1.invoke$lambda$55$lambda$54(gallery7, aVar);
                                            case 1:
                                                return MenusKt.AnonymousClass1.invoke$lambda$84$lambda$83(gallery7, aVar);
                                            default:
                                                return MenusKt.AnonymousClass1.invoke$lambda$88$lambda$87(gallery7, aVar);
                                        }
                                    }
                                };
                                rVar4.g0(objL10);
                            }
                            rVar4.t();
                            MainKt.Line("Set cover", c3016fA3, null, (P4.a) objL10, rVar4, 6, 4);
                        }
                        rVar4.t();
                        rVar4.W(1627792970);
                        if (Y4.p.k(this.$this_Menus.getAlbum(), "★ ", false)) {
                            MainKt.getI();
                            C3016f c3016fA4 = F3.a();
                            rVar4.W(1627795388);
                            boolean zH6 = rVar4.h(this.$this_Menus);
                            Gallery gallery8 = this.$this_Menus;
                            Object objL11 = rVar4.L();
                            if (zH6 || objL11 == obj2) {
                                objL11 = new C1673i(gallery8, 27);
                                rVar4.g0(objL11);
                            }
                            rVar4.t();
                            MainKt.Line("Add photos", c3016fA4, null, (P4.a) objL11, rVar4, 6, 4);
                        }
                        rVar4.t();
                        rVar4.W(1627797252);
                        if (Y4.p.k(this.$this_Menus.getAlbum(), "@", false)) {
                            MainKt.getI();
                            C3016f c3016fA5 = AbstractC0423v3.a();
                            rVar4.W(1627800197);
                            boolean zH7 = rVar4.h(this.$this_Menus) | rVar4.f(this.$close);
                            final Gallery gallery9 = this.$this_Menus;
                            final P4.a aVar2 = this.$close;
                            Object objL12 = rVar4.L();
                            if (zH7 || objL12 == obj2) {
                                final int i8 = 2;
                                objL12 = new P4.a() { // from class: com.flux.gallery.I0
                                    @Override // P4.a
                                    public final Object invoke() {
                                        switch (i8) {
                                            case 0:
                                                return MenusKt.AnonymousClass1.invoke$lambda$55$lambda$54(gallery9, aVar2);
                                            case 1:
                                                return MenusKt.AnonymousClass1.invoke$lambda$84$lambda$83(gallery9, aVar2);
                                            default:
                                                return MenusKt.AnonymousClass1.invoke$lambda$88$lambda$87(gallery9, aVar2);
                                        }
                                    }
                                };
                                rVar4.g0(objL12);
                            }
                            rVar4.t();
                            MainKt.Line("Toggle in memories", c3016fA5, null, (P4.a) objL12, rVar4, 6, 4);
                        }
                        rVar4.t();
                        MainKt.getI();
                        C3016f c3016fA6 = U2.a();
                        rVar4.W(1627807156);
                        boolean zH8 = rVar4.h(this.$this_Menus);
                        Gallery gallery10 = this.$this_Menus;
                        Object objL13 = rVar4.L();
                        if (zH8 || objL13 == obj2) {
                            objL13 = new C1673i(gallery10, 29);
                            rVar4.g0(objL13);
                        }
                        rVar4.t();
                        MainKt.Line("View settings", c3016fA6, null, (P4.a) objL13, rVar4, 6, 4);
                        rVar4.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE2 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE2);
                    list = this.$l;
                    Object objL82 = rVar.L();
                    obj = objL82;
                    if (!zF) {
                        ArrayList arrayList2 = new ArrayList();
                        while (r3.hasNext()) {
                        }
                        rVar.g0(arrayList2);
                        obj = arrayList2;
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE2, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a2 = new C3544a(3);
                    c0.o oVarF2 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                        objL2 = new P4.c() { // from class: com.flux.gallery.N0
                            @Override // P4.c
                            public final Object invoke(Object obj4) {
                                return MenusKt.AnonymousClass1.invoke$lambda$153$lambda$152(list2, zK, gallery, interfaceC1448c0, (y.t) obj4);
                            }
                        };
                        rVar.g0(objL2);
                    }
                    rVar.t();
                    T5.a(c3544a2, oVarF2, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -1143897061:
                    if (str.equals("On this day")) {
                        Q.r rVar5 = (Q.r) interfaceC1467m;
                        rVar5.W(1627521835);
                        LibraryKt.DayArchive(this.$this_Menus, this.$l, rVar5, 0);
                        rVar5.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE22 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE22);
                    list = this.$l;
                    Object objL822 = rVar.L();
                    obj = objL822;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE22, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a22 = new C3544a(3);
                    c0.o oVarF22 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a22, oVarF22, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -1072592350:
                    if (str.equals("Details")) {
                        Q.r rVar6 = (Q.r) interfaceC1467m;
                        rVar6.W(-1078601522);
                        Shot shot2 = this.$s;
                        if (shot2 != null) {
                            DetailKt.Info(this.$this_Menus, shot2, rVar6, 0);
                        }
                        rVar6.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE222);
                    list = this.$l;
                    Object objL8222 = rVar.L();
                    obj = objL8222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a222 = new C3544a(3);
                    c0.o oVarF222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a222, oVarF222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -679433181:
                    if (str.equals("Customize")) {
                        Q.r rVar7 = (Q.r) interfaceC1467m;
                        rVar7.W(1627523273);
                        ExpressiveKt.Customize(this.$this_Menus, rVar7, 0);
                        rVar7.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE2222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE2222);
                    list = this.$l;
                    Object objL82222 = rVar.L();
                    obj = objL82222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE2222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a2222 = new C3544a(3);
                    c0.o oVarF2222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a2222, oVarF2222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -219620773:
                    if (str.equals("Storage")) {
                        Q.r rVar8 = (Q.r) interfaceC1467m;
                        rVar8.W(-1079523772);
                        StatFs statFs = new StatFs(this.$this_Menus.getC().getFilesDir().getPath());
                        rVar8.W(1627748081);
                        boolean zH9 = rVar8.h(statFs);
                        Object objL14 = rVar8.L();
                        if (zH9 || objL14 == obj2) {
                            objL14 = new M(2, statFs);
                            rVar8.g0(objL14);
                        }
                        rVar8.t();
                        AbstractC1371x1.b((P4.a) objL14, AbstractC0510h0.a(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 12), D.e.d()), 0L, 0L, 0, 0.0f, null, rVar8, 0, 124);
                        MainKt.m67TxtfWhpE4E(String.format("%.1f GB free", Arrays.copyOf(new Object[]{Double.valueOf(statFs.getAvailableBytes() / 1.0E9d)}, 1)), 0, false, 0L, null, 0, rVar8, 0, 62);
                        MainKt.getI();
                        C3016f c3016fA7 = AbstractC0117f4.a();
                        rVar8.W(1627757423);
                        boolean zH10 = rVar8.h(this.$this_Menus) | rVar8.h(this.$l);
                        Gallery gallery11 = this.$this_Menus;
                        List<Shot> list3 = this.$l;
                        Object objL15 = rVar8.L();
                        if (zH10 || objL15 == obj2) {
                            objL15 = new C1671h(gallery11, list3, 5);
                            rVar8.g0(objL15);
                        }
                        rVar8.t();
                        MainKt.Line("Find exact duplicates", c3016fA7, null, (P4.a) objL15, rVar8, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA8 = R2.a();
                        rVar8.W(1627761222);
                        boolean zH11 = rVar8.h(this.$this_Menus);
                        Gallery gallery12 = this.$this_Menus;
                        Object objL16 = rVar8.L();
                        if (zH11 || objL16 == obj2) {
                            objL16 = new C1673i(gallery12, 23);
                            rVar8.g0(objL16);
                        }
                        rVar8.t();
                        MainKt.Line("Old screenshots", c3016fA8, "Over 30 days old, excluding favorites", (P4.a) objL16, rVar8, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA9 = AbstractC0346i3.a();
                        rVar8.W(1627765335);
                        boolean zH12 = rVar8.h(this.$this_Menus);
                        Gallery gallery13 = this.$this_Menus;
                        Object objL17 = rVar8.L();
                        if (zH12 || objL17 == obj2) {
                            objL17 = new C1673i(gallery13, 24);
                            rVar8.g0(objL17);
                        }
                        rVar8.t();
                        MainKt.Line("Large videos", c3016fA9, null, (P4.a) objL17, rVar8, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA10 = O3.a();
                        rVar8.W(1627768861);
                        boolean zH13 = rVar8.h(this.$this_Menus);
                        Gallery gallery14 = this.$this_Menus;
                        Object objL18 = rVar8.L();
                        if (zH13 || objL18 == obj2) {
                            objL18 = new C1673i(gallery14, 25);
                            rVar8.g0(objL18);
                        }
                        rVar8.t();
                        MainKt.Line("Possible blur", c3016fA10, "Uses the local search index", (P4.a) objL18, rVar8, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA11 = AbstractC0153l4.a();
                        rVar8.W(1627772272);
                        boolean zH14 = rVar8.h(this.$this_Menus);
                        Gallery gallery15 = this.$this_Menus;
                        Object objL19 = rVar8.L();
                        if (zH14 || objL19 == obj2) {
                            objL19 = new C1673i(gallery15, 26);
                            rVar8.g0(objL19);
                        }
                        rVar8.t();
                        MainKt.Line("Trash", c3016fA11, null, (P4.a) objL19, rVar8, 6, 4);
                        rVar8.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE22222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE22222);
                    list = this.$l;
                    Object objL822222 = rVar.L();
                    obj = objL822222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE22222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a22222 = new C3544a(3);
                    c0.o oVarF22222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a22222, oVarF22222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case -69557297:
                    break;
                case 2394495:
                    if (str.equals("Menu")) {
                        Q.r rVar9 = (Q.r) interfaceC1467m;
                        rVar9.W(-1086252198);
                        MainKt.getI();
                        C3016f c3016fA12 = B3.Y.a();
                        rVar9.W(1627529665);
                        boolean zH15 = rVar9.h(this.$this_Menus);
                        Gallery gallery16 = this.$this_Menus;
                        Object objL20 = rVar9.L();
                        if (zH15 || objL20 == obj2) {
                            objL20 = new K0(gallery16, 9);
                            rVar9.g0(objL20);
                        }
                        rVar9.t();
                        MainKt.Line("Customize", c3016fA12, "Grid, colors, widgets and motion", (P4.a) objL20, rVar9, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA13 = Q3.a();
                        rVar9.W(1627534531);
                        boolean zH16 = rVar9.h(this.$this_Menus);
                        Gallery gallery17 = this.$this_Menus;
                        Object objL21 = rVar9.L();
                        if (zH16 || objL21 == obj2) {
                            objL21 = new K0(gallery17, 10);
                            rVar9.g0(objL21);
                        }
                        rVar9.t();
                        MainKt.Line("On this day", c3016fA13, "Browse memories by date", (P4.a) objL21, rVar9, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA14 = AbstractC0099c4.a();
                        rVar9.W(1627539518);
                        boolean zH17 = rVar9.h(this.$this_Menus);
                        Gallery gallery18 = this.$this_Menus;
                        Object objL22 = rVar9.L();
                        if (zH17 || objL22 == obj2) {
                            objL22 = new C1673i(gallery18, 28);
                            rVar9.g0(objL22);
                        }
                        rVar9.t();
                        MainKt.Line("Backup", c3016fA14, "Google Photos and device folders", (P4.a) objL22, rVar9, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA15 = G3.a();
                        rVar9.W(1627543824);
                        boolean zH18 = rVar9.h(this.$this_Menus);
                        Gallery gallery19 = this.$this_Menus;
                        Object objL23 = rVar9.L();
                        if (zH18 || objL23 == obj2) {
                            objL23 = new K0(gallery19, 4);
                            rVar9.g0(objL23);
                        }
                        rVar9.t();
                        MainKt.Line("Import photo or video", c3016fA15, null, (P4.a) objL23, rVar9, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA16 = AbstractC0298a3.a();
                        rVar9.W(1627546163);
                        boolean zH19 = rVar9.h(this.$this_Menus);
                        Gallery gallery20 = this.$this_Menus;
                        Object objL24 = rVar9.L();
                        if (zH19 || objL24 == obj2) {
                            objL24 = new K0(gallery20, 6);
                            rVar9.g0(objL24);
                        }
                        rVar9.t();
                        MainKt.Line("Manage storage", c3016fA16, null, (P4.a) objL24, rVar9, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA17 = Y4.a();
                        rVar9.W(1627548458);
                        boolean zH20 = rVar9.h(this.$this_Menus);
                        Gallery gallery21 = this.$this_Menus;
                        Object objL25 = rVar9.L();
                        if (zH20 || objL25 == obj2) {
                            objL25 = new K0(gallery21, 11);
                            rVar9.g0(objL25);
                        }
                        rVar9.t();
                        MainKt.Line("Locked folder", c3016fA17, null, (P4.a) objL25, rVar9, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA18 = U2.a();
                        rVar9.W(1627550452);
                        boolean zH21 = rVar9.h(this.$this_Menus);
                        Gallery gallery22 = this.$this_Menus;
                        Object objL26 = rVar9.L();
                        if (zH21 || objL26 == obj2) {
                            objL26 = new K0(gallery22, 12);
                            rVar9.g0(objL26);
                        }
                        rVar9.t();
                        MainKt.Line("Settings", c3016fA18, null, (P4.a) objL26, rVar9, 6, 4);
                        rVar9.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE222222);
                    list = this.$l;
                    Object objL8222222 = rVar.L();
                    obj = objL8222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a222222 = new C3544a(3);
                    c0.o oVarF222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a222222, oVarF222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 288002412:
                    break;
                case 782174965:
                    if (str.equals("Hidden memories")) {
                        Q.r rVar10 = (Q.r) interfaceC1467m;
                        rVar10.W(-1082503988);
                        MainKt.m67TxtfWhpE4E("Hide a date from a photo’s menu. Tap an entry here to restore it.", 0, false, 0L, null, 0, rVar10, 6, 62);
                        rVar10.W(1627652229);
                        Set<String> setIds = MediaKt.ids(this.$this_Menus.getC(), "dates");
                        Gallery gallery23 = this.$this_Menus;
                        for (String str2 : setIds) {
                            MainKt.getI();
                            C3016f c3016fA19 = N2.a();
                            rVar10.W(2070002804);
                            boolean zH22 = rVar10.h(gallery23) | rVar10.f(str2);
                            Object objL27 = rVar10.L();
                            if (zH22 || objL27 == obj2) {
                                objL27 = new C1705y(gallery23, str2, 3);
                                rVar10.g0(objL27);
                            }
                            rVar10.t();
                            MainKt.Line(str2, c3016fA19, null, (P4.a) objL27, rVar10, 0, 4);
                        }
                        rVar10.t();
                        Set<String> setIds2 = MediaKt.ids(this.$this_Menus.getC(), "people");
                        Gallery gallery24 = this.$this_Menus;
                        for (String str3 : setIds2) {
                            MainKt.getI();
                            C3016f c3016fA20 = AbstractC0325f0.a();
                            String str4 = MediaKt.ids(gallery24.getC(), "muted").contains(str3) ? "Hidden" : "Visible";
                            rVar10.W(2070011924);
                            boolean zH23 = rVar10.h(gallery24) | rVar10.f(str3);
                            Object objL28 = rVar10.L();
                            if (zH23 || objL28 == obj2) {
                                objL28 = new C1705y(gallery24, str3, 4);
                                rVar10.g0(objL28);
                            }
                            rVar10.t();
                            MainKt.Line(str3, c3016fA20, str4, (P4.a) objL28, rVar10, 0, 0);
                        }
                        rVar10.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE2222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE2222222);
                    list = this.$l;
                    Object objL82222222 = rVar.L();
                    obj = objL82222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE2222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a2222222 = new C3544a(3);
                    c0.o oVarF2222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a2222222, oVarF2222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 822093776:
                    if (str.equals("Postcard")) {
                        Q.r rVar11 = (Q.r) interfaceC1467m;
                        rVar11.W(-1086322320);
                        Shot shot3 = (Shot) D4.l.r(this.$target);
                        if (shot3 != null) {
                            ExpressiveKt.Postcard(this.$this_Menus, shot3, rVar11, 0);
                        }
                        rVar11.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE22222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE22222222);
                    list = this.$l;
                    Object objL822222222 = rVar.L();
                    obj = objL822222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE22222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a22222222 = new C3544a(3);
                    c0.o oVarF22222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a22222222, oVarF22222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 1355227529:
                    if (str.equals("Profile")) {
                        Q.r rVar12 = (Q.r) interfaceC1467m;
                        rVar12.W(-1090144155);
                        rVar12.W(1627400623);
                        if (!Q4.k.a(this.$this_Menus.getSettings().invoke("avatar", ""), "")) {
                            Q2.h hVar = new Q2.h(this.$this_Menus.getC());
                            hVar.f10522c = new File(this.$this_Menus.getC().getFilesDir(), "avatar");
                            String str5 = "profile-" + this.$this_Menus.getSettings().invoke("avatar", "");
                            hVar.f10524e = str5 != null ? new O2.a(str5) : null;
                            G2.t.b(hVar.a(), "Profile", AbstractC0510h0.a(((C3466y) interfaceC3465x).b(androidx.compose.foundation.layout.c.l(lVar, 126), eVar), D.e.d()), C3575i.f20889a, rVar12, 1572912);
                        }
                        rVar12.t();
                        CharSequence charSequence = (CharSequence) this.$this_Menus.getSettings().invoke("name", "");
                        if (Y4.i.y(charSequence)) {
                            charSequence = "My library";
                        }
                        MainKt.m67TxtfWhpE4E((String) charSequence, 24, true, 0L, ((C3466y) interfaceC3465x).b(lVar, eVar), 0, rVar12, 432, 40);
                        rVar12.W(1627429122);
                        boolean zF3 = rVar12.f(this.$l);
                        List<Shot> list4 = this.$l;
                        Object objL29 = rVar12.L();
                        if (zF3 || objL29 == obj2) {
                            List<Shot> list5 = list4;
                            if ((list5 instanceof Collection) && list5.isEmpty()) {
                                i6 = 0;
                            } else {
                                Iterator<T> it = list5.iterator();
                                i6 = 0;
                                while (it.hasNext()) {
                                    if (((Shot) it.next()).getVideo() && (i6 = i6 + 1) < 0) {
                                        throw new ArithmeticException("Count overflow has happened.");
                                    }
                                }
                            }
                            objL29 = Integer.valueOf(i6);
                            rVar12.g0(objL29);
                        }
                        int iIntValue = ((Number) objL29).intValue();
                        rVar12.t();
                        c0.o oVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), MainKt.getRound()), ThemeKt.getPillBg(rVar12, 0), AbstractC2770J.f16268a), 0.0f, 17, 1);
                        H1.f0 f0Var = AbstractC3451i.f19937f;
                        List<Shot> list6 = this.$l;
                        Gallery gallery25 = this.$this_Menus;
                        w.f0 f0VarB = w.e0.b(f0Var, c0.b.f12467o, rVar12, 6);
                        int iG = C1449d.G(rVar12);
                        InterfaceC1468m0 interfaceC1468m0Y = rVar12.y();
                        c0.o oVarD2 = c0.a.d(rVar12, oVarK);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040iA = C0041j.a();
                        rVar12.a0();
                        if (rVar12.B()) {
                            rVar12.l(c0040iA);
                        } else {
                            rVar12.j0();
                        }
                        C1449d.X(C0041j.c(), rVar12, f0VarB);
                        C1449d.X(C0041j.e(), rVar12, interfaceC1468m0Y);
                        C0039h c0039hB = C0041j.b();
                        if (rVar12.B() || !Q4.k.a(rVar12.L(), Integer.valueOf(iG))) {
                            B1.j(iG, rVar12, iG, c0039hB);
                        }
                        C1449d.X(C0041j.d(), rVar12, oVarD2);
                        rVar12.W(2069798404);
                        for (C4.g gVar : D4.m.e(A3.N.a(Integer.valueOf(list6.size() - iIntValue), "Photos"), A3.N.a(Integer.valueOf(iIntValue), "Videos"), A3.N.a(Integer.valueOf(BrowseKt.custom(gallery25, "favorites", list6).size()), "Favorites"))) {
                            String str6 = (String) gVar.f3315c;
                            int iIntValue2 = ((Number) gVar.f3316g).intValue();
                            C3464w c3464wA = AbstractC3462u.a(AbstractC3451i.f19934c, eVar, rVar12, 48);
                            int iG2 = C1449d.G(rVar12);
                            InterfaceC1468m0 interfaceC1468m0Y2 = rVar12.y();
                            c0.o oVarD3 = c0.a.d(rVar12, lVar);
                            InterfaceC0042k.f496a.getClass();
                            C0040i c0040iA2 = C0041j.a();
                            rVar12.a0();
                            if (rVar12.B()) {
                                rVar12.l(c0040iA2);
                            } else {
                                rVar12.j0();
                            }
                            C1449d.X(C0041j.c(), rVar12, c3464wA);
                            C1449d.X(C0041j.e(), rVar12, interfaceC1468m0Y2);
                            C0039h c0039hB2 = C0041j.b();
                            if (rVar12.B() || !Q4.k.a(rVar12.L(), Integer.valueOf(iG2))) {
                                B1.j(iG2, rVar12, iG2, c0039hB2);
                            }
                            C1449d.X(C0041j.d(), rVar12, oVarD3);
                            MainKt.m67TxtfWhpE4E(String.valueOf(iIntValue2), 21, true, 0L, null, 0, rVar12, 432, 56);
                            MainKt.m67TxtfWhpE4E(str6, 13, false, 0L, null, 0, rVar12, 48, 60);
                            rVar12.s();
                        }
                        rVar12.t();
                        rVar12.s();
                        MainKt.getI();
                        C3016f c3016fA21 = AbstractC0298a3.a();
                        Main c4 = this.$this_Menus.getC();
                        Iterator<T> it2 = this.$l.iterator();
                        long bytes = 0;
                        while (it2.hasNext()) {
                            bytes += ((Shot) it2.next()).getBytes();
                        }
                        String str7 = Formatter.formatFileSize(c4, bytes) + " in your library";
                        rVar12.W(1627467935);
                        boolean zH24 = rVar12.h(this.$this_Menus);
                        Gallery gallery26 = this.$this_Menus;
                        Object objL30 = rVar12.L();
                        if (zH24 || objL30 == obj2) {
                            objL30 = new C1673i(gallery26, 20);
                            rVar12.g0(objL30);
                        }
                        rVar12.t();
                        MainKt.Line("Storage", c3016fA21, str7, (P4.a) objL30, rVar12, 6, 0);
                        MainKt.getI();
                        C3016f c3016fA22 = M3.a();
                        String str8 = this.$this_Menus.getAnalyzed() + " images analyzed";
                        rVar12.W(1627472922);
                        boolean zH25 = rVar12.h(this.$this_Menus);
                        Gallery gallery27 = this.$this_Menus;
                        Object objL31 = rVar12.L();
                        if (zH25 || objL31 == obj2) {
                            objL31 = new C1673i(gallery27, 15);
                            rVar12.g0(objL31);
                        }
                        rVar12.t();
                        MainKt.Line("On-device index", c3016fA22, str8, (P4.a) objL31, rVar12, 6, 0);
                        MainKt.getI();
                        C3016f c3016fA23 = AbstractC0099c4.a();
                        rVar12.W(1627479934);
                        boolean zH26 = rVar12.h(this.$this_Menus);
                        Gallery gallery28 = this.$this_Menus;
                        Object objL32 = rVar12.L();
                        if (zH26 || objL32 == obj2) {
                            objL32 = new C1673i(gallery28, 22);
                            rVar12.g0(objL32);
                        }
                        rVar12.t();
                        MainKt.Line("Backup", c3016fA23, "Review local copies and open Google Photos", (P4.a) objL32, rVar12, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA24 = U2.a();
                        rVar12.W(1627484704);
                        boolean zH27 = rVar12.h(this.$this_Menus);
                        Gallery gallery29 = this.$this_Menus;
                        Object objL33 = rVar12.L();
                        if (zH27 || objL33 == obj2) {
                            objL33 = new K0(gallery29, 1);
                            rVar12.g0(objL33);
                        }
                        rVar12.t();
                        MainKt.Line("Settings", c3016fA24, "Profile, appearance and privacy", (P4.a) objL33, rVar12, 390, 0);
                        rVar12.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE222222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE222222222);
                    list = this.$l;
                    Object objL8222222222 = rVar.L();
                    obj = objL8222222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE222222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a222222222 = new C3544a(3);
                    c0.o oVarF222222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a222222222, oVarF222222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 1427485357:
                    break;
                case 1499275331:
                    if (str.equals("Settings")) {
                        Q.r rVar13 = (Q.r) interfaceC1467m;
                        rVar13.W(-1085382772);
                        MainKt.getI();
                        C3016f c3016fA25 = C3.a();
                        rVar13.W(1627555268);
                        boolean zH28 = rVar13.h(this.$this_Menus);
                        Gallery gallery30 = this.$this_Menus;
                        Object objL34 = rVar13.L();
                        if (zH28 || objL34 == obj2) {
                            objL34 = new K0(gallery30, 13);
                            rVar13.g0(objL34);
                        }
                        rVar13.t();
                        MainKt.Line("Edit profile", c3016fA25, "Name and photo", (P4.a) objL34, rVar13, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA26 = AbstractC0328f3.a();
                        rVar13.W(1627560129);
                        boolean zH29 = rVar13.h(this.$this_Menus);
                        Gallery gallery31 = this.$this_Menus;
                        Object objL35 = rVar13.L();
                        if (zH29 || objL35 == obj2) {
                            objL35 = new K0(gallery31, 14);
                            rVar13.g0(objL35);
                        }
                        rVar13.t();
                        MainKt.Line("Customize", c3016fA26, "Photo grid, memories and viewer", (P4.a) objL35, rVar13, 390, 0);
                        MainKt.m67TxtfWhpE4E("Appearance", 18, true, 0L, null, 0, rVar13, 438, 56);
                        w.H.a(null, AbstractC3451i.g(6), null, 0, 0, null, Y.f.b(-1229598750, new AnonymousClass22(this.$this_Menus), rVar13), rVar13, 1572912);
                        c0.o oVarA = AbstractC0510h0.a(lVar, MainKt.getRound());
                        C3448f c3448fG = AbstractC3451i.g(2);
                        Gallery gallery32 = this.$this_Menus;
                        C3464w c3464wA2 = AbstractC3462u.a(c3448fG, c0.b.f12470r, rVar13, 6);
                        int iG3 = C1449d.G(rVar13);
                        InterfaceC1468m0 interfaceC1468m0Y3 = rVar13.y();
                        c0.o oVarD4 = c0.a.d(rVar13, oVarA);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040iA3 = C0041j.a();
                        rVar13.a0();
                        if (rVar13.B()) {
                            rVar13.l(c0040iA3);
                        } else {
                            rVar13.j0();
                        }
                        C1449d.X(C0041j.c(), rVar13, c3464wA2);
                        C1449d.X(C0041j.e(), rVar13, interfaceC1468m0Y3);
                        C0039h c0039hB3 = C0041j.b();
                        if (rVar13.B() || !Q4.k.a(rVar13.L(), Integer.valueOf(iG3))) {
                            B1.j(iG3, rVar13, iG3, c0039hB3);
                        }
                        C1449d.X(C0041j.d(), rVar13, oVarD4);
                        MenusKt.SwitchRow(gallery32, "Wallpaper colors", "dynamic", true, rVar13, 3504, 0);
                        MenusKt.SwitchRow(gallery32, "Floating navigation", "floating", false, rVar13, 432, 4);
                        MenusKt.SwitchRow(gallery32, "Themed Photos header icon", "mono", false, rVar13, 432, 4);
                        MenusKt.SwitchRow(gallery32, "Show memories", "mem", true, rVar13, 3504, 0);
                        MenusKt.SwitchRow(gallery32, "Allow photos on widget", "widget", false, rVar13, 432, 4);
                        MenusKt.SwitchRow(gallery32, "Review old screenshots at launch", "cleanup", false, rVar13, 432, 4);
                        rVar13.s();
                        String str9 = this.$this_Menus.getAi() ? "Stop indexing" : "Find faces on device";
                        MainKt.getI();
                        C3016f c3016fA27 = AbstractC0218w4.a();
                        String str10 = "Group faces locally and index images for search · " + this.$this_Menus.getAnalyzed() + " indexed";
                        rVar13.W(1627606613);
                        boolean zH30 = rVar13.h(this.$this_Menus) | rVar13.h(this.$l);
                        Gallery gallery33 = this.$this_Menus;
                        List<Shot> list7 = this.$l;
                        Object objL36 = rVar13.L();
                        if (zH30 || objL36 == obj2) {
                            objL36 = new C1671h(gallery33, list7, 9);
                            rVar13.g0(objL36);
                        }
                        rVar13.t();
                        MainKt.Line(str9, c3016fA27, str10, (P4.a) objL36, rVar13, 0, 0);
                        MainKt.getI();
                        C3016f c3016fA28 = AbstractC0423v3.a();
                        rVar13.W(1627610331);
                        boolean zH31 = rVar13.h(this.$this_Menus);
                        Gallery gallery34 = this.$this_Menus;
                        Object objL37 = rVar13.L();
                        if (zH31 || objL37 == obj2) {
                            objL37 = new C1673i(gallery34, 13);
                            rVar13.g0(objL37);
                        }
                        rVar13.t();
                        MainKt.Line("Hidden memories", c3016fA28, null, (P4.a) objL37, rVar13, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA29 = AbstractC0319e0.a();
                        rVar13.W(1627614426);
                        boolean zH32 = rVar13.h(this.$this_Menus);
                        Gallery gallery35 = this.$this_Menus;
                        Object objL38 = rVar13.L();
                        if (zH32 || objL38 == obj2) {
                            objL38 = new C1673i(gallery35, 14);
                            rVar13.g0(objL38);
                        }
                        rVar13.t();
                        MainKt.Line("Library permissions", c3016fA29, "Choose media and location access", (P4.a) objL38, rVar13, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA30 = U2.a();
                        rVar13.W(1627618583);
                        boolean zH33 = rVar13.h(this.$this_Menus);
                        Gallery gallery36 = this.$this_Menus;
                        Object objL39 = rVar13.L();
                        if (zH33 || objL39 == obj2) {
                            objL39 = new C1673i(gallery36, 16);
                            rVar13.g0(objL39);
                        }
                        rVar13.t();
                        MainKt.Line("Android & Flux tools", c3016fA30, null, (P4.a) objL39, rVar13, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA31 = AbstractC0165n4.a();
                        rVar13.W(1627635445);
                        boolean zH34 = rVar13.h(this.$this_Menus) | rVar13.f(this.$close);
                        final Gallery gallery37 = this.$this_Menus;
                        final P4.a aVar3 = this.$close;
                        Object objL40 = rVar13.L();
                        if (zH34 || objL40 == obj2) {
                            final int i9 = 0;
                            objL40 = new P4.a() { // from class: com.flux.gallery.I0
                                @Override // P4.a
                                public final Object invoke() {
                                    switch (i9) {
                                        case 0:
                                            return MenusKt.AnonymousClass1.invoke$lambda$55$lambda$54(gallery37, aVar3);
                                        case 1:
                                            return MenusKt.AnonymousClass1.invoke$lambda$84$lambda$83(gallery37, aVar3);
                                        default:
                                            return MenusKt.AnonymousClass1.invoke$lambda$88$lambda$87(gallery37, aVar3);
                                    }
                                }
                            };
                            rVar13.g0(objL40);
                        }
                        rVar13.t();
                        MainKt.Line("Clear search index", c3016fA31, "Remove labels, detected text and face matching data", (P4.a) objL40, rVar13, 390, 0);
                        rVar13.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE2222222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE2222222222);
                    list = this.$l;
                    Object objL82222222222 = rVar.L();
                    obj = objL82222222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE2222222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a2222222222 = new C3544a(3);
                    c0.o oVarF2222222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a2222222222, oVarF2222222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 1814515306:
                    break;
                case 1963670532:
                    if (str.equals("Albums")) {
                        Q.r rVar14 = (Q.r) interfaceC1467m;
                        rVar14.W(-1073202128);
                        MainKt.getI();
                        C3016f c3016fA32 = F3.a();
                        rVar14.W(1627949845);
                        boolean zH35 = rVar14.h(this.$this_Menus);
                        Gallery gallery38 = this.$this_Menus;
                        Object objL41 = rVar14.L();
                        if (zH35 || objL41 == obj2) {
                            objL41 = new K0(gallery38, 5);
                            rVar14.g0(objL41);
                        }
                        rVar14.t();
                        MainKt.Line("New album", c3016fA32, null, (P4.a) objL41, rVar14, 6, 4);
                        Set<String> setIds3 = MediaKt.ids(this.$this_Menus.getC(), "albums");
                        final Gallery gallery39 = this.$this_Menus;
                        final List<Shot> list8 = this.$target;
                        for (final String str11 : setIds3) {
                            MainKt.getI();
                            C3016f c3016fA33 = AbstractC0337h0.a();
                            rVar14.W(2070302715);
                            boolean zH36 = rVar14.h(gallery39) | rVar14.f(str11) | rVar14.h(list8);
                            Object objL42 = rVar14.L();
                            if (zH36 || objL42 == obj2) {
                                final int i10 = 0;
                                objL42 = new P4.a() { // from class: com.flux.gallery.L0
                                    @Override // P4.a
                                    public final Object invoke() {
                                        switch (i10) {
                                            case 0:
                                                return MenusKt.AnonymousClass1.invoke$lambda$129$lambda$128$lambda$127(gallery39, str11, list8);
                                            default:
                                                return MenusKt.AnonymousClass1.invoke$lambda$139$lambda$138$lambda$137(gallery39, str11, list8);
                                        }
                                    }
                                };
                                rVar14.g0(objL42);
                            }
                            rVar14.t();
                            MainKt.Line(str11, c3016fA33, null, (P4.a) objL42, rVar14, 0, 4);
                        }
                        rVar14.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE22222222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE22222222222);
                    list = this.$l;
                    Object objL822222222222 = rVar.L();
                    obj = objL822222222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE22222222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a22222222222 = new C3544a(3);
                    c0.o oVarF22222222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a22222222222, oVarF22222222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                case 1982161378:
                    if (str.equals("Backup")) {
                        Q.r rVar15 = (Q.r) interfaceC1467m;
                        rVar15.W(-1081796444);
                        c0.o oVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.l(((C3466y) interfaceC3465x).b(lVar, eVar), 95), ThemeKt.getPillBg(rVar15, 0), MainKt.getRound());
                        InterfaceC3555F interfaceC3555FE = AbstractC3456n.e(c0.b.f12462j, false);
                        int iG4 = C1449d.G(rVar15);
                        InterfaceC1468m0 interfaceC1468m0Y4 = rVar15.y();
                        c0.o oVarD5 = c0.a.d(rVar15, oVarB);
                        InterfaceC0042k.f496a.getClass();
                        C0040i c0040iA4 = C0041j.a();
                        rVar15.a0();
                        if (rVar15.B()) {
                            rVar15.l(c0040iA4);
                        } else {
                            rVar15.j0();
                        }
                        C1449d.X(C0041j.c(), rVar15, interfaceC3555FE);
                        C1449d.X(C0041j.e(), rVar15, interfaceC1468m0Y4);
                        C0039h c0039hB4 = C0041j.b();
                        if (rVar15.B() || !Q4.k.a(rVar15.L(), Integer.valueOf(iG4))) {
                            B1.j(iG4, rVar15, iG4, c0039hB4);
                        }
                        C1449d.X(C0041j.d(), rVar15, oVarD5);
                        MainKt.getI();
                        MainKt.m66Icww6aTOc(AbstractC0099c4.a(), null, 54, ThemeKt.getSlate(rVar15, 0), rVar15, 384, 2);
                        rVar15.s();
                        MainKt.m67TxtfWhpE4E("Google Photos", 24, true, 0L, null, 0, rVar15, 438, 56);
                        MainKt.m67TxtfWhpE4E("In Google Photos, open your profile → Photos settings → Backup → Device folders. Enable Flux Gallery for edits and Flux Backup for selected originals. Keep Camera enabled for new shots.", 0, false, 0L, null, 0, rVar15, 6, 62);
                        rVar15.W(1627693060);
                        boolean zH37 = rVar15.h(this.$this_Menus);
                        Gallery gallery40 = this.$this_Menus;
                        Object objL43 = rVar15.L();
                        if (zH37 || objL43 == obj2) {
                            objL43 = new C1673i(gallery40, 17);
                            rVar15.g0(objL43);
                        }
                        rVar15.t();
                        AbstractC1358u0.b((P4.a) objL43, androidx.compose.foundation.layout.c.d(lVar, 1.0f), false, null, null, null, null, null, null, ComposableSingletons$MenusKt.INSTANCE.m37getLambda3$app_release(), rVar15, 805306416, 508);
                        MainKt.m67TxtfWhpE4E("Check upload status in Google Photos. Flux can only confirm local copies.", 14, false, ThemeKt.getMuted(rVar15, 0), null, 0, rVar15, 54, 52);
                        MainKt.getI();
                        C3016f c3016fA34 = H3.a();
                        rVar15.W(1627733923);
                        boolean zH38 = rVar15.h(this.$this_Menus);
                        Gallery gallery41 = this.$this_Menus;
                        Object objL44 = rVar15.L();
                        if (zH38 || objL44 == obj2) {
                            objL44 = new C1673i(gallery41, 18);
                            rVar15.g0(objL44);
                        }
                        rVar15.t();
                        MainKt.Line("Choose originals", c3016fA34, "Copy to Pictures/Flux Backup • uses extra space", (P4.a) objL44, rVar15, 390, 0);
                        MainKt.getI();
                        C3016f c3016fA35 = G3.a();
                        rVar15.W(1627738512);
                        boolean zH39 = rVar15.h(this.$this_Menus);
                        Gallery gallery42 = this.$this_Menus;
                        Object objL45 = rVar15.L();
                        if (zH39 || objL45 == obj2) {
                            objL45 = new C1673i(gallery42, 19);
                            rVar15.g0(objL45);
                        }
                        rVar15.t();
                        MainKt.Line("Import from system picker", c3016fA35, null, (P4.a) objL45, rVar15, 6, 4);
                        MainKt.getI();
                        C3016f c3016fA36 = B4.a();
                        rVar15.W(1627741151);
                        boolean zH40 = rVar15.h(this.$this_Menus);
                        Gallery gallery43 = this.$this_Menus;
                        Object objL46 = rVar15.L();
                        if (zH40 || objL46 == obj2) {
                            objL46 = new C1673i(gallery43, 21);
                            rVar15.g0(objL46);
                        }
                        rVar15.t();
                        MainKt.Line("View local backup copies", c3016fA36, null, (P4.a) objL46, rVar15, 6, 4);
                        rVar15.t();
                        return;
                    }
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE222222222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE222222222222);
                    list = this.$l;
                    Object objL8222222222222 = rVar.L();
                    obj = objL8222222222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE222222222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a222222222222 = new C3544a(3);
                    c0.o oVarF222222222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a222222222222, oVarF222222222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
                default:
                    rVar = (Q.r) interfaceC1467m;
                    rVar.W(-1071976016);
                    String strE2222222222222 = Y4.i.E(this.$mode, "Pick ");
                    rVar.W(1627989213);
                    zF = rVar.f(this.$l) | rVar.f(strE2222222222222);
                    list = this.$l;
                    Object objL82222222222222 = rVar.L();
                    obj = objL82222222222222;
                    if (!zF) {
                    }
                    list2 = (List) obj;
                    rVar.t();
                    rVar.W(1628004236);
                    objL = rVar.L();
                    if (objL == obj2) {
                    }
                    interfaceC1448c0 = (InterfaceC1448c0) objL;
                    rVar.t();
                    zK = Y4.p.k(strE2222222222222, "Edit", false);
                    rVar.W(1628009129);
                    if (!zK) {
                    }
                    rVar.t();
                    rVar.W(1628039949);
                    if (list2.isEmpty()) {
                    }
                    rVar.t();
                    C3544a c3544a2222222222222 = new C3544a(3);
                    c0.o oVarF2222222222222 = androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.d(lVar, 1.0f), 410);
                    rVar.W(1628045787);
                    zH = rVar.h(list2) | rVar.g(zK) | rVar.h(this.$this_Menus);
                    gallery = this.$this_Menus;
                    objL2 = rVar.L();
                    if (!zH) {
                    }
                    rVar.t();
                    T5.a(c3544a2222222222222, oVarF2222222222222, null, null, false, null, null, null, false, (P4.c) objL2, rVar, 48, 508);
                    rVar.t();
                    return;
            }
        }
    }

    @I4.e(c = "com.flux.gallery.MenusKt$backup$1", f = "Menus.kt", l = {571}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.MenusKt$backup$1, reason: invalid class name and case insensitive filesystem */
    public static final class C16561 extends I4.i implements P4.c {
        final /* synthetic */ List<Shot> $a;
        final /* synthetic */ Gallery $this_backup;
        int label;

        @I4.e(c = "com.flux.gallery.MenusKt$backup$1$3", f = "Menus.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.flux.gallery.MenusKt$backup$1$3, reason: invalid class name */
        public static final class AnonymousClass3 extends I4.i implements P4.e {
            final /* synthetic */ Q4.t $n;
            final /* synthetic */ Gallery $this_backup;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(Gallery gallery, Q4.t tVar, G4.d dVar) {
                super(2, dVar);
                this.$this_backup = gallery;
                this.$n = tVar;
            }

            @Override // I4.a
            public final G4.d create(Object obj, G4.d dVar) {
                return new AnonymousClass3(this.$this_backup, this.$n, dVar);
            }

            @Override // P4.e
            public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
                return ((AnonymousClass3) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
            }

            @Override // I4.a
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
                MainKt.toast(this.$this_backup.getC(), this.$n.f10617c + " local copies created. Verify backup in Google Photos.");
                this.$this_backup.setSheet("Backup");
                return C4.n.f3323a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16561(List<Shot> list, Gallery gallery, G4.d dVar) {
            super(1, dVar);
            this.$a = list;
            this.$this_backup = gallery;
        }

        @Override // I4.a
        public final G4.d create(G4.d dVar) {
            return new C16561(this.$a, this.$this_backup, dVar);
        }

        @Override // P4.c
        public final Object invoke(G4.d dVar) {
            return ((C16561) create(dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            Object obj2 = C4.n.f3323a;
            if (i3 == 0) {
                A3.M.b(obj);
                Q4.t tVar = new Q4.t();
                List<Shot> list = this.$a;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!Q4.k.a(((Shot) obj3).getFolder(), "Flux Backup")) {
                        arrayList.add(obj3);
                    }
                }
                Gallery gallery = this.$this_backup;
                Iterator it = arrayList.iterator();
                while (true) {
                    Object objA = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    Shot shot = (Shot) it.next();
                    String strI = AbstractC1469n.i("copy:", shot.getKey());
                    String str = MediaKt.get$default(gallery.getC(), strI, null, 2, null);
                    if (!Y4.i.y(str)) {
                        try {
                            InputStream inputStreamOpenInputStream = gallery.getC().getContentResolver().openInputStream(Uri.parse(str));
                            if (inputStreamOpenInputStream != null) {
                                inputStreamOpenInputStream.close();
                                objA = obj2;
                            }
                        } catch (Throwable th) {
                            objA = A3.M.a(th);
                        }
                        if (objA instanceof C4.i) {
                        }
                    }
                    Uri uriCopyMedia = MediaKt.copyMedia(gallery.getC(), shot, "Flux Backup");
                    Main c4 = gallery.getC();
                    String string = uriCopyMedia.toString();
                    Q4.k.d(string, "toString(...)");
                    MediaKt.set(c4, strI, string);
                    tVar.f10617c++;
                }
                g5.e eVar = Z4.E.f11502a;
                a5.e eVar2 = e5.m.f15310a;
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$this_backup, tVar, null);
                this.label = 1;
                if (AbstractC1536y.B(eVar2, anonymousClass3, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                A3.M.b(obj);
            }
            return obj2;
        }
    }

    public static final void Menus(Gallery gallery, List<Shot> list, List<Shot> list2, InterfaceC1467m interfaceC1467m, int i3) {
        int i6;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "l");
        Q4.k.e(list2, "picked");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-161432848);
        if ((i3 & 6) == 0) {
            i6 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= rVar.h(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= rVar.h(list2) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && rVar.C()) {
            rVar.Q();
        } else {
            Shot shot = (Shot) D4.l.s(gallery.getIndex(), gallery.getList());
            List<Shot> listA = shot != null ? E2.a(shot) : list2;
            rVar.W(-477251410);
            boolean zH = rVar.h(gallery);
            Object objL = rVar.L();
            Q.T t3 = C1465l.f10180a;
            if (zH || objL == t3) {
                objL = new K0(gallery, 27);
                rVar.g0(objL);
            }
            P4.a aVar = (P4.a) objL;
            rVar.p(false);
            String sheet = gallery.getSheet();
            C2656b c2656b = new C2656b(0);
            rVar.W(-477246612);
            boolean zH2 = rVar.h(gallery) | rVar.h(listA);
            Object objL2 = rVar.L();
            if (zH2 || objL2 == t3) {
                objL2 = new C1688p0(gallery, listA);
                rVar.g0(objL2);
            }
            rVar.p(false);
            c.g gVarA = C3.K.a(c2656b, (P4.c) objL2, rVar, 0);
            rVar.U(-477204687, sheet);
            MainKt.Sheet(sheet, aVar, Y.f.b(-1370990143, new AnonymousClass1(sheet, gallery, list, listA, aVar, shot, gVarA), rVar), rVar, 384);
            rVar.p(false);
        }
        C1477r0 c1477r0U = rVar.u();
        if (c1477r0U != null) {
            c1477r0U.f10248d = new C1668f0(gallery, list, list2, i3, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Menus$lambda$11$lambda$10(Gallery gallery, List list, Uri uri) {
        if (uri != null) {
            gallery.runTask("Exporting originals", new MenusKt$Menus$export$1$1$1(gallery, uri, list, null));
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Menus$lambda$12(Gallery gallery, List list, List list2, int i3, InterfaceC1467m interfaceC1467m, int i6) {
        Menus(gallery, list, list2, interfaceC1467m, C1449d.b0(i3 | 1));
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n Menus$lambda$9$lambda$8(Gallery gallery) {
        gallery.setSheet("");
        return C4.n.f3323a;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void SwitchRow(final Gallery gallery, final String str, final String str2, boolean z5, InterfaceC1467m interfaceC1467m, final int i3, final int i6) {
        int i7;
        boolean z6;
        final boolean zA;
        boolean zH;
        Object objL;
        P4.a aVar;
        boolean zF;
        Object objL2;
        int i8;
        C0039h c0039h;
        boolean zF2;
        Object objL3;
        final boolean z7;
        C1477r0 c1477r0U;
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "t");
        Q4.k.e(str2, "k");
        Q.r rVar = (Q.r) interfaceC1467m;
        rVar.Y(-1490061314);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (rVar.h(gallery) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i6 & 1) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= rVar.f(str) ? 32 : 16;
        }
        if ((i6 & 2) != 0) {
            i7 |= 384;
        } else if ((i3 & 384) == 0) {
            i7 |= rVar.f(str2) ? 256 : 128;
        }
        int i9 = i6 & 4;
        if (i9 == 0) {
            if ((i3 & 3072) == 0) {
                z6 = z5;
                i7 |= rVar.g(z6) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !rVar.C()) {
                boolean z8 = i9 == 0 ? false : z6;
                zA = Q4.k.a(gallery.getSettings().invoke(str2, !z8 ? "yes" : "no"), "yes");
                rVar.W(-1334415566);
                zH = rVar.h(gallery) | ((i7 & 896) != 256) | rVar.g(zA);
                objL = rVar.L();
                Object obj = C1465l.f10180a;
                if (!zH || objL == obj) {
                    objL = new C1700v0(gallery, str2, zA);
                    rVar.g0(objL);
                }
                aVar = (P4.a) objL;
                rVar.p(false);
                c0.l lVar = c0.l.f12484a;
                c0.o oVarB = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar, 1.0f), D.e.a(7)), ThemeKt.getSurf(rVar, 0), AbstractC2770J.f16268a);
                rVar.W(-1334408130);
                zF = rVar.f(aVar);
                objL2 = rVar.L();
                if (!zF || objL2 == obj) {
                    objL2 = new M(7, aVar);
                    rVar.g0(objL2);
                }
                rVar.p(false);
                c0.o oVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.f(oVarB, false, null, (P4.a) objL2, 7), 16, 6);
                w.f0 f0VarB = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar, 48);
                i8 = rVar.f10219P;
                InterfaceC1468m0 interfaceC1468m0M = rVar.m();
                c0.o oVarD = c0.a.d(rVar, oVarJ);
                InterfaceC0042k.f496a.getClass();
                P4.a aVar2 = C0041j.f487b;
                rVar.a0();
                if (rVar.f10218O) {
                    rVar.j0();
                } else {
                    rVar.l(aVar2);
                }
                C1449d.X(C0041j.f491f, rVar, f0VarB);
                C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M);
                c0039h = C0041j.f492g;
                if (!rVar.f10218O || !Q4.k.a(rVar.L(), Integer.valueOf(i8))) {
                    B1.j(i8, rVar, i8, c0039h);
                }
                C1449d.X(C0041j.f489d, rVar, oVarD);
                MainKt.m67TxtfWhpE4E(str, 16, true, 0L, w.g0.a(lVar, 1.0f), 0, rVar, ((i7 >> 3) & 14) | 432, 40);
                rVar.W(-1205444451);
                zF2 = rVar.f(aVar);
                objL3 = rVar.L();
                if (!zF2 || objL3 == obj) {
                    objL3 = new A(aVar, 1);
                    rVar.g0(objL3);
                }
                rVar.p(false);
                androidx.compose.material3.a.a(zA, (P4.c) objL3, null, Y.f.b(-369125466, new P4.e() { // from class: com.flux.gallery.MenusKt$SwitchRow$2$2
                    @Override // P4.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((InterfaceC1467m) obj2, ((Number) obj3).intValue());
                        return C4.n.f3323a;
                    }

                    public final void invoke(InterfaceC1467m interfaceC1467m2, int i10) {
                        if ((i10 & 3) == 2) {
                            Q.r rVar2 = (Q.r) interfaceC1467m2;
                            if (rVar2.C()) {
                                rVar2.Q();
                                return;
                            }
                        }
                        boolean z9 = zA;
                        MainKt.getI();
                        MainKt.m66Icww6aTOc(z9 ? W3.a() : AbstractC0093b4.a(), null, 15, 0L, interfaceC1467m2, 384, 10);
                    }
                }, rVar), false, null, null, rVar, 3072);
                rVar.p(true);
                z7 = z8;
            } else {
                rVar.Q();
                z7 = z6;
            }
            c1477r0U = rVar.u();
            if (c1477r0U == null) {
                c1477r0U.f10248d = new P4.e() { // from class: com.flux.gallery.H0
                    @Override // P4.e
                    public final Object invoke(Object obj2, Object obj3) {
                        int iIntValue = ((Integer) obj3).intValue();
                        int i10 = i3;
                        int i11 = i6;
                        return MenusKt.SwitchRow$lambda$7(gallery, str, str2, z7, i10, i11, (InterfaceC1467m) obj2, iIntValue);
                    }
                };
                return;
            }
            return;
        }
        i7 |= 3072;
        z6 = z5;
        if ((i7 & 1171) == 1170) {
            if (i9 == 0) {
            }
            zA = Q4.k.a(gallery.getSettings().invoke(str2, !z8 ? "yes" : "no"), "yes");
            rVar.W(-1334415566);
            zH = rVar.h(gallery) | ((i7 & 896) != 256) | rVar.g(zA);
            objL = rVar.L();
            Object obj2 = C1465l.f10180a;
            if (!zH) {
                objL = new C1700v0(gallery, str2, zA);
                rVar.g0(objL);
                aVar = (P4.a) objL;
                rVar.p(false);
                c0.l lVar2 = c0.l.f12484a;
                c0.o oVarB2 = androidx.compose.foundation.a.b(AbstractC0510h0.a(androidx.compose.foundation.layout.c.d(lVar2, 1.0f), D.e.a(7)), ThemeKt.getSurf(rVar, 0), AbstractC2770J.f16268a);
                rVar.W(-1334408130);
                zF = rVar.f(aVar);
                objL2 = rVar.L();
                if (!zF) {
                    objL2 = new M(7, aVar);
                    rVar.g0(objL2);
                    rVar.p(false);
                    c0.o oVarJ2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.a.f(oVarB2, false, null, (P4.a) objL2, 7), 16, 6);
                    w.f0 f0VarB2 = w.e0.b(AbstractC3451i.f19932a, c0.b.f12468p, rVar, 48);
                    i8 = rVar.f10219P;
                    InterfaceC1468m0 interfaceC1468m0M2 = rVar.m();
                    c0.o oVarD2 = c0.a.d(rVar, oVarJ2);
                    InterfaceC0042k.f496a.getClass();
                    P4.a aVar22 = C0041j.f487b;
                    rVar.a0();
                    if (rVar.f10218O) {
                    }
                    C1449d.X(C0041j.f491f, rVar, f0VarB2);
                    C1449d.X(C0041j.f490e, rVar, interfaceC1468m0M2);
                    c0039h = C0041j.f492g;
                    if (!rVar.f10218O) {
                        B1.j(i8, rVar, i8, c0039h);
                        C1449d.X(C0041j.f489d, rVar, oVarD2);
                        MainKt.m67TxtfWhpE4E(str, 16, true, 0L, w.g0.a(lVar2, 1.0f), 0, rVar, ((i7 >> 3) & 14) | 432, 40);
                        rVar.W(-1205444451);
                        zF2 = rVar.f(aVar);
                        objL3 = rVar.L();
                        if (!zF2) {
                            objL3 = new A(aVar, 1);
                            rVar.g0(objL3);
                            rVar.p(false);
                            androidx.compose.material3.a.a(zA, (P4.c) objL3, null, Y.f.b(-369125466, new P4.e() { // from class: com.flux.gallery.MenusKt$SwitchRow$2$2
                                @Override // P4.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj22, Object obj3) {
                                    invoke((InterfaceC1467m) obj22, ((Number) obj3).intValue());
                                    return C4.n.f3323a;
                                }

                                public final void invoke(InterfaceC1467m interfaceC1467m2, int i10) {
                                    if ((i10 & 3) == 2) {
                                        Q.r rVar2 = (Q.r) interfaceC1467m2;
                                        if (rVar2.C()) {
                                            rVar2.Q();
                                            return;
                                        }
                                    }
                                    boolean z9 = zA;
                                    MainKt.getI();
                                    MainKt.m66Icww6aTOc(z9 ? W3.a() : AbstractC0093b4.a(), null, 15, 0L, interfaceC1467m2, 384, 10);
                                }
                            }, rVar), false, null, null, rVar, 3072);
                            rVar.p(true);
                            z7 = z8;
                        }
                    }
                }
            }
        }
        c1477r0U = rVar.u();
        if (c1477r0U == null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n SwitchRow$lambda$1$lambda$0(Gallery gallery, String str, boolean z5) {
        gallery.set(str, z5 ? "no" : "yes");
        if (Q4.k.a(str, "widget")) {
            MediaKt.updateWidget(gallery.getC());
        }
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n SwitchRow$lambda$3$lambda$2(P4.a aVar) {
        aVar.invoke();
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n SwitchRow$lambda$6$lambda$5$lambda$4(P4.a aVar, boolean z5) {
        aVar.invoke();
        return C4.n.f3323a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n SwitchRow$lambda$7(Gallery gallery, String str, String str2, boolean z5, int i3, int i6, InterfaceC1467m interfaceC1467m, int i7) {
        SwitchRow(gallery, str, str2, z5, interfaceC1467m, C1449d.b0(i3 | 1), i6);
        return C4.n.f3323a;
    }

    public static final void addTo(Gallery gallery, String str, List<Shot> list, boolean z5) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(str, "name");
        Q4.k.e(list, "a");
        if (z5 && Y4.p.k(gallery.getAlbum(), "face-", false)) {
            gallery.set("owner:" + gallery.getAlbum(), str);
            gallery.setAlbum("@".concat(str));
        }
        String str2 = z5 ? "people" : "albums";
        if (z5) {
            String strConcat = "excluded:@".concat(str);
            Set<String> setIds = MediaKt.ids(gallery.getC(), "excluded:@".concat(str));
            List<Shot> list2 = list;
            ArrayList arrayList = new ArrayList(D4.n.j(list2));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Shot) it.next()).getId());
            }
            gallery.set(strConcat, D4.l.v(D4.D.b(setIds, D4.l.K(arrayList)), "|", null, null, null, 62));
        }
        String strConcat2 = (z5 ? "person:" : "album:").concat(str);
        gallery.set(str2, D4.l.v(D4.D.d(MediaKt.ids(gallery.getC(), str2), str), "|", null, null, null, 62));
        Set<String> setIds2 = MediaKt.ids(gallery.getC(), strConcat2);
        List<Shot> list3 = list;
        ArrayList arrayList2 = new ArrayList(D4.n.j(list3));
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Shot) it2.next()).getId());
        }
        gallery.set(strConcat2, D4.l.v(D4.D.c(setIds2, arrayList2), "|", null, null, null, 62));
        gallery.setSelected(D4.w.f3450c);
        gallery.setSheet("");
        MainKt.toast(gallery.getC(), "Saved to ".concat(str));
    }

    public static final void backup(Gallery gallery, List<Shot> list) {
        Q4.k.e(gallery, "<this>");
        Q4.k.e(list, "a");
        gallery.setSheet("");
        gallery.runTask("Copying original files", new C16561(list, gallery, null));
    }
}
