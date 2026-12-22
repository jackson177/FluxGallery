.class public final synthetic LG2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/j;->c:I

    iput-object p2, p0, LG2/j;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LG2/j;->g:Ljava/lang/Object;

    const/4 v3, 0x2

    iget v0, v0, LG2/j;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v4, LH2/b;

    check-cast v2, LH2/e;

    iget-object v5, v2, LH2/e;->a:LH2/q;

    invoke-virtual {v5}, LH2/q;->g()Lv5/i;

    move-result-object v6

    invoke-direct {v4, v6}, Lv5/o;-><init>(Lv5/H;)V

    invoke-static {v4}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v6

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v7, Lv5/y;

    invoke-direct {v7, v6}, Lv5/y;-><init>(Lv5/i;)V

    invoke-static {v7}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v7

    new-instance v8, Lv5/A;

    invoke-direct {v8, v7}, Lv5/A;-><init>(Lv5/B;)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v4, LH2/b;->g:Ljava/lang/Exception;

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, LH2/n;->a:Landroid/graphics/Paint;

    iget-object v9, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v10, LH2/o;->a:Ljava/util/Set;

    iget-object v10, v2, LH2/e;->d:LH2/m;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    if-eqz v10, :cond_5

    if-eq v10, v1, :cond_1

    if-ne v10, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LB2/c;

    invoke-direct {v0, v3}, LB2/c;-><init>(I)V

    throw v0

    :cond_1
    if-eqz v9, :cond_5

    sget-object v10, LH2/o;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_0
    new-instance v9, Lv1/g;

    new-instance v10, LH2/l;

    new-instance v13, Lv5/y;

    invoke-direct {v13, v6}, Lv5/y;-><init>(Lv5/i;)V

    invoke-static {v13}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v13

    new-instance v14, Lv5/A;

    invoke-direct {v14, v13}, Lv5/A;-><init>(Lv5/B;)V

    invoke-direct {v10, v14}, LH2/l;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Lv1/g;-><init>(Ljava/io/InputStream;)V

    new-instance v10, LH2/k;

    const-string v13, "Orientation"

    invoke-virtual {v9, v13}, Lv1/g;->c(Ljava/lang/String;)Lv1/c;

    move-result-object v14

    if-nez v14, :cond_2

    :catch_0
    move v14, v1

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v15, v9, Lv1/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, Lv1/c;->e(Ljava/nio/ByteOrder;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eq v14, v3, :cond_3

    const/4 v15, 0x7

    if-eq v14, v15, :cond_3

    const/4 v15, 0x4

    if-eq v14, v15, :cond_3

    const/4 v15, 0x5

    if-eq v14, v15, :cond_3

    move v14, v8

    goto :goto_2

    :cond_3
    move v14, v1

    :goto_2
    invoke-virtual {v9, v13}, Lv1/g;->c(Ljava/lang/String;)Lv1/c;

    move-result-object v13

    if-nez v13, :cond_4

    :catch_1
    move v9, v1

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v9, v9, Lv1/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v9}, Lv1/c;->e(Ljava/nio/ByteOrder;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    packed-switch v9, :pswitch_data_1

    move v9, v8

    goto :goto_4

    :pswitch_0
    move v9, v12

    goto :goto_4

    :pswitch_1
    move v9, v11

    goto :goto_4

    :pswitch_2
    const/16 v9, 0xb4

    :goto_4
    invoke-direct {v10, v9, v14}, LH2/k;-><init>(IZ)V

    goto :goto_5

    :cond_5
    sget-object v10, LH2/k;->c:LH2/k;

    :goto_5
    iget-object v9, v4, LH2/b;->g:Ljava/lang/Exception;

    if-nez v9, :cond_2b

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v2, v2, LH2/e;->b:LQ2/m;

    iget-object v9, v2, LQ2/m;->c:Landroid/graphics/ColorSpace;

    if-eqz v9, :cond_6

    iput-object v9, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_6
    iget-boolean v9, v2, LQ2/m;->h:Z

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget v9, v10, LH2/k;->b:I

    iget-object v13, v2, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-boolean v10, v10, LH2/k;->a:Z

    if-nez v10, :cond_7

    if-lez v9, :cond_9

    :cond_7
    if-eqz v13, :cond_8

    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v13, v14, :cond_9

    :cond_8
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    iget-boolean v14, v2, LQ2/m;->g:Z

    if-eqz v14, :cond_a

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v13, v14, :cond_a

    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v15, "image/jpeg"

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_a
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v14, v15, :cond_b

    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v13, v14, :cond_b

    move-object v13, v15

    :cond_b
    iput-object v13, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, LH2/q;->e()LA3/m3;

    move-result-object v5

    instance-of v13, v5, LH2/s;

    iget-object v14, v2, LQ2/m;->a:Landroid/content/Context;

    iget-object v15, v2, LQ2/m;->d:LR2/g;

    if-eqz v13, :cond_c

    sget-object v13, LR2/g;->c:LR2/g;

    invoke-static {v15, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v5, LH2/s;

    iget v2, v5, LH2/s;->c:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v1, v8

    move v3, v9

    move/from16 v19, v10

    goto/16 :goto_12

    :cond_c
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_d

    iget v13, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v13, :cond_e

    :cond_d
    move v3, v9

    move/from16 v19, v10

    goto/16 :goto_11

    :cond_e
    if-eq v9, v12, :cond_10

    if-ne v9, v11, :cond_f

    goto :goto_6

    :cond_f
    move v7, v5

    goto :goto_7

    :cond_10
    :goto_6
    move v7, v13

    :goto_7
    if-eq v9, v12, :cond_12

    if-ne v9, v11, :cond_11

    goto :goto_8

    :cond_11
    move v5, v13

    :cond_12
    :goto_8
    sget-object v13, LR2/g;->c:LR2/g;

    invoke-static {v15, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v11, v2, LQ2/m;->e:LR2/f;

    if-eqz v16, :cond_13

    move v12, v7

    goto :goto_9

    :cond_13
    iget-object v12, v15, LR2/g;->a:LB3/m4;

    invoke-static {v12, v11}, LT2/d;->d(LB3/m4;LR2/f;)I

    move-result v12

    :goto_9
    invoke-static {v15, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move v13, v5

    goto :goto_a

    :cond_14
    iget-object v13, v15, LR2/g;->b:LB3/m4;

    invoke-static {v13, v11}, LT2/d;->d(LB3/m4;LR2/f;)I

    move-result v13

    :goto_a
    div-int v15, v7, v12

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v17, v5, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-ne v3, v1, :cond_15

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_b

    :cond_15
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_16
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_b
    if-ge v3, v1, :cond_17

    move v3, v1

    :cond_17
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v7, v7

    move-object/from16 v18, v2

    int-to-double v1, v3

    div-double/2addr v7, v1

    move v3, v9

    move/from16 v19, v10

    int-to-double v9, v5

    div-double/2addr v9, v1

    int-to-double v1, v12

    int-to-double v12, v13

    div-double/2addr v1, v7

    div-double/2addr v12, v9

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_19

    const/4 v7, 0x1

    if-ne v5, v7, :cond_18

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_c
    move-object/from16 v5, v18

    goto :goto_d

    :cond_18
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_19
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_c

    :goto_d
    iget-boolean v5, v5, LQ2/m;->f:Z

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_1a

    cmpl-double v5, v1, v7

    if-lez v5, :cond_1a

    move-wide v1, v7

    :cond_1a
    cmpg-double v5, v1, v7

    if-nez v5, :cond_1b

    const/4 v5, 0x1

    :goto_e
    const/4 v9, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    xor-int/lit8 v10, v5, 0x1

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v5, :cond_1d

    cmpl-double v5, v1, v7

    const v7, 0x7fffffff

    if-lez v5, :cond_1c

    int-to-double v8, v7

    div-double/2addr v8, v1

    invoke-static {v8, v9}, LS4/a;->a(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_10

    :cond_1c
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, LS4/a;->a(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_1d
    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_12
    :try_start_2
    new-instance v2, Lv5/A;

    invoke-direct {v2, v6}, Lv5/A;-><init>(Lv5/B;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v5}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v4, v4, LH2/b;->g:Ljava/lang/Exception;

    if-nez v4, :cond_2a

    if-eqz v2, :cond_29

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v19, :cond_1e

    if-lez v3, :cond_26

    :cond_1e
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v19, :cond_1f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1f
    if-lez v3, :cond_20

    int-to-float v6, v3

    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_20
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_21

    iget v7, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_21

    :goto_13
    const/16 v5, 0x5a

    goto :goto_14

    :cond_21
    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_13

    :goto_14
    if-eq v3, v5, :cond_24

    const/16 v5, 0x10e

    if-ne v3, v5, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_23

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_16

    :cond_24
    :goto_15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_25

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, LH2/n;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v3

    :cond_26
    new-instance v3, LH2/h;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    if-gt v2, v4, :cond_27

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_28

    :cond_27
    move v1, v4

    :cond_28
    invoke-direct {v3, v5, v1}, LH2/h;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v3

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    throw v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v6, v1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2b
    throw v9

    :cond_2c
    throw v8

    :pswitch_3
    check-cast v2, LG2/r;

    iget-object v0, v2, LG2/r;->w:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ2/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
