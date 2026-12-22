.class final Lcom/flux/gallery/MemoryWidget$onUpdate$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MemoryWidget$onUpdate$1"
    f = "Media.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MemoryWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $c:Landroid/content/Context;

.field final synthetic $ids:[I

.field final synthetic $m:Landroid/appwidget/AppWidgetManager;

.field final synthetic $p:Landroid/content/BroadcastReceiver$PendingResult;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/content/BroadcastReceiver$PendingResult;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            "[I",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    iput-object p2, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$m:Landroid/appwidget/AppWidgetManager;

    iput-object p3, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$ids:[I

    iput-object p4, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$p:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/MemoryWidget$onUpdate$1;

    iget-object v1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    iget-object v2, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$m:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$ids:[I

    iget-object v4, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$p:Landroid/content/BroadcastReceiver$PendingResult;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/MemoryWidget$onUpdate$1;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILandroid/content/BroadcastReceiver$PendingResult;LG4/d;)V

    iput-object p1, v6, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(LZ4/w;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ4/w;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    :try_start_0
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    iget-object v0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    const-string v1, "widget"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yes"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    invoke-static {v0}, Lcom/flux/gallery/MediaKt;->library(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/flux/gallery/MediaKt;->memories(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    sget-object v0, LD4/u;->c:LD4/u;

    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v2, p1}, Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>(Ljava/time/LocalDate;)V

    invoke-static {v1, v2}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v4, 0x36ee80

    div-long/2addr v1, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_1

    move v0, v4

    :cond_1
    int-to-long v4, v0

    rem-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0, p1}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/flux/gallery/Shot;

    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/flux/gallery/R$layout;->memory:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget v2, Lcom/flux/gallery/R$id;->photo:I

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v4

    const/16 v5, 0x384

    invoke-static {v1, v4, v5}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "mask"

    const-string v6, "Clover"

    invoke-static {v1, v5, v6}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/flux/gallery/ExpressiveKt;->widgetArt(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget v1, Lcom/flux/gallery/R$id;->title:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/flux/gallery/R$id;->photo:I

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-static {v1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    goto :goto_1

    :cond_2
    sget v1, Lcom/flux/gallery/R$id;->photo:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget v1, Lcom/flux/gallery/R$id;->title:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/flux/gallery/R$id;->title:I

    const-string v2, "Choose memories in Flux settings"

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_1
    sget v1, Lcom/flux/gallery/R$id;->root:I

    iget-object v2, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$c:Landroid/content/Context;

    const-class v6, Lcom/flux/gallery/Main;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "shot"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v3, 0xc000000

    const/16 v4, 0xb

    invoke-static {v2, v4, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$m:Landroid/appwidget/AppWidgetManager;

    iget-object v1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$ids:[I

    invoke-virtual {p1, v1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$p:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1;->$p:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
