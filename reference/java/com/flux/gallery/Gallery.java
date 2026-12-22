package com.flux.gallery;

import B3.G3;
import B3.N3;
import Q.C1449d;
import Q.C1456g0;
import Q.InterfaceC1448c0;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.content.SharedPreferences;
import java.io.Closeable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import y0.InterfaceC3582p;

/* loaded from: classes.dex */
public final class Gallery {
    public static final int $stable = 8;
    private final InterfaceC1448c0 ai$delegate;
    private final InterfaceC1448c0 album$delegate;
    private i0.d albumFrom;
    private final Q.Z analyzed$delegate;
    private final InterfaceC1448c0 busy$delegate;

    /* renamed from: c, reason: collision with root package name */
    private final Main f12693c;
    private final InterfaceC1448c0 closing$delegate;
    private final InterfaceC1448c0 comparison$delegate;
    private final InterfaceC1448c0 editing$delegate;
    private final Q.Z epoch$delegate;
    private final Map<String, InterfaceC3582p> frames;
    private final Q.Z index$delegate;
    private Z4.Y job;
    private final InterfaceC1448c0 list$delegate;
    private final Map<String, Shot> live;
    private final InterfaceC1448c0 media$delegate;
    private Shot openedCover;
    private final InterfaceC1448c0 pending$delegate;
    public P4.a permission;
    public P4.c pick;
    private final InterfaceC1448c0 pickTarget$delegate;
    private final InterfaceC1448c0 project$delegate;
    private final Q.Z rev$delegate;
    public InterfaceC1534w scope;
    private final InterfaceC1448c0 search$delegate;
    private final InterfaceC1448c0 selected$delegate;
    private final P4.e settings;
    private final InterfaceC1448c0 sheet$delegate;
    private final InterfaceC1448c0 stacks$delegate;
    private final InterfaceC1448c0 story$delegate;
    private final Q.Z tab$delegate;
    private final InterfaceC1448c0 tags$delegate;
    public P4.e trash;
    private final InterfaceC1448c0 vault$delegate;

    @I4.e(c = "com.flux.gallery.Gallery$runTask$1", f = "Main.kt", l = {293}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.Gallery$runTask$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ String $label;
        final /* synthetic */ P4.c $op;
        int label;

        @I4.e(c = "com.flux.gallery.Gallery$runTask$1$1", f = "Main.kt", l = {293}, m = "invokeSuspend")
        /* renamed from: com.flux.gallery.Gallery$runTask$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00011 extends I4.i implements P4.e {
            final /* synthetic */ P4.c $op;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(P4.c cVar, G4.d dVar) {
                super(2, dVar);
                this.$op = cVar;
            }

            @Override // I4.a
            public final G4.d create(Object obj, G4.d dVar) {
                return new C00011(this.$op, dVar);
            }

            @Override // P4.e
            public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
                return ((C00011) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
            }

            @Override // I4.a
            public final Object invokeSuspend(Object obj) {
                H4.a aVar = H4.a.f6427c;
                int i3 = this.label;
                if (i3 == 0) {
                    A3.M.b(obj);
                    P4.c cVar = this.$op;
                    this.label = 1;
                    if (cVar.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    A3.M.b(obj);
                }
                return C4.n.f3323a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, P4.c cVar, G4.d dVar) {
            super(2, dVar);
            this.$label = str;
            this.$op = cVar;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return Gallery.this.new AnonymousClass1(this.$label, this.$op, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            try {
                try {
                    if (i3 == 0) {
                        A3.M.b(obj);
                        Gallery.this.setBusy(this.$label);
                        g5.d dVar = Z4.E.f11503b;
                        C00011 c00011 = new C00011(this.$op, null);
                        this.label = 1;
                        if (AbstractC1536y.B(dVar, c00011, this) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        A3.M.b(obj);
                    }
                    Gallery.this.setEpoch(Gallery.this.getEpoch() + 1);
                } catch (Exception e6) {
                    Main c4 = Gallery.this.getC();
                    String message = e6.getMessage();
                    if (message == null) {
                        message = "Operation failed";
                    }
                    MainKt.toast(c4, message);
                }
                return C4.n.f3323a;
            } finally {
                Gallery.this.setBusy("");
            }
        }
    }

    @I4.e(c = "com.flux.gallery.Gallery$scan$1", f = "Main.kt", l = {312}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.Gallery$scan$1, reason: invalid class name and case insensitive filesystem */
    public static final class C16531 extends I4.i implements P4.e {
        final /* synthetic */ List<Shot> $items;
        int label;

        @I4.e(c = "com.flux.gallery.Gallery$scan$1$1", f = "Main.kt", l = {336}, m = "invokeSuspend")
        /* renamed from: com.flux.gallery.Gallery$scan$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00021 extends I4.i implements P4.e {
            final /* synthetic */ List<Shot> $items;
            int I$0;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            Object L$5;
            Object L$6;
            Object L$7;
            Object L$8;
            int label;
            final /* synthetic */ Gallery this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(Gallery gallery, List<Shot> list, G4.d dVar) {
                super(2, dVar);
                this.this$0 = gallery;
                this.$items = list;
            }

            @Override // I4.a
            public final G4.d create(Object obj, G4.d dVar) {
                C00021 c00021 = new C00021(this.this$0, this.$items, dVar);
                c00021.L$0 = obj;
                return c00021;
            }

            @Override // P4.e
            public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
                return ((C00021) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Path cross not found for [B:34:0x00d4, B:63:0x00bd], limit reached: 68 */
            /* JADX WARN: Removed duplicated region for block: B:17:0x0084 A[Catch: all -> 0x0039, TryCatch #3 {all -> 0x0039, blocks: (B:6:0x0032, B:15:0x007d, B:17:0x0084, B:19:0x009c, B:21:0x00a4, B:29:0x00cb, B:32:0x00d0, B:35:0x00d6, B:37:0x00f7, B:42:0x0100, B:28:0x00c7, B:14:0x0060, B:25:0x00bd), top: B:65:0x0008, outer: #2, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:46:0x012e  */
            /* JADX WARN: Type inference failed for: r9v6, types: [java.io.Closeable] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d4 -> B:45:0x012c). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00fc -> B:41:0x00fd). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0129 -> B:45:0x012c). Please report as a decompilation issue!!! */
            @Override // I4.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) throws Exception {
                AutoCloseable faceIndex;
                SharedPreferences sharedPreferences;
                InterfaceC1534w interfaceC1534w;
                int i3;
                Gallery gallery;
                Iterator<Shot> it;
                Map map;
                Analyzer analyzer;
                FaceIndex faceIndex2;
                Analyzer analyzer2;
                Object objA;
                H4.a aVar = H4.a.f6427c;
                int i6 = this.label;
                try {
                    try {
                        if (i6 == 0) {
                            A3.M.b(obj);
                            InterfaceC1534w interfaceC1534w2 = (InterfaceC1534w) this.L$0;
                            faceIndex = new FaceIndex(this.this$0.getC());
                            Gallery gallery2 = this.this$0;
                            List<Shot> list = this.$items;
                            Analyzer analyzer3 = new Analyzer();
                            sharedPreferences = gallery2.getC().getSharedPreferences("analysis", 0);
                            LinkedHashMap linkedHashMapH = D4.A.h(gallery2.getTags());
                            interfaceC1534w = interfaceC1534w2;
                            i3 = 0;
                            gallery = gallery2;
                            it = list.iterator();
                            map = linkedHashMapH;
                            analyzer = analyzer3;
                            faceIndex2 = null;
                            analyzer2 = analyzer3;
                            if (it.hasNext()) {
                            }
                        } else {
                            if (i6 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            int i7 = this.I$0;
                            it = (Iterator) this.L$8;
                            map = (Map) this.L$7;
                            sharedPreferences = (SharedPreferences) this.L$6;
                            analyzer = (Analyzer) this.L$5;
                            ?? r9 = (Closeable) this.L$4;
                            faceIndex2 = (FaceIndex) this.L$3;
                            gallery = (Gallery) this.L$2;
                            faceIndex = (AutoCloseable) this.L$1;
                            interfaceC1534w = (InterfaceC1534w) this.L$0;
                            A3.M.b(obj);
                            i3 = i7;
                            boolean z5 = true;
                            Analyzer analyzer4 = r9;
                            Analyzer analyzer5 = analyzer4;
                            analyzer2 = analyzer5;
                            if (it.hasNext()) {
                                Shot next = it.next();
                                AbstractC1536y.g(interfaceC1534w.k());
                                String string = sharedPreferences.getString(next.getKey(), null);
                                String strO = string != null ? Y4.i.O(string, '\n') : null;
                                if (!next.getVideo() && strO == null) {
                                    try {
                                    } catch (Throwable th) {
                                        objA = A3.M.a(th);
                                    }
                                    objA = analyzer.analyze(gallery.getC(), next, faceIndex2);
                                    if (objA instanceof C4.i) {
                                        objA = null;
                                    }
                                    String str = (String) objA;
                                    if (str != null) {
                                        AbstractC1536y.g(interfaceC1534w.k());
                                        map.put(next.getId(), str);
                                        i3++;
                                        sharedPreferences.edit().putString(next.getKey(), str).apply();
                                        if (i3 != 1 && i3 % 40 != 0) {
                                            analyzer5 = analyzer2;
                                            analyzer2 = analyzer5;
                                            if (it.hasNext()) {
                                                G3.a(analyzer2, null);
                                                N3.a(faceIndex, null);
                                                return C4.n.f3323a;
                                            }
                                        }
                                        Map mapG = D4.A.g(map);
                                        g5.e eVar = Z4.E.f11502a;
                                        a5.e eVar2 = e5.m.f15310a;
                                        Gallery$scan$1$1$1$1$1 gallery$scan$1$1$1$1$1 = new Gallery$scan$1$1$1$1$1(gallery, mapG, null);
                                        this.L$0 = interfaceC1534w;
                                        this.L$1 = faceIndex;
                                        this.L$2 = gallery;
                                        this.L$3 = faceIndex2;
                                        this.L$4 = analyzer2;
                                        this.L$5 = analyzer;
                                        this.L$6 = sharedPreferences;
                                        this.L$7 = map;
                                        this.L$8 = it;
                                        this.I$0 = i3;
                                        z5 = true;
                                        this.label = 1;
                                        analyzer4 = analyzer2;
                                        if (AbstractC1536y.B(eVar2, gallery$scan$1$1$1$1$1, this) == aVar) {
                                            return aVar;
                                        }
                                    }
                                    Analyzer analyzer52 = analyzer4;
                                    analyzer2 = analyzer52;
                                    if (it.hasNext()) {
                                    }
                                }
                                z5 = true;
                                analyzer4 = analyzer2;
                                Analyzer analyzer522 = analyzer4;
                                analyzer2 = analyzer522;
                                if (it.hasNext()) {
                                }
                            }
                        }
                    } finally {
                    }
                } finally {
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16531(List<Shot> list, G4.d dVar) {
            super(2, dVar);
            this.$items = list;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            return Gallery.this.new C16531(this.$items, dVar);
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((C16531) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v4, types: [C4.n, java.lang.Object] */
        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            H4.a aVar = H4.a.f6427c;
            int i3 = this.label;
            try {
                if (i3 == 0) {
                    A3.M.b(obj);
                    Gallery.this.setAi(true);
                    g5.d dVar = Z4.E.f11503b;
                    C00021 c00021 = new C00021(Gallery.this, this.$items, null);
                    this.label = 1;
                    if (AbstractC1536y.B(dVar, c00021, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    A3.M.b(obj);
                }
                Gallery.this.setAi(false);
                Gallery.this.setEpoch(Gallery.this.getEpoch() + 1);
                this = C4.n.f3323a;
                return this;
            } catch (Throwable th) {
                Gallery.this.setAi(false);
                Gallery.this.setEpoch(Gallery.this.getEpoch() + 1);
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Gallery(Main main) {
        this.f12693c = main;
        ((Consumer) main).accept(this);
        this.rev$delegate = C1449d.L(0);
        this.settings = new T(1, this);
        this.tab$delegate = C1449d.L(0);
        D4.u uVar = D4.u.f3448c;
        Q.T t3 = Q.T.f10137k;
        this.media$delegate = C1449d.M(uVar, t3);
        this.live = new LinkedHashMap();
        this.album$delegate = C1449d.M("", t3);
        this.sheet$delegate = C1449d.M("", t3);
        this.selected$delegate = C1449d.M(D4.w.f3450c, t3);
        this.list$delegate = C1449d.M(uVar, t3);
        this.index$delegate = C1449d.L(0);
        Boolean bool = Boolean.FALSE;
        this.story$delegate = C1449d.M(bool, t3);
        this.editing$delegate = C1449d.M(bool, t3);
        this.busy$delegate = C1449d.M("", t3);
        this.search$delegate = C1449d.M("", t3);
        this.ai$delegate = C1449d.M(bool, t3);
        this.analyzed$delegate = C1449d.L(0);
        this.tags$delegate = C1449d.M(D4.v.f3449c, t3);
        this.stacks$delegate = C1449d.M(uVar, t3);
        this.pickTarget$delegate = C1449d.M("", t3);
        this.project$delegate = C1449d.M("", t3);
        this.comparison$delegate = C1449d.M(uVar, t3);
        this.vault$delegate = C1449d.M(bool, t3);
        this.epoch$delegate = C1449d.L(0);
        this.pending$delegate = C1449d.M("", t3);
        this.closing$delegate = C1449d.M(bool, t3);
        this.frames = new LinkedHashMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String settings$lambda$0(Gallery gallery, String str, String str2) {
        Q4.k.e(str, "k");
        Q4.k.e(str2, "d");
        gallery.getRev();
        return MediaKt.get(gallery.f12693c, str, str2);
    }

    public static /* synthetic */ void view$default(Gallery gallery, List list, int i3, boolean z5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i3 = 0;
        }
        if ((i6 & 4) != 0) {
            z5 = false;
        }
        gallery.view(list, i3, z5);
    }

    public final void closeViewer() {
        setClosing(true);
    }

    public final boolean getAi() {
        return ((Boolean) this.ai$delegate.getValue()).booleanValue();
    }

    public final String getAlbum() {
        return (String) this.album$delegate.getValue();
    }

    public final i0.d getAlbumFrom() {
        return this.albumFrom;
    }

    public final int getAnalyzed() {
        return ((C1456g0) this.analyzed$delegate).i();
    }

    public final String getBusy() {
        return (String) this.busy$delegate.getValue();
    }

    public final Main getC() {
        return this.f12693c;
    }

    public final boolean getClosing() {
        return ((Boolean) this.closing$delegate.getValue()).booleanValue();
    }

    public final List<Shot> getComparison() {
        return (List) this.comparison$delegate.getValue();
    }

    public final boolean getEditing() {
        return ((Boolean) this.editing$delegate.getValue()).booleanValue();
    }

    public final int getEpoch() {
        return ((C1456g0) this.epoch$delegate).i();
    }

    public final Map<String, InterfaceC3582p> getFrames() {
        return this.frames;
    }

    public final int getIndex() {
        return ((C1456g0) this.index$delegate).i();
    }

    public final Z4.Y getJob() {
        return this.job;
    }

    public final List<Shot> getList() {
        return (List) this.list$delegate.getValue();
    }

    public final Map<String, Shot> getLive() {
        return this.live;
    }

    public final List<Shot> getMedia() {
        return (List) this.media$delegate.getValue();
    }

    public final Shot getOpenedCover() {
        return this.openedCover;
    }

    public final String getPending() {
        return (String) this.pending$delegate.getValue();
    }

    public final P4.a getPermission() {
        P4.a aVar = this.permission;
        if (aVar != null) {
            return aVar;
        }
        Q4.k.i("permission");
        throw null;
    }

    public final P4.c getPick() {
        P4.c cVar = this.pick;
        if (cVar != null) {
            return cVar;
        }
        Q4.k.i("pick");
        throw null;
    }

    public final String getPickTarget() {
        return (String) this.pickTarget$delegate.getValue();
    }

    public final String getProject() {
        return (String) this.project$delegate.getValue();
    }

    public final int getRev() {
        return ((C1456g0) this.rev$delegate).i();
    }

    public final InterfaceC1534w getScope() {
        InterfaceC1534w interfaceC1534w = this.scope;
        if (interfaceC1534w != null) {
            return interfaceC1534w;
        }
        Q4.k.i("scope");
        throw null;
    }

    public final String getSearch() {
        return (String) this.search$delegate.getValue();
    }

    public final Set<String> getSelected() {
        return (Set) this.selected$delegate.getValue();
    }

    public final P4.e getSettings() {
        return this.settings;
    }

    public final String getSheet() {
        return (String) this.sheet$delegate.getValue();
    }

    public final List<Shot> getStacks() {
        return (List) this.stacks$delegate.getValue();
    }

    public final boolean getStory() {
        return ((Boolean) this.story$delegate.getValue()).booleanValue();
    }

    public final int getTab() {
        return ((C1456g0) this.tab$delegate).i();
    }

    public final Map<String, String> getTags() {
        return (Map) this.tags$delegate.getValue();
    }

    public final P4.e getTrash() {
        P4.e eVar = this.trash;
        if (eVar != null) {
            return eVar;
        }
        Q4.k.i("trash");
        throw null;
    }

    public final boolean getVault() {
        return ((Boolean) this.vault$delegate.getValue()).booleanValue();
    }

    public final void group(String str) {
        Q4.k.e(str, "title");
        setPickTarget("");
        if (str.equals("")) {
            this.openedCover = null;
            this.albumFrom = null;
        }
        setAlbum(str);
        setSelected(D4.w.f3450c);
        setSheet("");
    }

    public final void runTask(String str, P4.c cVar) {
        Q4.k.e(str, "label");
        Q4.k.e(cVar, "op");
        if (Q4.k.a(getBusy(), "")) {
            AbstractC1536y.s(getScope(), null, null, new AnonymousClass1(str, cVar, null), 3);
        }
    }

    public final void scan(List<Shot> list) {
        Q4.k.e(list, "items");
        if (!getAi()) {
            this.job = AbstractC1536y.s(getScope(), null, null, new C16531(list, null), 3);
            return;
        }
        Z4.Y y5 = this.job;
        if (y5 != null) {
            y5.b(null);
        }
    }

    public final void set(String str, String str2) {
        Q4.k.e(str, "k");
        Q4.k.e(str2, "v");
        MediaKt.set(this.f12693c, str, str2);
        setRev(getRev() + 1);
    }

    public final void setAi(boolean z5) {
        this.ai$delegate.setValue(Boolean.valueOf(z5));
    }

    public final void setAlbum(String str) {
        Q4.k.e(str, "<set-?>");
        this.album$delegate.setValue(str);
    }

    public final void setAlbumFrom(i0.d dVar) {
        this.albumFrom = dVar;
    }

    public final void setAnalyzed(int i3) {
        ((C1456g0) this.analyzed$delegate).j(i3);
    }

    public final void setBusy(String str) {
        Q4.k.e(str, "<set-?>");
        this.busy$delegate.setValue(str);
    }

    public final void setClosing(boolean z5) {
        this.closing$delegate.setValue(Boolean.valueOf(z5));
    }

    public final void setComparison(List<Shot> list) {
        Q4.k.e(list, "<set-?>");
        this.comparison$delegate.setValue(list);
    }

    public final void setEditing(boolean z5) {
        this.editing$delegate.setValue(Boolean.valueOf(z5));
    }

    public final void setEpoch(int i3) {
        ((C1456g0) this.epoch$delegate).j(i3);
    }

    public final void setIndex(int i3) {
        ((C1456g0) this.index$delegate).j(i3);
    }

    public final void setJob(Z4.Y y5) {
        this.job = y5;
    }

    public final void setList(List<Shot> list) {
        Q4.k.e(list, "<set-?>");
        this.list$delegate.setValue(list);
    }

    public final void setMedia(List<Shot> list) {
        Q4.k.e(list, "<set-?>");
        this.media$delegate.setValue(list);
    }

    public final void setOpenedCover(Shot shot) {
        this.openedCover = shot;
    }

    public final void setPending(String str) {
        Q4.k.e(str, "<set-?>");
        this.pending$delegate.setValue(str);
    }

    public final void setPermission(P4.a aVar) {
        Q4.k.e(aVar, "<set-?>");
        this.permission = aVar;
    }

    public final void setPick(P4.c cVar) {
        Q4.k.e(cVar, "<set-?>");
        this.pick = cVar;
    }

    public final void setPickTarget(String str) {
        Q4.k.e(str, "<set-?>");
        this.pickTarget$delegate.setValue(str);
    }

    public final void setProject(String str) {
        Q4.k.e(str, "<set-?>");
        this.project$delegate.setValue(str);
    }

    public final void setRev(int i3) {
        ((C1456g0) this.rev$delegate).j(i3);
    }

    public final void setScope(InterfaceC1534w interfaceC1534w) {
        Q4.k.e(interfaceC1534w, "<set-?>");
        this.scope = interfaceC1534w;
    }

    public final void setSearch(String str) {
        Q4.k.e(str, "<set-?>");
        this.search$delegate.setValue(str);
    }

    public final void setSelected(Set<String> set) {
        Q4.k.e(set, "<set-?>");
        this.selected$delegate.setValue(set);
    }

    public final void setSheet(String str) {
        Q4.k.e(str, "<set-?>");
        this.sheet$delegate.setValue(str);
    }

    public final void setStacks(List<Shot> list) {
        Q4.k.e(list, "<set-?>");
        this.stacks$delegate.setValue(list);
    }

    public final void setStory(boolean z5) {
        this.story$delegate.setValue(Boolean.valueOf(z5));
    }

    public final void setTab(int i3) {
        ((C1456g0) this.tab$delegate).j(i3);
    }

    public final void setTags(Map<String, String> map) {
        Q4.k.e(map, "<set-?>");
        this.tags$delegate.setValue(map);
    }

    public final void setTrash(P4.e eVar) {
        Q4.k.e(eVar, "<set-?>");
        this.trash = eVar;
    }

    public final void setVault(boolean z5) {
        this.vault$delegate.setValue(Boolean.valueOf(z5));
    }

    public final void toggle(String str, String str2) {
        Q4.k.e(str, "k");
        Q4.k.e(str2, "id");
        MediaKt.toggle(this.f12693c, str, str2);
        setRev(getRev() + 1);
    }

    public final void view(List<Shot> list, int i3, boolean z5) {
        Q4.k.e(list, "l");
        if (list.isEmpty()) {
            return;
        }
        setClosing(false);
        setIndex(i3);
        setStory(z5);
        setList(list);
        setSheet("");
    }
}
