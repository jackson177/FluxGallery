.class public Lstudio/flux/Preview;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public dest:Landroid/widget/ImageView;

.field public image:Landroid/graphics/Bitmap;

.field public src:Lcom/flux/gallery/Shot;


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
    iget-object v0, p0, Lstudio/flux/Preview;->dest:Landroid/widget/ImageView;

    iget-object v1, p0, Lstudio/flux/Preview;->image:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lstudio/flux/Preview;->src:Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/16 v4, 0x94

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v4, v4}, Landroid/util/Size;-><init>(II)V

    const/16 v4, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, Lstudio/flux/Preview;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lstudio/flux/Preview;

    if-eqz v4, :cond_1

    if-ne v3, p0, :cond_2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method
