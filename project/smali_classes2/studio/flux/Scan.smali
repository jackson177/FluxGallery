.class public Lstudio/flux/Scan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public anchor:Lcom/flux/gallery/Shot;

.field public host:Lstudio/flux/Native;

.field public images:Ljava/util/ArrayList;

.field public output:Ljava/util/ArrayList;

.field public source:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare([I[I)I
    .locals 13

    const/16 v0, 0x0

    const/16 v1, 0x0

    const/16 v2, 0x240

    :cond_0
    aget v3, p1, v0

    aget v4, p2, v0

    ushr-int/lit8 v5, v3, 0x0

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v4, 0x0

    and-int/lit16 v6, v6, 0xff

    sub-int v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v1, v5

    ushr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    sub-int v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v1, v5

    ushr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    sub-int v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    const/16 v3, 0x6c0

    div-int/2addr v1, v3

    return v1
.end method

.method public run()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Scan;->host:Lstudio/flux/Native;

    iget-object v1, p0, Lstudio/flux/Scan;->output:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lstudio/flux/Scan;->output:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lstudio/flux/Scan;->images:Ljava/util/ArrayList;

    iget-object v3, p0, Lstudio/flux/Scan;->anchor:Lcom/flux/gallery/Shot;

    invoke-virtual {p0, v3}, Lstudio/flux/Scan;->thumb(Lcom/flux/gallery/Shot;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Lstudio/flux/Scan;->signature(Landroid/graphics/Bitmap;)[I

    move-result-object v5

    iget-object v6, p0, Lstudio/flux/Scan;->source:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/16 v8, 0x0

    add-int/lit8 v9, v7, -0x10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v10, v7, 0x11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v10, -0x1

    const-string v11, "favorites"

    invoke-static {v0, v11}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    :cond_0
    if-ge v8, v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v3}, Lstudio/flux/Scan;->thumb(Lcom/flux/gallery/Shot;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v4}, Lstudio/flux/Scan;->signature(Landroid/graphics/Bitmap;)[I

    move-result-object v12

    invoke-virtual {p0, v5, v12}, Lstudio/flux/Scan;->compare([I[I)I

    move-result v13

    const/16 v14, 0x10

    if-gt v13, v14, :cond_0

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    const/16 v13, 0x240

    aget v12, v12, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v12, v10, :cond_1

    move v10, v12

    const/16 v13, 0x0

    :cond_1
    invoke-virtual {v1, v13, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v14, 0xc

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v14, :cond_0

    :cond_2
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/16 v2, 0x0

    iput-object v2, v0, Lstudio/flux/Native;->task:Lstudio/flux/Scan;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lstudio/flux/Scan;->anchor:Lcom/flux/gallery/Shot;

    iget-object v3, v0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x2

    if-lt v2, v3, :cond_4

    iput-object v1, v0, Lstudio/flux/Native;->matches:Ljava/util/ArrayList;

    iget-object v3, p0, Lstudio/flux/Scan;->images:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lstudio/flux/Native;->review(Ljava/util/ArrayList;)V

    return-void

    :cond_4
    const-string v7, "No similar shots found nearby. Favorites are excluded."

    invoke-static {v0, v7}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public signature(Landroid/graphics/Bitmap;)[I
    .locals 14

    const/16 v1, 0x18

    const/16 v2, 0x1

    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v3, 0x241

    new-array v4, v3, [I

    const/16 v5, 0x0

    const/16 v6, 0x0

    const/16 v7, 0x0

    :cond_0
    const/16 v8, 0x0

    :cond_1
    invoke-virtual {v0, v8, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    aput v9, v4, v6

    if-eqz v8, :cond_2

    add-int/lit8 v10, v6, -0x1

    aget v10, v4, v10

    ushr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    sub-int v11, v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/2addr v7, v11

    :cond_2
    if-eqz v5, :cond_3

    add-int/lit8 v10, v6, -0x18

    aget v10, v4, v10

    ushr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    sub-int v11, v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/2addr v7, v11

    :cond_3
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    aput v7, v4, v6

    return-object v4
.end method

.method public thumb(Lcom/flux/gallery/Shot;)Landroid/graphics/Bitmap;
    .locals 14

    :try_start_0
    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lstudio/flux/Scan;->host:Lstudio/flux/Native;

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v3, "media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x80

    invoke-static {v0, v1, v2}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v2, 0x60

    const/16 v3, 0x1

    invoke-static {v0, v2, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    const/16 v1, 0x0

    return-object v1
.end method
