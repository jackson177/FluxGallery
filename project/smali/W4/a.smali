.class public final Lw4/a;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/C1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lx2/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "com.google.mlkit.vision.text.aidls.ITextRecognizer"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/C1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lw4/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lw4/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lw4/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lw4/a;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lw4/a;->c:Z

    return-void
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_30

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eq v1, v6, :cond_29

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_0

    return v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lv3/b;->j(Landroid/os/IBinder;)Lv3/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O1;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/os/Parcelable;

    :goto_0
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O1;->a(Landroid/os/Parcel;)V

    new-instance v0, Landroid/os/RemoteException;

    const-string v1, "#recognizeBitmap should not be triggered from text thick client."

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lv3/b;->j(Landroid/os/IBinder;)Lv3/a;

    move-result-object v1

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O1;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v11, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    :goto_1
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O1;->a(Landroid/os/Parcel;)V

    iget-object v0, v0, Lw4/a;->f:Lx2/l;

    if-eqz v0, :cond_28

    const-string v2, "Unsupported image format: "

    const-string v12, "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from "

    invoke-virtual {v0}, Lx2/l;->c()Lz4/b;

    move-result-object v13

    iget-object v14, v13, Lz4/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->c()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v13}, Lz4/a;->a(Lz4/b;)Lz4/a;

    move-result-object v0

    goto/16 :goto_1b

    :cond_4
    :try_start_0
    iget v13, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->c:I
    :try_end_0
    .catch Lb4/a; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "PipelineManager"

    iget v15, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->i:I

    const/4 v7, -0x1

    const-wide/16 v17, 0x3e8

    if-ne v13, v7, :cond_9

    :try_start_1
    const-string v2, "Start process bitmap"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v7, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :cond_5
    :goto_2
    iget-object v2, v0, Lx2/l;->e:Ljava/lang/Object;

    check-cast v2, Lz4/d;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    mul-long v12, v12, v17

    if-eq v15, v5, :cond_8

    if-eq v15, v6, :cond_7

    if-eq v15, v9, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v6

    goto :goto_3

    :cond_7
    move v7, v9

    goto :goto_3

    :cond_8
    move v7, v10

    :goto_3
    invoke-virtual {v2, v12, v13, v1, v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b(JLandroid/graphics/Bitmap;I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    const/16 v7, 0x23

    if-ne v13, v7, :cond_d

    const-string v2, "Start process YUV"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    check-cast v1, Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    iget-object v2, v0, Lx2/l;->e:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lz4/d;

    invoke-static/range {v19 .. v19}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    mul-long v20, v12, v17

    aget-object v2, v1, v8

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v22

    aget-object v2, v1, v5

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v23

    aget-object v2, v1, v6

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v24

    iget v2, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->g:I

    iget v7, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->h:I

    aget-object v12, v1, v8

    invoke-static {v12}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v27

    aget-object v12, v1, v5

    invoke-static {v12}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v28

    aget-object v1, v1, v5

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v29

    if-eq v15, v5, :cond_c

    if-eq v15, v6, :cond_b

    if-eq v15, v9, :cond_a

    move/from16 v30, v5

    goto :goto_4

    :cond_a
    move/from16 v30, v6

    goto :goto_4

    :cond_b
    move/from16 v30, v9

    goto :goto_4

    :cond_c
    move/from16 v30, v10

    :goto_4
    move/from16 v25, v2

    move/from16 v26, v7

    invoke-virtual/range {v19 .. v30}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    move-result-object v1

    goto :goto_6

    :cond_d
    const/16 v7, 0x11

    if-ne v13, v7, :cond_f

    const-string v2, "Start process NV21"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_5
    iget-object v2, v0, Lx2/l;->e:Ljava/lang/Object;

    check-cast v2, Lz4/d;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LC3/d6;->a(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;)Lcom/google/android/libraries/vision/visionkit/pipeline/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a(Lcom/google/android/libraries/vision/visionkit/pipeline/m;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    move-result-object v1

    goto :goto_6

    :cond_f
    const v7, 0x32315659

    if-ne v13, v7, :cond_26

    const-string v2, "Start process YV12"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1, v5}, LC3/r4;->c(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, v0, Lx2/l;->e:Ljava/lang/Object;

    check-cast v2, Lz4/d;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LC3/d6;->a(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;)Lcom/google/android/libraries/vision/visionkit/pipeline/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a(Lcom/google/android/libraries/vision/visionkit/pipeline/m;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    move-result-object v1
    :try_end_1
    .catch Lb4/a; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->c()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Landroid/os/RemoteException;

    const-string v1, "VisionKit pipeline returns empty result."

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz4/b;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v9, v2}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    invoke-static {v1}, Lz4/a;->a(Lz4/b;)Lz4/a;

    move-result-object v0

    goto/16 :goto_1b

    :cond_10
    const-string v2, "OCR process succeeded via visionkit pipeline."

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/vision/visionkit/pipeline/D;

    if-nez v15, :cond_11

    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->g:I

    neg-int v12, v2

    iget v11, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->h:I

    neg-int v13, v11

    int-to-float v13, v13

    int-to-float v12, v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    div-float/2addr v13, v14

    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-int/lit8 v12, v15, 0x5a

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    rem-int/2addr v15, v6

    if-eqz v15, :cond_12

    move v6, v11

    goto :goto_7

    :cond_12
    move v6, v2

    :goto_7
    if-nez v15, :cond_13

    move v2, v11

    :cond_13
    int-to-float v6, v6

    div-float/2addr v6, v14

    int-to-float v2, v2

    div-float/2addr v2, v14

    invoke-virtual {v7, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_8
    iget-boolean v2, v0, Lx2/l;->b:Z

    new-instance v6, Lz4/a;

    new-instance v11, Lz4/b;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i3;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i3;

    invoke-direct {v11, v8, v12}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/D;->r()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r;->q()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v1

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()I

    move-result v8

    const/4 v4, 0x6

    if-ne v8, v4, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    move-result-object v4

    invoke-static {v4}, LC3/b6;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    move-result-object v4

    invoke-static {v4}, LC3/b6;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()Ljava/lang/String;

    move-result-object v20

    invoke-static {v8, v7}, LC3/b6;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()F

    move-result v23

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;->o()F

    move-result v24

    move-object/from16 v19, v10

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;FF)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    goto :goto_a

    :cond_14
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;-><init>()V

    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    :goto_a
    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->a(Lo3/a;)V

    const/4 v8, 0x0

    const/4 v10, 0x4

    goto :goto_9

    :cond_15
    const/4 v8, 0x0

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_1a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()I

    move-result v10

    if-eq v10, v5, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    move-result-object v10

    invoke-static {v10}, LC3/b6;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    move-result-object v10

    invoke-static {v10}, LC3/b6;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-static {v9}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    move-result-object v9

    :goto_c
    move-object/from16 v33, v9

    goto :goto_d

    :cond_18
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o3;

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    goto :goto_c

    :goto_d
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()Ljava/lang/String;

    move-result-object v30

    invoke-static {v15, v7}, LC3/b6;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    move-result-object v29

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->u()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LC3/c6;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()F

    move-result v27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;->o()F

    move-result v28

    invoke-static/range {v33 .. v33}, Ln3/s;->e(Ljava/lang/Object;)V

    move-object/from16 v26, v9

    move-object/from16 v32, v15

    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    goto :goto_e

    :cond_19
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;-><init>()V

    invoke-virtual {v12, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v10

    :goto_e
    invoke-static {v8}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->a(Lo3/a;)V

    :goto_f
    add-int/2addr v4, v5

    const/4 v9, 0x3

    goto/16 :goto_b

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_1e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1b

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    move-result-object v9

    invoke-static {v9}, LC3/b6;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    move-result-object v9

    invoke-static {v9}, LC3/b6;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-static {v13}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    move-result-object v13

    :goto_11
    move-object/from16 v33, v13

    goto :goto_12

    :cond_1c
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o3;

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    goto :goto_11

    :goto_12
    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()Ljava/lang/String;

    move-result-object v30

    invoke-static {v10, v7}, LC3/b6;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    move-result-object v29

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->u()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v15

    invoke-static {v15}, LC3/c6;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v33 .. v33}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()F

    move-result v27

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;->o()F

    move-result v28

    move-object/from16 v26, v13

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    goto :goto_13

    :cond_1d
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-direct {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v9

    :goto_13
    invoke-static {v8}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->a(Lo3/a;)V

    :goto_14
    add-int/2addr v4, v5

    goto/16 :goto_10

    :cond_1e
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;-><init>()V

    const/4 v8, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_22

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()I

    move-result v10

    const/4 v12, 0x4

    if-eq v10, v12, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    move-result-object v10

    invoke-static {v10}, LC3/b6;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    move-result-object v10

    invoke-static {v10}, LC3/b6;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;)Ljava/util/List;

    move-result-object v10

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o3;

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-static {v13}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    move-result-object v13

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;

    new-instance v12, Lg4/a;

    const/16 v5, 0x13

    invoke-direct {v12, v5}, Lg4/a;-><init>(I)V

    if-eqz v13, :cond_21

    new-instance v5, LF3/t;

    invoke-direct {v5, v13, v12}, LF3/t;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V

    goto :goto_16

    :cond_21
    new-instance v5, LF3/u;

    invoke-direct {v5, v13, v12}, LF3/u;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V

    :goto_16
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->j(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v7}, LC3/b6;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    move-result-object v21

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->u()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v5

    invoke-static {v5}, LC3/c6;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v13}, Ln3/s;->e(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->a(Lo3/a;)V

    const/4 v5, 0x1

    :goto_17
    add-int/2addr v8, v5

    goto :goto_15

    :cond_22
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    move-result-object v5

    iget v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->i:I

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v7, :cond_23

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    const/4 v14, 0x1

    invoke-direct {v13, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;-><init>(I[Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->h:Ljava/util/List;

    iget-object v14, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->i:Ljava/lang/String;

    iget-object v15, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->c:Ljava/lang/String;

    iget-object v9, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->g:Landroid/graphics/Rect;

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->a(Lo3/a;)V

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_18

    :cond_24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n3;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;

    new-instance v5, Lk3/g;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lk3/g;-><init>(I)V

    if-eqz v1, :cond_25

    new-instance v7, LF3/t;

    invoke-direct {v7, v1, v5}, LF3/t;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V

    goto :goto_19

    :cond_25
    new-instance v7, LF3/u;

    invoke-direct {v7, v1, v5}, LF3/u;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V

    :goto_19
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->j(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-direct {v6, v11, v4, v1, v2}, Lz4/a;-><init>(Lz4/b;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Z)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx2/l;->b:Z

    move-object v0, v6

    goto :goto_1b

    :cond_26
    :try_start_2
    new-instance v0, Lb4/a;

    iget v1, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lb4/a; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1a
    new-instance v1, Landroid/os/RemoteException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to process input image."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz4/b;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v6, v2}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    invoke-static {v0}, Lz4/a;->a(Lz4/b;)Lz4/a;

    move-result-object v0

    :goto_1b
    iget-object v1, v0, Lz4/a;->a:Lz4/b;

    iget-object v2, v1, Lz4/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->c()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v0, v0, Lz4/a;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_22

    :cond_27
    iget-object v0, v1, Lz4/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/RemoteException;

    throw v0

    :cond_28
    new-instance v0, Landroid/os/RemoteException;

    const-string v1, "Process is started without initiation."

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget-object v1, v0, Lw4/a;->f:Lx2/l;

    if-eqz v1, :cond_2f

    iget-object v2, v1, Lx2/l;->e:Ljava/lang/Object;

    check-cast v2, Lz4/d;

    if-eqz v2, :cond_2e

    iget-boolean v4, v1, Lx2/l;->a:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2c

    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2b

    iget-object v2, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    invoke-interface {v2, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1c

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline did not stop successfully."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_1c
    iget-object v2, v1, Lx2/l;->e:Ljava/lang/Object;

    check-cast v2, Lz4/d;

    monitor-enter v2

    :try_start_3
    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2d

    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    invoke-interface {v4, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    iget-wide v9, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->d:J

    iget-wide v11, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->e:J

    iget-wide v13, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->f:J

    iget-wide v5, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->g:J

    move-object/from16 v27, v4

    move-wide/from16 v28, v7

    move-wide/from16 v30, v9

    move-wide/from16 v32, v11

    move-wide/from16 v34, v13

    move-wide/from16 v36, v5

    invoke-interface/range {v27 .. v37}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->close(JJJJJ)V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    invoke-interface {v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2d
    monitor-exit v2

    const/4 v2, 0x0

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1e

    :goto_1d
    iput-object v2, v1, Lx2/l;->e:Ljava/lang/Object;

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1f

    :goto_1e
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_1f
    iput-boolean v2, v1, Lx2/l;->a:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx2/l;->b:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lw4/a;->f:Lx2/l;

    :cond_2f
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_20
    const/4 v1, 0x1

    goto :goto_22

    :cond_30
    iget-object v1, v0, Lw4/a;->f:Lx2/l;

    if-nez v1, :cond_36

    const-string v1, "mlkit_google_ocr_pipeline"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iget-object v1, v0, Lw4/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_31
    const-string v1, ""

    :cond_32
    iget-object v2, v0, Lw4/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_35

    iget-object v4, v0, Lw4/a;->d:Ljava/lang/String;

    if-nez v4, :cond_33

    const-string v4, "mlkit-google-ocr-models"

    :cond_33
    new-instance v5, Lz4/c;

    iget-boolean v6, v0, Lw4/a;->c:Z

    invoke-direct {v5, v2, v4, v1, v6}, Lz4/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lx2/l;

    iget-object v2, v0, Lw4/a;->a:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lx2/l;->b:Z

    iput-object v2, v1, Lx2/l;->c:Ljava/lang/Object;

    iput-object v5, v1, Lx2/l;->d:Ljava/lang/Object;

    iput-object v1, v0, Lw4/a;->f:Lx2/l;

    invoke-virtual {v1}, Lx2/l;->c()Lz4/b;

    move-result-object v0

    iget-object v1, v0, Lz4/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->c()Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_21

    :cond_34
    iget-object v0, v0, Lz4/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/RemoteException;

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null configLabel"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_21
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_20

    :goto_22
    return v1
.end method
