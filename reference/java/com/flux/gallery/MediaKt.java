package com.flux.gallery;

import A3.E2;
import A3.X2;
import B3.B3;
import B3.G3;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.time.LocalDate;
import java.time.chrono.ChronoLocalDate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class MediaKt {
    private static final Map<String, String> lex = D4.A.d(new C4.g("صور", ""), new C4.g("صورة", ""), new C4.g("في", ""), new C4.g("من", ""), new C4.g("ال", ""), new C4.g("غروب", "sunset"), new C4.g("الشمس", "sun"), new C4.g("شمس", "sun"), new C4.g("نهر", "river"), new C4.g("ماء", "water"), new C4.g("بحر", "sea"), new C4.g("جبال", "mountain"), new C4.g("جبل", "mountain"), new C4.g("طعام", "food"), new C4.g("اكل", "food"), new C4.g("سيارة", "car"), new C4.g("سيارات", "car"), new C4.g("قطط", "cat"), new C4.g("قطة", "cat"), new C4.g("كلب", "dog"), new C4.g("اصدقاء", "friends"), new C4.g("أصدقاء", "friends"), new C4.g("ناس", "people"), new C4.g("اشخاص", "people"), new C4.g("شخص", "person"), new C4.g("مستندات", "document"), new C4.g("لقطة", "screenshot"), new C4.g("شاشة", "screenshot"), new C4.g("فيديو", "video"), new C4.g("سماء", "sky"), new C4.g("ليل", "night"), new C4.g("زهور", "flower"), new C4.g("ثلج", "snow"), new C4.g("شاطئ", "beach"), new C4.g("شجرة", "tree"), new C4.g("مسجد", "mosque"), new C4.g("اليوم", "today"), new C4.g("امس", "yesterday"), new C4.g("أمس", "yesterday"), new C4.g("الموصل", "mosul"), new C4.g("أربيل", "erbil"));

    public static final Bitmap bitmap(Context context, Uri uri, final int i3) throws IOException {
        Q4.k.e(context, "<this>");
        Q4.k.e(uri, "uri");
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.getContentResolver(), uri), new ImageDecoder.OnHeaderDecodedListener() { // from class: com.flux.gallery.G0
            @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
            public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                MediaKt.bitmap$lambda$6(i3, imageDecoder, imageInfo, source);
            }
        });
        Q4.k.d(bitmapDecodeBitmap, "decodeBitmap(...)");
        return bitmapDecodeBitmap;
    }

    public static /* synthetic */ Bitmap bitmap$default(Context context, Uri uri, int i3, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i3 = 4096;
        }
        return bitmap(context, uri, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bitmap$lambda$6(int i3, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Q4.k.e(imageDecoder, "d");
        Q4.k.e(imageInfo, "i");
        Q4.k.e(source, "<unused var>");
        imageDecoder.setAllocator(1);
        double dMax = i3 / Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (dMax < 1.0d) {
            int width = (int) (imageInfo.getSize().getWidth() * dMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (imageInfo.getSize().getHeight() * dMax);
            imageDecoder.setTargetSize(width, height >= 1 ? height : 1);
        }
    }

    public static final Uri copyMedia(Context context, Shot shot, String str) {
        Q4.k.e(context, "<this>");
        Q4.k.e(shot, "s");
        Q4.k.e(str, "folder");
        return save(context, shot.getName(), shot.getMime(), str, new H(context, 6, shot));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n copyMedia$lambda$10(Context context, Shot shot, OutputStream outputStream) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
        Q4.k.e(outputStream, "o");
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(shot.getUri());
        if (inputStreamOpenInputStream == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        try {
            if (B3.a(inputStreamOpenInputStream, outputStream) <= 0) {
                throw new IllegalStateException("Check failed.");
            }
            G3.a(inputStreamOpenInputStream, null);
            return C4.n.f3323a;
        } finally {
        }
    }

    public static final String get(Context context, String str, String str2) {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "k");
        Q4.k.e(str2, "d");
        String string = getP(context).getString(str, str2);
        return string == null ? str2 : string;
    }

    public static /* synthetic */ String get$default(Context context, String str, String str2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            str2 = "";
        }
        return get(context, str, str2);
    }

    public static final Map<String, String> getLex() {
        return lex;
    }

    public static final SharedPreferences getP(Context context) {
        Q4.k.e(context, "<this>");
        return context.getSharedPreferences("gallery", 0);
    }

    public static final String gps(Context context, Shot shot) {
        Object objA;
        Q4.k.e(context, "<this>");
        Q4.k.e(shot, "s");
        try {
            float[] fArr = new float[2];
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(MediaStore.setRequireOriginal(shot.getUri()));
            Q4.k.b(inputStreamOpenInputStream);
            try {
                if (new ExifInterface(inputStreamOpenInputStream).getLatLong(fArr)) {
                    objA = fArr[0] + "," + fArr[1];
                } else {
                    objA = "";
                }
                G3.a(inputStreamOpenInputStream, null);
            } finally {
            }
        } catch (Throwable th) {
            objA = A3.M.a(th);
        }
        return (String) (objA instanceof C4.i ? "" : objA);
    }

    public static final Set<String> ids(Context context, String str) {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "k");
        List listJ = Y4.i.J(get$default(context, str, null, 2, null), new char[]{'|'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return D4.l.K(arrayList);
    }

    public static final List<Shot> library(Context context) {
        Uri uri;
        Q4.k.e(context, "<this>");
        ArrayList arrayList = new ArrayList();
        Iterator it = D4.m.e(Boolean.FALSE, Boolean.TRUE).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            if (zBooleanValue) {
                try {
                    uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } catch (Throwable th) {
                    A3.M.a(th);
                }
            } else {
                uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            }
            ContentResolver contentResolver = context.getContentResolver();
            Bundle bundle = new Bundle();
            bundle.putInt("android:query-arg-match-trashed", 1);
            bundle.putInt("android:query-arg-match-pending", 2);
            Cursor cursorQuery = contentResolver.query(uri, new String[]{"_id", "_display_name", "bucket_display_name", "datetaken", "date_added", "_size", "mime_type", "duration", "is_trashed", "date_modified"}, bundle, null);
            if (cursorQuery != null) {
                while (cursorQuery.moveToNext()) {
                    try {
                        long j6 = cursorQuery.getLong(3);
                        if (j6 <= 0) {
                            long jMin = cursorQuery.getLong(4);
                            long j7 = cursorQuery.getLong(9);
                            if (j7 > 0) {
                                jMin = Math.min(jMin, j7);
                            }
                            j6 = jMin * 1000;
                        }
                        Uri uriWithAppendedId = ContentUris.withAppendedId(uri, cursorQuery.getLong(0));
                        Q4.k.d(uriWithAppendedId, "withAppendedId(...)");
                        String string = cursorQuery.getString(1);
                        if (string == null) {
                            string = "Media";
                        }
                        String str = string;
                        String string2 = cursorQuery.getString(2);
                        if (string2 == null) {
                            string2 = "Other";
                        }
                        String str2 = string2;
                        long j8 = cursorQuery.getLong(5);
                        String string3 = cursorQuery.getString(6);
                        if (string3 == null) {
                            string3 = zBooleanValue ? "video/mp4" : "image/jpeg";
                        }
                        arrayList.add(new Shot(uriWithAppendedId, str, str2, j6, j8, string3, cursorQuery.getLong(7), cursorQuery.getInt(8) != 0, cursorQuery.getLong(9)));
                    } finally {
                    }
                }
                G3.a(cursorQuery, null);
            } else {
                continue;
            }
        }
        return D4.l.D(arrayList, new Comparator() { // from class: com.flux.gallery.MediaKt$library$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t3, T t5) {
                return X2.a(Long.valueOf(((Shot) t5).getTime()), Long.valueOf(((Shot) t3).getTime()));
            }
        });
    }

    public static final List<Shot> memories(Context context, List<Shot> list) {
        Q4.k.e(context, "<this>");
        Q4.k.e(list, "list");
        LocalDate localDateNow = LocalDate.now();
        Set<String> setIds = ids(context, "dates");
        Set<String> setIds2 = ids(context, "muted");
        Set<String> setIds3 = ids(context, "archive");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setIds2.iterator();
        while (it.hasNext()) {
            D4.r.l(ids(context, "person:" + ((String) it.next())), arrayList);
        }
        Set setK = D4.l.K(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            Shot shot = (Shot) obj;
            if (!shot.getTrash() && !shot.getVideo() && !shot.getScreen() && !setIds3.contains(shot.getId()) && shot.getDate().compareTo((ChronoLocalDate) localDateNow) < 0 && !setIds.contains(shot.getDate().toString()) && !setK.contains(shot.getId())) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final Uri publish(Context context, Bitmap bitmap) {
        Q4.k.e(context, "<this>");
        Q4.k.e(bitmap, "b");
        return save$default(context, "Flux_" + System.currentTimeMillis() + ".png", "image/png", null, new R0(6, bitmap), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C4.n publish$lambda$11(Bitmap bitmap, OutputStream outputStream) {
        Q4.k.e(outputStream, "it");
        if (bitmap.compress(Bitmap.CompressFormat.PNG, 100, outputStream)) {
            return C4.n.f3323a;
        }
        throw new IllegalStateException("Check failed.");
    }

    public static final Uri save(Context context, String str, String str2, String str3, P4.c cVar) throws Exception {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "name");
        Q4.k.e(str2, "mime");
        Q4.k.e(str3, "folder");
        Q4.k.e(cVar, "write");
        Uri uri = Y4.p.k(str2, "video", false) ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", str2);
        contentValues.put("relative_path", "Pictures/".concat(str3));
        contentValues.put("is_pending", (Integer) 1);
        Uri uriInsert = contentResolver.insert(uri, contentValues);
        if (uriInsert == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            try {
                cVar.invoke(outputStreamOpenOutputStream);
                G3.a(outputStreamOpenOutputStream, null);
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("is_pending", (Integer) 0);
                if (contentResolver.update(uriInsert, contentValues2, null, null) > 0) {
                    return uriInsert;
                }
                throw new IllegalStateException("Check failed.");
            } finally {
            }
        } catch (Exception e6) {
            contentResolver.delete(uriInsert, null, null);
            throw e6;
        }
    }

    public static /* synthetic */ Uri save$default(Context context, String str, String str2, String str3, P4.c cVar, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            str3 = "Flux Gallery";
        }
        return save(context, str, str2, str3, cVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int score(List<String> list, String str) {
        boolean z5;
        boolean zO;
        Q4.k.e(list, "q");
        Q4.k.e(str, "value");
        String lowerCase = str.toLowerCase(Locale.ROOT);
        Q4.k.d(lowerCase, "toLowerCase(...)");
        List<String> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list2.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            String strF = Y4.i.F((String) it.next(), "s");
            if (!Y4.i.o(lowerCase, strF, false)) {
                switch (strF.hashCode()) {
                    case -891172202:
                        if (!strF.equals("sunset")) {
                            zO = false;
                            break;
                        } else {
                            zO = Y4.i.o(lowerCase, "dusk", false);
                            break;
                        }
                    case 98260:
                        if (strF.equals("car")) {
                            zO = Y4.i.o(lowerCase, "vehicle", false);
                            break;
                        }
                        break;
                    case 98262:
                        if (strF.equals("cat")) {
                            zO = Y4.i.o(lowerCase, "pet", false);
                            break;
                        }
                        break;
                    case 99644:
                        if (!strF.equals("dog")) {
                        }
                        break;
                    case 113743:
                        if (strF.equals("sea")) {
                            zO = Y4.i.o(lowerCase, "water", false);
                            break;
                        }
                        break;
                    case 108526092:
                        if (!strF.equals("river")) {
                        }
                        break;
                }
                z5 = zO;
            }
            if (z5 && (i3 = i3 + 1) < 0) {
                throw new ArithmeticException("Count overflow has happened.");
            }
        }
        return i3;
    }

    public static final void set(Context context, String str, String str2) {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "k");
        Q4.k.e(str2, "v");
        getP(context).edit().putString(str, str2).apply();
    }

    public static final List<String> terms(String str) {
        List listA;
        Q4.k.e(str, "q");
        String lowerCase = str.toLowerCase(Locale.ROOT);
        Q4.k.d(lowerCase, "toLowerCase(...)");
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\d]+");
        Q4.k.d(patternCompile, "compile(...)");
        int iEnd = 0;
        Y4.i.G(0);
        Matcher matcher = patternCompile.matcher(lowerCase);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(lowerCase.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(lowerCase.subSequence(iEnd, lowerCase.length()).toString());
            listA = arrayList;
        } else {
            listA = E2.a(lowerCase.toString());
        }
        List<String> list = listA;
        ArrayList arrayList2 = new ArrayList(D4.n.j(list));
        for (String str2 : list) {
            Map<String, String> map = lex;
            String str3 = map.get(str2);
            if (str3 == null) {
                String str4 = map.get(Y4.i.E(str2, "ال"));
                if (str4 != null) {
                    str2 = str4;
                }
            } else {
                str2 = str3;
            }
            arrayList2.add(str2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str5 = (String) next;
            if (!Y4.i.y(str5) && !D4.m.e("show", "me", "of", "my", "a", "an", "the", "by", "in", "at", "from", "with", "on", "find", "photos", "pictures", "and").contains(str5)) {
                arrayList3.add(next);
            }
        }
        return D4.l.n(arrayList3);
    }

    public static final void toggle(Context context, String str, String str2) {
        Q4.k.e(context, "<this>");
        Q4.k.e(str, "k");
        Q4.k.e(str2, "id");
        Set<String> setIds = ids(context, str);
        set(context, str, D4.l.v(setIds.contains(str2) ? D4.D.a(setIds, str2) : D4.D.d(setIds, str2), "|", null, null, null, 62));
    }

    public static final void updateWidget(Context context) {
        Q4.k.e(context, "<this>");
        context.sendBroadcast(new Intent(context, (Class<?>) MemoryWidget.class).setAction("android.appwidget.action.APPWIDGET_UPDATE").putExtra("appWidgetIds", AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) MemoryWidget.class))));
    }
}
