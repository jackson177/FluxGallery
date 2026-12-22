.class public final LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LN0/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lf4/b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lf4/b;-><init>(IZ)V

    .line 8
    iput-object v0, p0, LN0/b;->e:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, LN0/b;->f:Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LN0/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, LN0/b;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN0/b;->f:Ljava/lang/Object;

    const/16 v1, 0x10

    .line 13
    iput v1, p0, LN0/b;->b:I

    const/16 v1, 0x3100

    .line 14
    iput v1, p0, LN0/b;->c:I

    const/4 v1, -0x1

    .line 15
    iput v1, p0, LN0/b;->d:I

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LN0/b;->g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    sget-object v2, Ly2/e;->e:Ly2/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iput-object p1, p0, LN0/b;->e:Ljava/lang/Object;

    .line 20
    sget-object p0, Ly2/f;->d:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object p0, Ly2/f;->e:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object p0, Ly2/f;->f:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object p0, Ly2/f;->g:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object p0, Ly2/f;->h:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object p0, Ly2/f;->i:Ly2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bitmap is not valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LN0/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LN0/b;->b:I

    const/4 v1, -0x1

    iput v1, p0, LN0/b;->c:I

    const-string v1, "context"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN0/b;->e:Ljava/lang/Object;

    .line 2
    iput v0, p0, LN0/b;->d:I

    const-string p1, "arguments"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN0/b;->f:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LN0/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN0/b;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput v0, p0, LN0/b;->b:I

    .line 29
    iput-object p1, p0, LN0/b;->e:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, LN0/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()Ly2/e;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LN0/b;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    iget v2, v0, LN0/b;->c:I

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    if-le v6, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget v2, v0, LN0/b;->d:I

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v5, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v5

    div-double v3, v2, v4

    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    cmpg-double v2, v3, v5

    const/4 v5, 0x0

    if-gtz v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v6, v2

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    new-instance v3, Ly2/b;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v4, v12, v13

    new-array v4, v4, [I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v2

    move-object v7, v4

    move v9, v12

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v6, v0, LN0/b;->b:I

    iget-object v7, v0, LN0/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Ly2/c;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ly2/c;

    :goto_2
    invoke-direct {v3, v4, v6, v7}, Ly2/b;-><init>([II[Ly2/c;)V

    if-eq v2, v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v1, v3, Ly2/b;->c:Ljava/util/ArrayList;

    new-instance v2, Ly2/e;

    iget-object v0, v0, LN0/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0}, Ly2/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_3
    iget-object v4, v2, Ly2/e;->c:Landroid/util/SparseBooleanArray;

    if-ge v3, v1, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/f;

    iget-object v7, v6, Ly2/f;->c:[F

    array-length v8, v7

    const/4 v10, 0x0

    move v11, v5

    move v12, v10

    :goto_4
    if-ge v11, v8, :cond_6

    aget v13, v7, v11

    cmpl-float v14, v13, v10

    if-lez v14, :cond_5

    add-float/2addr v12, v13

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v8, v12, v10

    if-eqz v8, :cond_8

    array-length v8, v7

    move v11, v5

    :goto_5
    if-ge v11, v8, :cond_8

    aget v13, v7, v11

    cmpl-float v14, v13, v10

    if-lez v14, :cond_7

    div-float/2addr v13, v12

    aput v13, v7, v11

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    iget-object v7, v2, Ly2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v5

    move v13, v10

    const/4 v12, 0x0

    :goto_6
    const/4 v14, 0x1

    if-ge v11, v8, :cond_11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly2/d;

    invoke-virtual {v15}, Ly2/d;->b()[F

    move-result-object v16

    aget v17, v16, v14

    iget-object v9, v6, Ly2/f;->a:[F

    aget v18, v9, v5

    cmpl-float v18, v17, v18

    if-ltz v18, :cond_f

    const/16 v18, 0x2

    aget v19, v9, v18

    cmpg-float v17, v17, v19

    if-gtz v17, :cond_f

    aget v16, v16, v18

    iget-object v14, v6, Ly2/f;->b:[F

    aget v17, v14, v5

    cmpl-float v17, v16, v17

    if-ltz v17, :cond_f

    aget v17, v14, v18

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_f

    iget v10, v15, Ly2/d;->d:I

    invoke-virtual {v4, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v15}, Ly2/d;->b()[F

    move-result-object v10

    iget-object v5, v2, Ly2/e;->d:Ly2/d;

    if-eqz v5, :cond_9

    iget v5, v5, Ly2/d;->e:I

    move-object/from16 v19, v0

    goto :goto_7

    :cond_9
    move-object/from16 v19, v0

    const/4 v5, 0x1

    :goto_7
    iget-object v0, v6, Ly2/f;->c:[F

    const/16 v17, 0x0

    aget v20, v0, v17

    const/16 v16, 0x0

    cmpl-float v21, v20, v16

    const/high16 v22, 0x3f800000    # 1.0f

    if-lez v21, :cond_a

    const/16 v21, 0x1

    aget v23, v10, v21

    aget v9, v9, v21

    sub-float v23, v23, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float v9, v22, v9

    mul-float v9, v9, v20

    goto :goto_8

    :cond_a
    const/16 v21, 0x1

    const/4 v9, 0x0

    :goto_8
    aget v20, v0, v21

    const/16 v16, 0x0

    cmpl-float v23, v20, v16

    if-lez v23, :cond_b

    aget v10, v10, v18

    aget v14, v14, v21

    sub-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v22, v22, v10

    mul-float v10, v22, v20

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :goto_9
    aget v0, v0, v18

    const/16 v16, 0x0

    cmpl-float v14, v0, v16

    if-lez v14, :cond_c

    iget v14, v15, Ly2/d;->e:I

    int-to-float v14, v14

    int-to-float v5, v5

    div-float/2addr v14, v5

    mul-float/2addr v0, v14

    goto :goto_a

    :cond_c
    move/from16 v0, v16

    :goto_a
    add-float/2addr v9, v10

    add-float/2addr v9, v0

    if-eqz v12, :cond_d

    cmpl-float v0, v9, v13

    if-lez v0, :cond_10

    :cond_d
    move v13, v9

    move-object v12, v15

    goto :goto_b

    :cond_e
    move-object/from16 v19, v0

    move/from16 v17, v5

    const/16 v16, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v19, v0

    move/from16 v17, v5

    move/from16 v16, v10

    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    move/from16 v5, v17

    move-object/from16 v0, v19

    goto/16 :goto_6

    :cond_11
    move-object/from16 v19, v0

    move/from16 v17, v5

    if-eqz v12, :cond_12

    iget v0, v12, Ly2/d;->d:I

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_12
    iget-object v0, v2, Ly2/e;->b:Ln/e;

    invoke-virtual {v0, v6, v12}, Ln/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v17

    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v2

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v0, Lf4/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, LN0/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LN0/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, LN0/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LN0/b;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v1, Lf4/b;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LN0/b;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LN0/b;->b:I

    iget-object v2, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LN0/b;->g()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LN0/b;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_1
    iget-object p1, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p1, Lf4/b;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, LN0/b;->g()I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v1, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LN0/b;->g()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_4

    :cond_2
    :goto_2
    iget-object v1, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, LN0/b;->g()I

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_4

    iget-object v1, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v1}, LD4/l;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v3}, LQ4/y;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-static {v3}, LQ4/y;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LN0/b;->g()I

    move-result v3

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LN0/b;->b:I

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "inconsistent state"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-object v1, v0

    move-object v2, v1

    :goto_3
    monitor-exit p1

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    return-object p2

    :cond_5
    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "map/keySet size inconsistency"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit p1

    throw p0

    :goto_5
    monitor-exit v1

    throw p0

    :cond_7
    throw v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v0, Lf4/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LN0/b;->g()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LN0/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN0/b;->b:I

    iget-object v0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v0, Ls1/o;

    iput-object v0, p0, LN0/b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LN0/b;->d:I

    return-void
.end method

.method public f()Z
    .locals 4

    iget-object v0, p0, LN0/b;->f:Ljava/lang/Object;

    check-cast v0, Ls1/o;

    iget-object v0, v0, Ls1/o;->b:Ls1/r;

    invoke-virtual {v0}, Ls1/r;->c()Lt1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lt1/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lt1/c;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lt1/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, LN0/b;->c:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v0, Lf4/b;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LN0/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public h(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V
    .locals 8

    const/16 v0, 0x10

    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->g:I

    invoke-static {v1}, Lq/j;->d(I)I

    move-result v1

    iget-object p0, p0, LN0/b;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->i:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    instance-of v1, p1, Ljava/lang/Double;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Float;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Long;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Byte;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/lang/Short;

    if-nez v1, :cond_0

    instance-of v1, p1, Ljava/math/BigInteger;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_4
    instance-of v1, p1, Ljava/lang/Character;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    instance-of v1, p1, Ljava/lang/Byte;

    if-nez v1, :cond_6

    instance-of v1, p1, Ljava/lang/Short;

    if-eqz v1, :cond_1

    :cond_6
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v1, p1, Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p0, p1, v7}, LN0/b;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v6, :cond_18

    if-eq v1, v4, :cond_15

    if-eq v1, v3, :cond_18

    const/4 v2, 0x5

    if-eq v1, v2, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_e

    const/4 v3, -0x1

    if-ne v2, v1, :cond_d

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b:I

    if-ne v1, v3, :cond_d

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c:I

    if-eq v1, v3, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    move-object v1, p3

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(III)V

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    :goto_5
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast p1, Ljava/lang/Number;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_f

    invoke-static {p0, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->c(Ljava/lang/StringBuilder;JZ)V

    goto :goto_6

    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->c(Ljava/lang/StringBuilder;JZ)V

    goto :goto_6

    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_11

    const-wide/16 v3, 0xff

    and-long v0, v1, v3

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->c(Ljava/lang/StringBuilder;JZ)V

    goto :goto_6

    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_12

    const-wide/32 v3, 0xffff

    and-long v0, v1, v3

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->c(Ljava/lang/StringBuilder;JZ)V

    goto :goto_6

    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_14

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_13

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    return-void

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "unsupported number type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_17

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_1d

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1a
    :goto_7
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c()Z

    move-result v0

    iget-char p2, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c:C

    if-eqz v0, :cond_1b

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    iget p2, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_21

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    move v6, v5

    :goto_8
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1f

    move v0, v4

    goto :goto_9

    :cond_1f
    move v0, v5

    :goto_9
    and-int/2addr p2, v4

    if-eqz p2, :cond_20

    goto :goto_a

    :cond_20
    move v2, v5

    :goto_a
    or-int p2, v6, v0

    or-int v0, p2, v2

    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_0
    iget v2, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b:I

    iget p3, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c:I

    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception p3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_1
    move-exception p2

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :goto_b
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LN0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "LruCache[maxSize=16,hits="

    iget-object v1, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast v1, Lf4/b;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LN0/b;->c:I

    iget v3, p0, LN0/b;->d:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_0

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LN0/b;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LN0/b;->d:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
