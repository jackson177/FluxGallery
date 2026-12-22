.class public Lstudio/flux/Tint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public host:Lstudio/flux/Native;

.field public image:Landroid/graphics/Bitmap;

.field public pic:Lcom/flux/gallery/Shot;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/Tint;->host:Lstudio/flux/Native;

    iget-object v1, p0, Lstudio/flux/Tint;->pic:Lcom/flux/gallery/Shot;

    iget-object v2, p0, Lstudio/flux/Tint;->image:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/16 v4, 0x48

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    const/16 v7, 0x0

    invoke-virtual {v5, v3, v6, v7}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v3, v4}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    const/16 v3, 0x9

    const/16 v4, 0x1

    invoke-static {v2, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lstudio/flux/Tint;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v3, v0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-ne v3, v1, :cond_2

    iget-object v3, v0, Lstudio/flux/Native;->tintJob:Lstudio/flux/Tint;

    if-ne v3, p0, :cond_2

    iput-object v2, v0, Lstudio/flux/Native;->sample:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lstudio/flux/Native;->refresh()V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method
