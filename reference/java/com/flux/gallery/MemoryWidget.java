package com.flux.gallery;

import A3.X2;
import Z4.AbstractC1536y;
import Z4.InterfaceC1534w;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import java.time.LocalDate;
import java.time.MonthDay;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final class MemoryWidget extends AppWidgetProvider {
    public static final int $stable = 0;

    @I4.e(c = "com.flux.gallery.MemoryWidget$onUpdate$1", f = "Media.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.flux.gallery.MemoryWidget$onUpdate$1, reason: invalid class name */
    public static final class AnonymousClass1 extends I4.i implements P4.e {
        final /* synthetic */ Context $c;
        final /* synthetic */ int[] $ids;
        final /* synthetic */ AppWidgetManager $m;
        final /* synthetic */ BroadcastReceiver.PendingResult $p;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, AppWidgetManager appWidgetManager, int[] iArr, BroadcastReceiver.PendingResult pendingResult, G4.d dVar) {
            super(2, dVar);
            this.$c = context;
            this.$m = appWidgetManager;
            this.$ids = iArr;
            this.$p = pendingResult;
        }

        @Override // I4.a
        public final G4.d create(Object obj, G4.d dVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$c, this.$m, this.$ids, this.$p, dVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // P4.e
        public final Object invoke(InterfaceC1534w interfaceC1534w, G4.d dVar) {
            return ((AnonymousClass1) create(interfaceC1534w, dVar)).invokeSuspend(C4.n.f3323a);
        }

        @Override // I4.a
        public final Object invokeSuspend(Object obj) {
            List listMemories;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            A3.M.b(obj);
            try {
                final LocalDate localDateNow = LocalDate.now();
                if (Q4.k.a(MediaKt.get$default(this.$c, "widget", null, 2, null), "yes")) {
                    Context context = this.$c;
                    listMemories = MediaKt.memories(context, MediaKt.library(context));
                } else {
                    listMemories = D4.u.f3448c;
                }
                List listD = D4.l.D(listMemories, new Comparator() { // from class: com.flux.gallery.MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t3, T t5) {
                        return X2.a(Boolean.valueOf(Q4.k.a(MonthDay.from(((Shot) t5).getDate()), MonthDay.from(localDateNow))), Boolean.valueOf(Q4.k.a(MonthDay.from(((Shot) t3).getDate()), MonthDay.from(localDateNow))));
                    }
                });
                long jCurrentTimeMillis = System.currentTimeMillis() / 3600000;
                int size = listMemories.size();
                if (size < 1) {
                    size = 1;
                }
                Shot shot = (Shot) D4.l.s((int) (jCurrentTimeMillis % size), listD);
                RemoteViews remoteViews = new RemoteViews(this.$c.getPackageName(), R.layout.memory);
                if (shot != null) {
                    Context context2 = this.$c;
                    try {
                        remoteViews.setImageViewBitmap(R.id.photo, ExpressiveKt.widgetArt(MediaKt.bitmap(context2, shot.getUri(), 900), MediaKt.get(context2, "mask", "Clover")));
                        remoteViews.setViewVisibility(R.id.title, 8);
                        remoteViews.setContentDescription(R.id.photo, shot.getTitle());
                    } catch (Throwable th) {
                        A3.M.a(th);
                    }
                } else {
                    remoteViews.setImageViewBitmap(R.id.photo, null);
                    remoteViews.setViewVisibility(R.id.title, 0);
                    remoteViews.setTextViewText(R.id.title, "Choose memories in Flux settings");
                }
                remoteViews.setOnClickPendingIntent(R.id.root, PendingIntent.getActivity(this.$c, 11, new Intent(this.$c, (Class<?>) Main.class).putExtra("shot", shot != null ? shot.getId() : null), 201326592));
                this.$m.updateAppWidget(this.$ids, remoteViews);
                this.$p.finish();
                return C4.n.f3323a;
            } catch (Throwable th2) {
                this.$p.finish();
                throw th2;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        Q4.k.e(context, "c");
        Q4.k.e(appWidgetManager, "m");
        Q4.k.e(iArr, "ids");
        AbstractC1536y.s(AbstractC1536y.a(Z4.E.f11503b), null, null, new AnonymousClass1(context, appWidgetManager, iArr, goAsync(), null), 3);
    }
}
