.class public Lstudio/flux/Recognize;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public host:Lstudio/flux/Native;

.field public result:Ljava/lang/String;

.field public shot:Lcom/flux/gallery/Shot;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/flux/gallery/Analyzer;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 13

    :try_start_0
    new-instance v0, Lh4/a;

    invoke-direct {v0, p2}, Lh4/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/flux/gallery/Analyzer;->getReader()Lv4/e;

    move-result-object v1

    check-cast v1, Lx4/d;

    invoke-virtual {v1, v0}, Li4/c;->g(Lh4/a;)LJ3/h;

    move-result-object v2

    invoke-static {v2}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4/d;

    iget-object v3, v2, Lv4/d;->a:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v1, 0x0

    return-object v1
.end method

.method public run()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/Recognize;->host:Lstudio/flux/Native;

    iget-object v1, p0, Lstudio/flux/Recognize;->shot:Lcom/flux/gallery/Shot;

    iget-object v2, v0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-ne v1, v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lstudio/flux/Recognize;->result:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v4, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput-object v3, v0, Lstudio/flux/Native;->detected:Ljava/lang/String;

    iget-object v4, v0, Lstudio/flux/Native;->scanText:Landroid/widget/TextView;

    const/16 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x2

    invoke-virtual {v0, v4, v5}, Lstudio/flux/Native;->bounce(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0x4b0

    invoke-static {v0, v2, v3}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lcom/flux/gallery/Analyzer;

    invoke-direct {v4}, Lcom/flux/gallery/Analyzer;-><init>()V

    invoke-virtual {p0, v4, v3}, Lstudio/flux/Recognize;->read(Lcom/flux/gallery/Analyzer;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/flux/gallery/Analyzer;->close()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    iput-object v5, p0, Lstudio/flux/Recognize;->result:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method
