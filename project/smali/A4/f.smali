.class public final LA4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA4/g;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:LA/z;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

.field public g:LA4/h;

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mlkitcommonpipeline"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA4/g;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LA4/f;->c:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LA4/f;->d:Ljava/util/ArrayList;

    new-instance p4, LA/z;

    const/16 v0, 0x15

    invoke-direct {p4, v0}, LA/z;-><init>(I)V

    iput-object p4, p0, LA4/f;->e:LA/z;

    const/4 p4, 0x1

    iput-boolean p4, p0, LA4/f;->i:Z

    iput-object p1, p0, LA4/f;->a:Landroid/content/Context;

    iput-object p2, p0, LA4/f;->b:LA4/g;

    iput-object p3, p0, LA4/f;->f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    return-void
.end method

.method public static a(Landroid/content/Context;LA4/g;)LA4/f;
    .locals 13

    const-string v0, "vision-internal-vkp"

    new-instance v1, LA4/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->b:Ljava/util/concurrent/ExecutorService;

    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;

    if-nez v3, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    if-nez v5, :cond_0

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/A0;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;)V

    sput-object v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    const-string v4, "shared-acceleration-allowlist"

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-wide v9, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->c:J

    sget-wide v11, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->d:J

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;JJ)V

    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    invoke-static {v3}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-direct {v1, p0, p1, v0, v3}, LA4/f;-><init>(Landroid/content/Context;LA4/g;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u0;)V

    return-object v1

    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b(Lh4/a;Li4/f;)LA4/c;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const-string v4, "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from "

    invoke-static {}, LA4/d;->a()LA4/d;

    move-result-object v6

    iget-boolean v5, v6, LA4/d;->a:Z

    if-nez v5, :cond_0

    new-instance v0, LA4/c;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    move-object v7, v8

    invoke-direct/range {v5 .. v10}, LA4/c;-><init>(LA4/d;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;ZLjava/lang/Boolean;)V

    return-object v0

    :cond_0
    :try_start_0
    iget v6, v1, Lh4/a;->e:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, -0x1

    const-wide/16 v12, 0x3e8

    if-ne v6, v11, :cond_5

    iget-object v1, v1, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v6, v11, :cond_1

    const-string v6, "PipelineManager"

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v4

    invoke-virtual {v1, v11, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :cond_1
    :goto_0
    iget-object v4, v0, LA4/f;->g:LA4/h;

    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    mul-long/2addr v14, v12

    iget v6, v2, Li4/f;->i:I

    if-eq v6, v3, :cond_3

    if-eq v6, v9, :cond_4

    if-eq v6, v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v9

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    :cond_4
    :goto_1
    invoke-virtual {v4, v14, v15, v1, v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c(JLandroid/graphics/Bitmap;I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/16 v4, 0x23

    if-eq v6, v4, :cond_2a

    invoke-static {v1, v3}, LC3/r4;->a(Lh4/a;Z)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v4, v0, LA4/f;->g:LA4/h;

    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    iget v1, v2, Li4/f;->i:I

    if-eq v1, v3, :cond_8

    if-eq v1, v9, :cond_7

    if-eq v1, v7, :cond_6

    move/from16 v19, v3

    goto :goto_2

    :cond_6
    move/from16 v19, v9

    goto :goto_2

    :cond_7
    move/from16 v19, v7

    goto :goto_2

    :cond_8
    const/16 v19, 0x4

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z6;

    iget v6, v2, Li4/f;->c:I

    iget v7, v2, Li4/f;->g:I

    invoke-direct {v1, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z6;-><init>(II)V

    iget-wide v6, v2, Li4/f;->h:J

    mul-long v16, v6, v12

    new-instance v6, Lcom/google/android/libraries/vision/visionkit/pipeline/m;

    move-object v14, v6

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/google/android/libraries/vision/visionkit/pipeline/m;-><init>([BJLjava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->a(Lcom/google/android/libraries/vision/visionkit/pipeline/m;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;

    move-result-object v1
    :try_end_0
    .catch Lb4/a; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;->c()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v0, LA4/f;->g:LA4/h;

    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    iget-wide v11, v4, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    invoke-interface {v6, v11, v12}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->getAnalyticsLogs(J)[B

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;

    goto :goto_4

    :cond_9
    :try_start_1
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    invoke-static {v4, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->u([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l2; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v6

    :goto_4
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->t()Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v10}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->b(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/A0;

    iget-object v4, v0, LA4/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v7, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-static {v7, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->w(Lcom/google/android/libraries/vision/visionkit/pipeline/M0;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    iget-object v6, v0, LA4/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v6

    iget-object v7, v0, LA4/f;->e:LA/z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;

    iget-object v13, v7, LA/z;->g:Ljava/lang/Object;

    check-cast v13, Landroid/util/LongSparseArray;

    monitor-enter v13

    :try_start_2
    iget-object v14, v7, LA/z;->g:Ljava/lang/Object;

    check-cast v14, Landroid/util/LongSparseArray;

    move-object/from16 p1, v6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->s()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v5, v7, LA/z;->g:Ljava/lang/Object;

    check-cast v5, Landroid/util/LongSparseArray;

    move-object v14, v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->s()J

    move-result-wide v3

    new-instance v6, LL3/b;

    invoke-direct {v6}, LL3/b;-><init>()V

    invoke-virtual {v5, v3, v4, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_a
    move-object v14, v4

    :goto_6
    iget-object v3, v7, LA/z;->g:Ljava/lang/Object;

    check-cast v3, Landroid/util/LongSparseArray;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->s()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL3/b;

    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v3

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v3, LL3/b;->b:J

    const-wide/16 v18, 0x0

    cmp-long v13, v8, v18

    if-eqz v13, :cond_b

    sub-long v8, v4, v8

    move-object/from16 v18, v7

    iget-wide v6, v3, LL3/b;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v6, v8, v6

    if-gez v6, :cond_c

    monitor-exit v3

    :goto_7
    move-object/from16 v6, p1

    move-object v4, v14

    move-object/from16 v7, v18

    const/4 v3, 0x1

    const/4 v9, 0x2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_b
    move-object/from16 v18, v7

    :cond_c
    :try_start_4
    iput-wide v4, v3, LL3/b;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_9
    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_d
    move-object v14, v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v5, v0, LA4/f;->f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->t()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;Ljava/util/ArrayList;)V

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;)V

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q0;->g1:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q0;

    iget-object v3, v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->e:LJ3/h;

    invoke-virtual {v3}, LJ3/h;->e()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_a
    move-object v8, v3

    goto :goto_b

    :cond_e
    sget-object v3, Ln3/f;->c:Ln3/f;

    iget-object v4, v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    sget-object v3, Lf4/l;->c:Lf4/l;

    new-instance v11, LB3/W4;

    const/4 v9, 0x5

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v3, v11}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    iget v3, v2, Li4/f;->i:I

    if-nez v3, :cond_10

    move-object v4, v10

    goto :goto_d

    :cond_10
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, v2, Li4/f;->c:I

    neg-int v6, v5

    iget v2, v2, Li4/f;->g:I

    neg-int v7, v2

    int-to-float v7, v7

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    div-float/2addr v7, v8

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-int/lit8 v6, v3, 0x5a

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v6, 0x2

    rem-int/2addr v3, v6

    if-eqz v3, :cond_11

    move v7, v2

    goto :goto_c

    :cond_11
    move v7, v5

    :goto_c
    if-nez v3, :cond_12

    move v5, v2

    :cond_12
    int-to-float v2, v7

    div-float/2addr v2, v8

    int-to-float v3, v5

    div-float/2addr v3, v8

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_d
    iget-boolean v2, v0, LA4/f;->i:Z

    invoke-virtual {v14}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->s()I

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v23, v10

    :goto_e
    const/4 v3, 0x4

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v14}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->t()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C3;->t()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C3;->v()I

    move-result v9

    const/4 v11, 0x4

    if-ne v9, v11, :cond_16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C3;->w()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_15

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C3;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y3;->t()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L3;->t()I

    move-result v5

    if-ne v5, v6, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;->w()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/A3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/A3;->t()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/A3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/A3;->u()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;->v()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B3;->u()Z

    move-result v5

    if-nez v5, :cond_15

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_10
    move-object/from16 v23, v3

    goto :goto_e

    :cond_15
    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v6, 0x2

    goto :goto_f

    :cond_17
    if-eqz v5, :cond_13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :goto_11
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->w()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/N7;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/N7;->s()I

    move-result v6

    if-ge v7, v6, :cond_22

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/N7;->t(I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;->v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;

    move-result-object v6

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->t()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->u()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->t()I

    move-result v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->v()I

    move-result v19

    add-int v9, v19, v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->u()I

    move-result v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i7;->s()I

    move-result v6

    add-int v6, v6, v18

    int-to-float v9, v9

    int-to-float v6, v6

    invoke-direct {v12, v13, v14, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v4, :cond_18

    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_18
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v12, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;->x()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;->u()J

    move-result-wide v12

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v12, v6

    :goto_13
    const/4 v6, 0x4

    goto :goto_14

    :cond_19
    move-object v12, v10

    goto :goto_13

    :goto_14
    new-array v13, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_15
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;->t()I

    move-result v15

    if-ge v14, v15, :cond_1e

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M7;->w(I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->v()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->u()Ljava/lang/String;

    move-result-object v18

    :cond_1a
    move-object/from16 p2, v3

    move-object/from16 v10, v18

    new-instance v3, LA4/b;

    move-object/from16 v18, v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->u()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v11

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->s()F

    move-result v11

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->t()I

    move-result v15

    invoke-direct {v3, v11, v15, v4, v10}, LA4/b;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    add-int/lit8 v15, v6, 0x1

    array-length v10, v13

    if-ge v10, v15, :cond_1d

    shr-int/lit8 v11, v10, 0x1

    add-int/2addr v10, v11

    add-int/2addr v10, v4

    move v4, v6

    if-ge v10, v15, :cond_1b

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    add-int/2addr v10, v10

    :cond_1b
    if-gez v10, :cond_1c

    const v10, 0x7fffffff

    :cond_1c
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    goto :goto_16

    :cond_1d
    move v4, v6

    :goto_16
    aput-object v3, v13, v4

    const/4 v3, 0x1

    add-int/2addr v14, v3

    move-object/from16 v3, p2

    move v6, v15

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    const/4 v10, 0x0

    goto :goto_15

    :cond_1e
    move-object/from16 p2, v3

    move-object/from16 v18, v4

    move v4, v6

    const/4 v3, 0x1

    new-instance v10, LA4/a;

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    move-result-object v4

    invoke-direct {v10, v9, v12, v4}, LA4/a;-><init>(Landroid/graphics/Rect;Ljava/lang/Integer;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;)V

    add-int/lit8 v15, v8, 0x1

    array-length v4, v5

    if-ge v4, v15, :cond_21

    shr-int/lit8 v6, v4, 0x1

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    if-ge v4, v15, :cond_1f

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    add-int v4, v3, v3

    :cond_1f
    if-gez v4, :cond_20

    const v9, 0x7fffffff

    goto :goto_17

    :cond_20
    move v9, v4

    :goto_17
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    :cond_21
    aput-object v10, v5, v8

    const/4 v3, 0x1

    add-int/2addr v7, v3

    move-object/from16 v3, p2

    move v8, v15

    move-object/from16 v4, v18

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_22
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D7;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D7;->t()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E7;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->v()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->u()Ljava/lang/String;

    move-result-object v9

    :cond_23
    new-instance v10, LA4/b;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->s()F

    move-result v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m7;->t()I

    move-result v7

    invoke-direct {v10, v12, v7, v11, v9}, LA4/b;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    add-int/lit8 v7, v15, 0x1

    array-length v9, v3

    if-ge v9, v7, :cond_26

    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v9, v11

    add-int/2addr v9, v6

    if-ge v9, v7, :cond_24

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    add-int/2addr v9, v9

    :cond_24
    if-gez v9, :cond_25

    const v9, 0x7fffffff

    :cond_25
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_26
    aput-object v10, v3, v15

    move v15, v7

    goto :goto_19

    :cond_27
    const/4 v6, 0x1

    goto :goto_18

    :cond_28
    new-instance v1, LA4/c;

    invoke-static {}, LA4/d;->a()LA4/d;

    move-result-object v19

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    move-result-object v20

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    move-result-object v21

    move-object/from16 v18, v1

    move/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LA4/c;-><init>(LA4/d;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;ZLjava/lang/Boolean;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LA4/f;->i:Z

    return-object v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not parse analytics logs"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_29
    new-instance v4, LA4/d;

    sget v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->h:I

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;->o:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v0}, LA4/d;-><init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V

    new-instance v0, LA4/c;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, v6

    invoke-direct/range {v3 .. v8}, LA4/c;-><init>(LA4/d;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;ZLjava/lang/Boolean;)V

    return-object v0

    :cond_2a
    move-object v0, v10

    :try_start_7
    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Lb4/a; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1a
    new-instance v2, LA4/d;

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->h:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;->o:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, LA4/d;-><init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V

    new-instance v0, LA4/c;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v4

    invoke-direct/range {v1 .. v6}, LA4/c;-><init>(LA4/d;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;ZLjava/lang/Boolean;)V

    return-object v0
.end method

.method public final c()LA4/d;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LA4/f;->a:Landroid/content/Context;

    iget-boolean v2, p0, LA4/f;->h:Z

    if-eqz v2, :cond_0

    invoke-static {}, LA4/d;->a()LA4/d;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, LA4/f;->g:LA4/h;

    const-string v3, "Failed to initialize detector. "

    if-nez v2, :cond_4

    const/4 v2, 0x5

    :try_start_0
    iget-object v4, p0, LA4/f;->b:LA4/g;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget v4, v4, LA4/g;->a:F

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q7;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const-string v8, "mlkit_label_default_model/mobile_ica_8bit_with_metadata_tflite"

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->t(Ljava/io/InputStream;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;->t(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    invoke-static {v6, v4, v5}, LC3/W;->a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q7;FLcom/google/android/gms/internal/mlkit_vision_internal_vkp/q7;)Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->b(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    check-cast v5, Lcom/google/android/libraries/vision/visionkit/pipeline/D0;

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->s()Lcom/google/android/libraries/vision/visionkit/pipeline/f1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-static {v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->t(Lcom/google/android/libraries/vision/visionkit/pipeline/l1;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v7, "com.google.mlkit.acceleration"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LA4/f;->c:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->u()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v8, v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;->v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PipelineManager"

    const-string v7, "Failed to create acceleration storage dir"

    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-static {v6, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->u(Lcom/google/android/libraries/vision/visionkit/pipeline/l1;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v1, v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v1, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-static {v1, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->v(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/l1;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    new-instance v4, LA4/h;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;)V

    iput-object v4, p0, LA4/f;->g:LA4/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    throw v5

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p0}, LA4/f;->e()V

    new-instance p0, Lb4/a;

    invoke-direct {p0, v2, v1, v3}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    new-instance v1, LA4/d;

    sget v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->h:I

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;->o:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;

    invoke-direct {v1, v0, p0, v2}, LA4/d;-><init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V

    return-object v1

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :try_start_2
    iget-object v2, p0, LA4/f;->g:LA4/h;

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b()V
    :try_end_2
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LA4/f;->e()V

    sget-object v2, LL3/a;->c:LL3/a;

    :try_start_3
    invoke-static {}, Lcom/google/android/libraries/intelligence/acceleration/Analytics;->b()V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_5

    sget-object v0, LM3/a;->g:LM3/a;

    iget-object v0, v0, LM3/a;->c:Landroidx/lifecycle/w;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LL3/c;

    invoke-direct {v3, v0}, LL3/c;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    iput-boolean v1, p0, LA4/f;->h:Z

    invoke-static {}, LA4/d;->a()LA4/d;

    move-result-object p0

    return-object p0

    :catch_1
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    const-string v0, "Make sure analytics_jni_lib is loaded. For VisionKit Pipeline, analytics_jni_lib can be loaded by setting `include_acceleration_analytics` of `pipeline_android_library` to `True` and this method should be called after initializing Pipeline.java."

    invoke-direct {p0, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v2

    :try_start_4
    new-instance v4, Lb4/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->getRootCauseMessage()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, Lb4/a;-><init>(ILjava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    iput-object v6, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->a:[Ljava/lang/Object;

    iput v0, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->b:I

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->getStatusCode()Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v7, LA4/e;

    invoke-direct {v7, v1, v6}, LA4/e;-><init>(II)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->getComponentStatuses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/k0;

    invoke-virtual {v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/k0;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/vision/visionkit/pipeline/m0;

    invoke-virtual {v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/m0;->t()Ljava/lang/String;

    move-result-object v8

    const-string v9, "tflite::support::TfLiteSupportStatus"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v8, :cond_7

    move v8, v0

    goto :goto_5

    :cond_7
    move v8, v5

    :goto_5
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/m0;->s()I

    move-result v7

    new-instance v9, LA4/e;

    invoke-direct {v9, v8, v7}, LA4/e;-><init>(II)V

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v2, LA4/d;

    iget v5, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->b:I

    if-eqz v5, :cond_a

    if-eq v5, v1, :cond_9

    iget-object v6, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->a:[Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iput v6, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->b:I

    iput-boolean v1, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->c:Z

    goto :goto_6

    :cond_9
    iget-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a8;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/j8;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/j8;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;->o:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;

    :goto_6
    invoke-direct {v2, v0, v4, v5}, LA4/d;-><init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, LA4/f;->e()V

    return-object v2

    :goto_7
    invoke-virtual {p0}, LA4/f;->e()V

    throw v0
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LA4/f;->g:LA4/h;

    if-eqz v1, :cond_4

    iget-boolean v2, v0, LA4/f;->h:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    iget-wide v5, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->stop(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline did not stop successfully."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v1, v0, LA4/f;->g:LA4/h;

    monitor-enter v1

    :try_start_0
    iget-wide v5, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v2, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->stop(J)Z

    iget-object v7, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    iget-wide v8, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    iget-wide v10, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->d:J

    iget-wide v12, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->e:J

    iget-wide v14, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->f:J

    iget-wide v5, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->g:J

    move-wide/from16 v16, v5

    invoke-interface/range {v7 .. v17}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->close(JJJJJ)V

    iput-wide v3, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, LA4/f;->g:LA4/h;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    const/4 v1, 0x0

    iput-boolean v1, v0, LA4/f;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LA4/f;->i:Z

    invoke-virtual/range {p0 .. p0}, LA4/f;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, LA4/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PipelineManager"

    const-string v3, "Failed to close asset model file."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
