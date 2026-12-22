.class public final Lt4/c;
.super Lf4/e;
.source "SourceFile"


# instance fields
.field public final d:Lf4/g;

.field public e:Ll0/b;

.field public f:Z

.field public final g:LE3/x7;

.field public final h:LB3/c5;

.field public final i:Lu4/a;

.field public final j:LE3/y6;

.field public k:I


# direct methods
.method public constructor <init>(Lf4/g;Lu4/a;LE3/x7;)V
    .locals 1

    invoke-direct {p0}, Lf4/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/c;->f:Z

    const/4 v0, 0x0

    iput v0, p0, Lt4/c;->k:I

    iput-object p1, p0, Lt4/c;->d:Lf4/g;

    iput-object p2, p0, Lt4/c;->i:Lu4/a;

    invoke-static {p2}, LC3/C5;->a(Lu4/a;)LE3/y6;

    move-result-object p2

    iput-object p2, p0, Lt4/c;->j:LE3/y6;

    iput-object p3, p0, Lt4/c;->g:LE3/x7;

    invoke-virtual {p1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LB3/c5;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, LB3/c5;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lt4/c;->h:LB3/c5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lt4/c;->e:Ll0/b;

    if-nez v2, :cond_0

    iget v2, p0, Lt4/c;->k:I

    add-int/2addr v2, v1

    iput v2, p0, Lt4/c;->k:I

    sget-object v2, LE3/j5;->f0:LE3/j5;

    invoke-virtual {p0, v2}, Lt4/c;->f(LE3/j5;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lt4/c;->i:Lu4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq4/g;

    invoke-direct {v3, v1}, Lq4/g;-><init>(I)V

    const-string v4, "combine_with_previous_ratio"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lt4/c;->i:Lu4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq4/g;

    invoke-direct {v3, v0}, Lq4/g;-><init>(I)V

    const-string v4, "use_optimal_output_mask_size"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lt4/c;->d:Lf4/g;

    const-string v4, "output_frames"

    const-string v5, "input_frames"

    new-instance v6, Ll0/b;

    sget-object v7, LE3/i;->g:LE3/g;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LE3/m;

    invoke-direct {v7, v1, v5}, LE3/m;-><init>(I[Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LE3/m;

    invoke-direct {v5, v1, v4}, LE3/m;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, Lq4/b;

    invoke-direct {v1, v3, v7, v5, v2}, Lq4/b;-><init>(Lf4/g;LE3/m;LE3/m;Ljava/util/HashMap;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ll0/b;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v6, Ll0/b;->h:Ljava/lang/Object;

    iput-object v6, p0, Lt4/c;->e:Ll0/b;

    invoke-virtual {v6}, Ll0/b;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/c;->e:Ll0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll0/b;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/c;->e:Ll0/b;

    sget-object v0, LE3/j5;->h0:LE3/j5;

    invoke-virtual {p0, v0}, Lt4/c;->f(LE3/j5;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lh4/a;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, Lcom/google/mlkit/vision/mediapipe/utils/ImageConvertNativeUtils;->a(Lh4/a;)[B

    move-result-object v2

    iget v7, p1, Lh4/a;->c:I

    iget v8, p1, Lh4/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long v9, v3, v5

    const/4 v11, 0x0

    if-nez v2, :cond_1

    iget-object v2, p1, Lh4/a;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget v3, p1, Lh4/a;->c:I

    iget v4, p1, Lh4/a;->d:I

    invoke-static {v2, v11, v11, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LC3/r4;->b(Lh4/a;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    new-instance v3, Lq4/f;

    invoke-direct {v3, v9, v10, v2}, Lq4/f;-><init>(JLandroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    array-length v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v2, Lq4/h;

    move-object v3, v2

    move-wide v4, v9

    invoke-direct/range {v3 .. v8}, Lq4/h;-><init>(JLjava/nio/ByteBuffer;II)V

    move-object v3, v2

    :goto_1
    iget-object v2, p0, Lt4/c;->i:Lu4/a;

    iget v2, v2, Lu4/a;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    iget v2, p0, Lt4/c;->k:I

    add-int/2addr v2, v4

    iput v2, p0, Lt4/c;->k:I

    :cond_2
    iget-object v2, p0, Lt4/c;->e:Ll0/b;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    iget v5, p0, Lt4/c;->k:I

    const-string v6, "seq_id"

    iget-object v7, v2, Ll0/b;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const-string v8, "close() already called, can\'t send any more inputs."

    const/16 v12, 0xd

    if-nez v7, :cond_6

    iget-object v7, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v7, Lq4/e;

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ll0/b;->A()V

    :cond_3
    iget-object v2, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, Lq4/e;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-object v7, v2, Lq4/e;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-static {v7}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzd(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v5

    :try_start_0
    iget-object v2, v2, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v5, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lt4/c;->e:Ll0/b;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    sget-object v5, LE3/i;->g:LE3/g;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, LE3/m;

    invoke-direct {v5, v4, v3}, LE3/m;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, Lk3/g;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lk3/g;-><init>(I)V

    iget-object v4, v2, Ll0/b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v4, Lq4/e;

    if-nez v4, :cond_4

    invoke-virtual {v2}, Ll0/b;->A()V

    :cond_4
    const-string v4, "MediaPipeGraphRunner#run"

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->a()V
    :try_end_1
    .catch Lb4/a; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, Lq4/e;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Lq4/e;->a(LE3/m;Lk3/g;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->close()V

    check-cast v2, Lr4/a;

    sget-object v3, LE3/i5;->g:LE3/i5;

    invoke-virtual {p0, v3, p1, v0, v1}, Lt4/c;->e(LE3/i5;Lh4/a;J)V

    iput-boolean v11, p0, Lt4/c;->f:Z

    new-instance v3, Ls4/a;

    invoke-direct {v3, v2}, Ls4/a;-><init>(Lr4/a;)V
    :try_end_3
    .catch Lb4/a; {:try_start_3 .. :try_end_3} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    goto :goto_3

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :cond_5
    new-instance v2, Lb4/a;

    invoke-direct {v2, v12, v8}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_5
    .catch Lb4/a; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    sget-object v3, LE3/i5;->h:LE3/i5;

    invoke-virtual {p0, v3, p1, v0, v1}, Lt4/c;->e(LE3/i5;Lh4/a;J)V

    throw v2

    :catch_1
    move-exception p0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    const-string p1, "e"

    const-string v0, "Mediapipe error: "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb4/a;

    const-string v0, "Mediapipe failed with message: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v12, p0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Lb4/a;

    invoke-direct {p0, v12, v8}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final e(LE3/i5;Lh4/a;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, p3

    iget-object v8, v0, Lt4/c;->g:LE3/x7;

    sget-object v7, LE3/j5;->g:LE3/j5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LE3/j5;->g0:LE3/j5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v8, v10, v11, v12}, LE3/x7;->c(LE3/j5;J)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v7, v8, LE3/x7;->i:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LB3/a0;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, LB3/a0;-><init>(I)V

    sget-object v9, LE3/h5;->g:LE3/h5;

    iput-object v9, v7, LB3/a0;->i:Ljava/lang/Object;

    new-instance v9, LE3/Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, LB3/a0;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, LB3/a0;-><init>(I)V

    const-wide v12, 0x7fffffffffffffffL

    and-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, LB3/a0;->g:Ljava/lang/Object;

    iput-object v1, v11, LB3/a0;->i:Ljava/lang/Object;

    iget-boolean v12, v0, Lt4/c;->f:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v11, LB3/a0;->h:Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v12, v11, LB3/a0;->j:Ljava/lang/Object;

    iput-object v12, v11, LB3/a0;->k:Ljava/lang/Object;

    new-instance v12, LE3/X4;

    invoke-direct {v12, v11}, LE3/X4;-><init>(LB3/a0;)V

    iput-object v12, v9, LE3/Q;->a:Ljava/lang/Object;

    iget v11, v2, Lh4/a;->e:I

    const/16 v12, 0x23

    const v13, 0x32315659

    const/16 v14, 0x11

    const/4 v15, -0x1

    if-ne v11, v15, :cond_1

    iget-object v2, v2, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    goto :goto_1

    :cond_1
    if-eq v11, v14, :cond_4

    if-ne v11, v13, :cond_2

    goto :goto_0

    :cond_2
    if-eq v11, v12, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    throw v0

    :cond_4
    :goto_0
    iget-object v2, v2, Lh4/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_1
    new-instance v14, LG/v;

    invoke-direct {v14, v3, v4}, LG/v;-><init>(IZ)V

    if-eq v11, v15, :cond_9

    if-eq v11, v12, :cond_8

    if-eq v11, v13, :cond_7

    const/16 v12, 0x10

    if-eq v11, v12, :cond_6

    const/16 v12, 0x11

    if-eq v11, v12, :cond_5

    sget-object v11, LE3/S4;->g:LE3/S4;

    goto :goto_2

    :cond_5
    sget-object v11, LE3/S4;->i:LE3/S4;

    goto :goto_2

    :cond_6
    sget-object v11, LE3/S4;->h:LE3/S4;

    goto :goto_2

    :cond_7
    sget-object v11, LE3/S4;->j:LE3/S4;

    goto :goto_2

    :cond_8
    sget-object v11, LE3/S4;->k:LE3/S4;

    goto :goto_2

    :cond_9
    sget-object v11, LE3/S4;->l:LE3/S4;

    :goto_2
    iput-object v11, v14, LG/v;->h:Ljava/lang/Object;

    const v11, 0x7fffffff

    and-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v14, LG/v;->g:Ljava/lang/Object;

    new-instance v2, LE3/T4;

    invoke-direct {v2, v14}, LE3/T4;-><init>(LG/v;)V

    iput-object v2, v9, LE3/Q;->b:Ljava/lang/Object;

    iget-object v2, v0, Lt4/c;->j:LE3/y6;

    iput-object v2, v9, LE3/Q;->c:Ljava/lang/Object;

    new-instance v2, LE3/w6;

    invoke-direct {v2, v9}, LE3/w6;-><init>(LE3/Q;)V

    iput-object v2, v7, LB3/a0;->j:Ljava/lang/Object;

    new-instance v9, LB3/d5;

    invoke-direct {v9, v7, v4}, LB3/d5;-><init>(LB3/a0;I)V

    invoke-virtual {v8}, LE3/x7;->b()Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lf4/l;->c:Lf4/l;

    new-instance v13, LB3/W4;

    const/4 v12, 0x2

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_3
    new-instance v2, LE3/Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lt4/c;->j:LE3/y6;

    iput-object v7, v2, LE3/Q;->c:Ljava/lang/Object;

    iput-object v1, v2, LE3/Q;->a:Ljava/lang/Object;

    iget-boolean v7, v0, Lt4/c;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, LE3/Q;->b:Ljava/lang/Object;

    new-instance v9, LE3/e0;

    invoke-direct {v9, v2}, LE3/e0;-><init>(LE3/Q;)V

    new-instance v12, Lk3/g;

    invoke-direct {v12, v3}, Lk3/g;-><init>(I)V

    sget-object v2, Lf4/l;->c:Lf4/l;

    new-instance v3, LB3/X4;

    iget-object v8, v0, Lt4/c;->g:LE3/x7;

    move-object v7, v3

    move-wide v10, v5

    invoke-direct/range {v7 .. v12}, LB3/X4;-><init>(LE3/x7;LE3/e0;JLk3/g;)V

    invoke-virtual {v2, v3}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v17, v19, v5

    iget v15, v1, LE3/i5;->c:I

    iget-object v1, v0, Lt4/c;->h:LB3/c5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v2, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_b

    monitor-exit v1

    goto :goto_5

    :cond_b
    :goto_4
    :try_start_1
    iget-object v0, v1, LB3/c5;->a:Lp3/b;

    new-instance v5, Ln3/j;

    new-instance v6, Ln3/g;

    const/16 v14, 0x5efa

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    move-object v13, v6

    invoke-direct/range {v13 .. v24}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v6}, [Ln3/g;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ln3/j;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v5}, Lp3/b;->c(Ln3/j;)LJ3/h;

    move-result-object v0

    new-instance v4, LB3/b5;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v3, v5}, LB3/b5;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LJ3/h;->a(LJ3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final f(LE3/j5;)V
    .locals 9

    new-instance v0, LB3/a0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/a0;-><init>(I)V

    sget-object v1, LE3/h5;->g:LE3/h5;

    iput-object v1, v0, LB3/a0;->i:Ljava/lang/Object;

    new-instance v1, LE3/Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lt4/c;->j:LE3/y6;

    iput-object v2, v1, LE3/Q;->c:Ljava/lang/Object;

    new-instance v2, LE3/w6;

    invoke-direct {v2, v1}, LE3/w6;-><init>(LE3/Q;)V

    iput-object v2, v0, LB3/a0;->j:Ljava/lang/Object;

    new-instance v5, LB3/d5;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LB3/d5;-><init>(LB3/a0;I)V

    iget-object v4, p0, Lt4/c;->g:LE3/x7;

    invoke-virtual {v4}, LE3/x7;->b()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lf4/l;->c:Lf4/l;

    new-instance v0, LB3/W4;

    const/4 v8, 0x2

    move-object v3, v0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
