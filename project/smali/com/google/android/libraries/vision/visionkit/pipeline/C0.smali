.class public abstract Lcom/google/android/libraries/vision/visionkit/pipeline/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/libraries/vision/visionkit/pipeline/n;

.field public final b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

.field public c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    if-eqz v3, :cond_1

    monitor-exit v2

    :goto_0
    move-object v2, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W1;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    :cond_2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/y0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->y()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    invoke-direct {v3, v0, v0, v0, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)V

    iput-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    invoke-direct {v3, v0, v0, v0, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)V

    const-string v4, "mlkitcommonpipeline"

    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->A()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->s()I

    move-result v4

    invoke-direct {v3, v4, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/n;-><init>(II)V

    iput-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->a:Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/n;-><init>(II)V

    iput-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->a:Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    :goto_3
    iput-object v2, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    iget-object v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->initializeFrameManager()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->d:J

    iget-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->initializeFrameBufferReleaseCallback(J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->e:J

    iget-object v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->initializeResultsCallback()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->f:J

    iget-object v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-interface {v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->initializeIsolationCallback()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->g:J

    iget-object v4, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->c()[B

    move-result-object v5

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-interface/range {v4 .. v15}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->initialize([BJJJJJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/vision/visionkit/pipeline/m;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->a:Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    iget-wide v3, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/m;->b:J

    const-string v5, "Buffer is full. Drop frame "

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/n;->b:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    iget v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/n;->a:I

    if-ne v6, v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VisionKit"

    const/4 v3, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VisionKit"

    invoke-static {v2, v0}, LC3/S;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v5, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/n;->b:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v6, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    iget-wide v7, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    iget-wide v9, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->d:J

    iget-wide v11, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/m;->b:J

    iget-object v13, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/m;->a:[B

    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z6;

    iget v14, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z6;->a:I

    iget v15, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z6;->b:I

    iget v1, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/m;->c:I

    add-int/lit8 v17, v1, -0x1

    const/16 v16, 0x1

    invoke-interface/range {v6 .. v17}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->process(JJJ[BIIII)[B

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;

    return-object v0

    :cond_2
    :try_start_2
    iget-object v0, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    invoke-static {v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->u([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l2; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not parse results"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    iget-wide v1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->start(J)V

    iget-wide v1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->waitUntilIdle(J)V
    :try_end_0
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-wide v2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->stop(J)Z

    throw v1

    :cond_0
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;

    const/16 v0, 0x9

    const-string v1, "Pipeline has been closed or was not initialized"

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final c(JLandroid/graphics/Bitmap;I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-wide v4, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->c:J

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    add-int/lit8 v12, p4, -0x1

    iget-object v3, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/x0;

    const/4 v11, 0x0

    move-wide v6, p1

    move-object/from16 v8, p3

    invoke-interface/range {v3 .. v12}, Lcom/google/android/libraries/vision/visionkit/pipeline/x0;->processBitmap(JJLandroid/graphics/Bitmap;IIII)[B

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    invoke-static {v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->u([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l2; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not parse results"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported bitmap config "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
