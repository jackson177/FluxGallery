.class public final LH2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/j;


# instance fields
.field public final a:LH2/q;

.field public final b:LQ2/m;


# direct methods
.method public constructor <init>(LH2/q;LQ2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/v;->a:LH2/q;

    iput-object p2, p0, LH2/v;->b:LQ2/m;

    return-void
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LH2/v;->b:LQ2/m;

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v2, v0, LH2/v;->a:LH2/q;

    invoke-virtual {v0, v9, v2}, LH2/v;->c(Landroid/media/MediaMetadataRetriever;LH2/q;)V

    iget-object v2, v1, LQ2/m;->l:LQ2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, LQ2/m;->d:LR2/g;

    iget-object v4, v1, LQ2/m;->l:LQ2/o;

    :try_start_1
    const-string v5, "coil#video_frame_option"

    iget-object v2, v2, LQ2/o;->c:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, "coil#video_frame_micros"

    iget-object v5, v4, LQ2/o;->c:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, "coil#video_frame_percent"

    iget-object v4, v4, LQ2/o;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const/16 v2, 0x18

    invoke-virtual {v9, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x5a

    const/16 v5, 0x13

    const/16 v6, 0x12

    if-eq v2, v4, :cond_3

    const/16 v4, 0x10e

    if-eq v2, v4, :cond_3

    invoke-virtual {v9, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    move v11, v2

    move v12, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v9, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iget-object v15, v1, LQ2/m;->e:LR2/f;

    if-lez v11, :cond_8

    if-lez v12, :cond_8

    :try_start_2
    sget-object v2, LR2/g;->c:LR2/g;

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v11

    goto :goto_5

    :cond_5
    iget-object v4, v3, LR2/g;->a:LB3/m4;

    invoke-static {v4, v15}, LB3/x4;->a(LB3/m4;LR2/f;)I

    move-result v4

    :goto_5
    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v12

    goto :goto_6

    :cond_6
    iget-object v2, v3, LR2/g;->b:LB3/m4;

    invoke-static {v2, v15}, LB3/x4;->a(LB3/m4;LR2/f;)I

    move-result v2

    :goto_6
    invoke-static {v11, v12, v4, v2, v15}, LA3/l3;->a(IIIILR2/f;)D

    move-result-wide v2

    iget-boolean v4, v1, LQ2/m;->f:Z

    if-eqz v4, :cond_7

    cmpl-double v4, v2, v13

    if-lez v4, :cond_7

    move-wide v2, v13

    :cond_7
    int-to-double v4, v11

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LS4/a;->a(D)I

    move-result v4

    int-to-double v5, v12

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, LS4/a;->a(D)I

    move-result v2

    new-instance v3, LR2/g;

    new-instance v5, LR2/a;

    invoke-direct {v5, v4}, LR2/a;-><init>(I)V

    new-instance v4, LR2/a;

    invoke-direct {v4, v2}, LR2/a;-><init>(I)V

    invoke-direct {v3, v5, v4}, LR2/g;-><init>(LB3/m4;LB3/m4;)V

    :goto_7
    move-object v8, v3

    goto :goto_8

    :cond_8
    sget-object v3, LR2/g;->c:LR2/g;

    goto :goto_7

    :goto_8
    iget-object v2, v8, LR2/g;->a:LB3/m4;

    iget-object v3, v8, LR2/g;->b:LB3/m4;

    instance-of v4, v2, LR2/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v1, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x2

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_9

    :try_start_3
    instance-of v4, v3, LR2/a;

    if-eqz v4, :cond_9

    check-cast v2, LR2/a;

    iget v7, v2, LR2/a;->a:I

    check-cast v3, LR2/a;

    iget v3, v3, LR2/a;->a:I

    new-instance v4, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    move-object v2, v9

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-wide v3, v10

    move v5, v6

    move v6, v7

    move/from16 v7, v17

    move-object v10, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v3, v10

    :goto_9
    move/from16 v11, v16

    goto :goto_a

    :cond_9
    move-object v3, v8

    new-instance v2, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {v9, v10, v11, v6, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_d

    invoke-virtual {v0, v2, v3}, LH2/v;->b(Landroid/graphics/Bitmap;LR2/g;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x1

    if-lez v11, :cond_b

    if-lez v12, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v11, v12, v3, v4, v15}, LA3/l3;->a(IIIILR2/f;)D

    move-result-wide v3

    cmpg-double v3, v3, v13

    if-gez v3, :cond_c

    :cond_b
    move v10, v2

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    new-instance v2, LH2/h;

    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v3, v10}, LH2/h;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->close()V

    return-object v2

    :cond_d
    :try_start_4
    const-string v0, "Failed to decode frame at 0 microseconds."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->close()V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;LR2/g;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v2, p2, LR2/g;->b:LB3/m4;

    iget-object p2, p2, LR2/g;->a:LB3/m4;

    iget-object p0, p0, LH2/v;->b:LQ2/m;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-boolean v0, p0, LQ2/m;->f:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    instance-of v4, p2, LR2/a;

    if-eqz v4, :cond_2

    move-object v4, p2

    check-cast v4, LR2/a;

    iget v4, v4, LR2/a;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    :goto_0
    instance-of v5, v2, LR2/a;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, LR2/a;

    iget v5, v5, LR2/a;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :goto_1
    iget-object v6, p0, LQ2/m;->e:LR2/f;

    invoke-static {v0, v3, v4, v5, v6}, LA3/l3;->a(IIIILR2/f;)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    instance-of v4, p2, LR2/a;

    if-eqz v4, :cond_5

    check-cast p2, LR2/a;

    iget p2, p2, LR2/a;->a:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    :goto_3
    instance-of v4, v2, LR2/a;

    if-eqz v4, :cond_6

    check-cast v2, LR2/a;

    iget v2, v2, LR2/a;->a:I

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_4
    iget-object v4, p0, LQ2/m;->e:LR2/f;

    invoke-static {v0, v3, p2, v2, v4}, LA3/l3;->a(IIIILR2/f;)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    iget-object p0, p0, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    if-ne p0, v1, :cond_7

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;LH2/q;)V
    .locals 6

    invoke-virtual {p2}, LH2/q;->e()LA3/m3;

    move-result-object v0

    instance-of v1, v0, LH2/a;

    iget-object p0, p0, LH2/v;->b:LQ2/m;

    if-eqz v1, :cond_0

    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    check-cast v0, LH2/a;

    iget-object p2, v0, LH2/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    instance-of v1, v0, LH2/f;

    if-eqz v1, :cond_1

    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    check-cast v0, LH2/f;

    iget-object p2, v0, LH2/f;->a:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, LH2/s;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "android.resource://"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LH2/s;

    iget-object p2, v0, LH2/s;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v0, LH2/s;->b:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LH2/q;->c()Lv5/x;

    move-result-object p0

    invoke-virtual {p0}, Lv5/x;->e()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
