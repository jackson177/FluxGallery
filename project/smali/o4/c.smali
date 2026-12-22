.class public final Lo4/c;
.super Lf4/e;
.source "SourceFile"


# instance fields
.field public final d:Lf4/g;

.field public final e:Ln4/a;

.field public final f:LC3/z7;

.field public final g:LB3/c5;

.field public final h:LC3/h6;

.field public i:LA4/f;


# direct methods
.method public constructor <init>(Lf4/g;Ln4/a;)V
    .locals 3

    invoke-static {}, LC3/B7;->a()LC3/z7;

    move-result-object v0

    invoke-direct {p0}, Lf4/e;-><init>()V

    const-string v1, "Context can not be null"

    invoke-static {p1, v1}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ImageLabelerOptions can not be null"

    invoke-static {p2, v1}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo4/c;->d:Lf4/g;

    iput-object p2, p0, Lo4/c;->e:Ln4/a;

    iput-object v0, p0, Lo4/c;->f:LC3/z7;

    new-instance v0, LA/z;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA/z;-><init>(IZ)V

    iget p2, p2, Lm4/c;->a:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, v0, LA/z;->g:Ljava/lang/Object;

    new-instance p2, LC3/h6;

    invoke-direct {p2, v0}, LC3/h6;-><init>(LA/z;)V

    iput-object p2, p0, Lo4/c;->h:LC3/h6;

    invoke-virtual {p1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LB3/c5;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB3/c5;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lo4/c;->g:LB3/c5;

    return-void
.end method

.method public static e(LA4/d;)LC3/l;
    .locals 10

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA4/e;

    new-instance v3, LG/v;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0}, LG/v;-><init>(IZ)V

    iget v4, v2, LA4/e;->a:I

    invoke-static {}, LC3/M6;->values()[LC3/M6;

    move-result-object v5

    array-length v6, v5

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget v9, v8, LC3/M6;->c:I

    if-ne v9, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sget-object v8, LC3/M6;->g:LC3/M6;

    :goto_2
    iput-object v8, v3, LG/v;->h:Ljava/lang/Object;

    iget v2, v2, LA4/e;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LG/v;->g:Ljava/lang/Object;

    new-instance v2, LC3/N6;

    invoke-direct {v2, v3}, LC3/N6;-><init>(LG/v;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, LC3/h;->g:LC3/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, LA3/G;->a(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, LC3/h;->l(I[Ljava/lang/Object;)LC3/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lo4/c;->i:LA4/f;

    if-nez v2, :cond_0

    iget-object v2, p0, Lo4/c;->d:Lf4/g;

    iget-object v3, p0, Lo4/c;->e:Ln4/a;

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    iget v3, v3, Lm4/c;->a:F

    new-instance v4, LA4/g;

    invoke-direct {v4, v3}, LA4/g;-><init>(F)V

    invoke-static {v2, v4}, LA4/f;->a(Landroid/content/Context;LA4/g;)LA4/f;

    move-result-object v2

    iput-object v2, p0, Lo4/c;->i:LA4/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lo4/c;->i:LA4/f;

    invoke-virtual {v2}, LA4/f;->c()LA4/d;

    move-result-object v2

    iget-boolean v3, v2, LA4/d;->a:Z

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v0, LC3/h5;->h:LC3/h5;

    invoke-virtual {p0, v0, v2, v3, v4}, Lo4/c;->g(LC3/h5;LA4/d;J)V

    iget-object v0, v2, LA4/d;->b:Lb4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    throw v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v0, LC3/h5;->g:LC3/h5;

    invoke-virtual {p0, v0, v2, v3, v4}, Lo4/c;->g(LC3/h5;LA4/d;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4/c;->i:LA4/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA4/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lo4/c;->f:LC3/z7;

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LC3/g5;->g:LC3/g5;

    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    new-instance v3, LB3/d5;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, LB3/d5;-><init>(LB3/m3;IB)V

    sget-object v4, LC3/i5;->v:LC3/i5;

    invoke-virtual {v2}, LC3/z7;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lf4/l;->c:Lf4/l;

    new-instance v7, LB3/W4;

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lf4/l;->execute(Ljava/lang/Runnable;)V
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
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lo4/c;->i:LA4/f;

    if-nez v0, :cond_0

    const-string p1, "BundledImageLabelerTask"

    const-string v0, "Image labeler is not initialized."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v1, Li4/f;

    iget v8, p1, Lh4/a;->c:I

    iget v9, p1, Lh4/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Li4/f;-><init>(IIIIJ)V

    invoke-virtual {v0, p1, v1}, LA4/f;->b(Lh4/a;Li4/f;)LA4/c;

    move-result-object v0

    iget-object v7, v0, LA4/c;->a:LA4/d;

    iget-boolean v1, v7, LA4/d;->a:Z

    if-nez v1, :cond_2

    sget-object v1, LC3/h5;->i:LC3/h5;

    iget-boolean v4, v0, LA4/c;->d:Z

    move-object v0, p0

    move-object v2, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lo4/c;->f(LC3/h5;LA4/d;Lh4/a;ZJ)V

    iget-object p1, v7, LA4/d;->b:Lb4/a;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_1
    :try_start_2
    throw p1

    :cond_2
    iget-object v1, v0, LA4/c;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->m(I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA4/b;

    iget-object v4, v3, LA4/b;->b:Ljava/lang/String;

    iget v8, v3, LA4/b;->c:F

    iget v9, v3, LA4/b;->d:I

    iget-object v3, v3, LA4/b;->a:Ljava/lang/String;

    new-instance v10, Lm4/a;

    invoke-direct {v10, v8, v9, v4, v3}, Lm4/a;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v8, v2

    :goto_1
    sget-object v1, LC3/h5;->g:LC3/h5;

    iget-boolean v4, v0, LA4/c;->d:Z

    move-object v0, p0

    move-object v2, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lo4/c;->f(LC3/h5;LA4/d;Lh4/a;ZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move-object p1, v8

    :goto_2
    return-object p1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f(LC3/h5;LA4/d;Lh4/a;ZJ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, p5

    iget-object v6, v0, Lo4/c;->f:LC3/z7;

    sget-object v8, LC3/i5;->t:LC3/i5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v6, v8, v9, v10}, LC3/z7;->c(LC3/i5;J)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v6, LC3/z7;->i:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LB3/m3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v7, LC3/g5;->g:LC3/g5;

    iput-object v7, v5, LB3/m3;->h:Ljava/lang/Object;

    new-instance v7, LC3/T;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LB3/m3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    and-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v9, LB3/m3;->c:Ljava/lang/Object;

    iput-object v1, v9, LB3/m3;->g:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lo4/c;->e(LA4/d;)LC3/l;

    move-result-object v10

    iput-object v10, v9, LB3/m3;->k:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v9, LB3/m3;->j:Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v9, LB3/m3;->h:Ljava/lang/Object;

    iput-object v10, v9, LB3/m3;->i:Ljava/lang/Object;

    new-instance v10, LC3/W4;

    invoke-direct {v10, v9}, LC3/W4;-><init>(LB3/m3;)V

    iput-object v10, v7, LC3/T;->a:Ljava/lang/Object;

    iget v9, v2, Lh4/a;->e:I

    const/16 v10, 0x23

    const v12, 0x32315659

    const/16 v13, 0x11

    const/4 v14, -0x1

    if-ne v9, v14, :cond_1

    iget-object v2, v2, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    goto :goto_1

    :cond_1
    if-eq v9, v13, :cond_4

    if-ne v9, v12, :cond_2

    goto :goto_0

    :cond_2
    if-eq v9, v10, :cond_3

    const/4 v2, 0x0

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
    new-instance v15, LG/v;

    const/16 v11, 0x9

    const/4 v13, 0x0

    invoke-direct {v15, v11, v13}, LG/v;-><init>(IZ)V

    if-eq v9, v14, :cond_9

    if-eq v9, v10, :cond_8

    if-eq v9, v12, :cond_7

    const/16 v10, 0x10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x11

    if-eq v9, v10, :cond_5

    sget-object v9, LC3/R4;->g:LC3/R4;

    goto :goto_2

    :cond_5
    sget-object v9, LC3/R4;->i:LC3/R4;

    goto :goto_2

    :cond_6
    sget-object v9, LC3/R4;->h:LC3/R4;

    goto :goto_2

    :cond_7
    sget-object v9, LC3/R4;->j:LC3/R4;

    goto :goto_2

    :cond_8
    sget-object v9, LC3/R4;->k:LC3/R4;

    goto :goto_2

    :cond_9
    sget-object v9, LC3/R4;->l:LC3/R4;

    :goto_2
    iput-object v9, v15, LG/v;->h:Ljava/lang/Object;

    const v9, 0x7fffffff

    and-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v15, LG/v;->g:Ljava/lang/Object;

    new-instance v2, LC3/S4;

    invoke-direct {v2, v15}, LC3/S4;-><init>(LG/v;)V

    iput-object v2, v7, LC3/T;->c:Ljava/lang/Object;

    iget-object v2, v0, Lo4/c;->h:LC3/h6;

    iput-object v2, v7, LC3/T;->b:Ljava/lang/Object;

    new-instance v2, LC3/e6;

    invoke-direct {v2, v7}, LC3/e6;-><init>(LC3/T;)V

    iput-object v2, v5, LB3/m3;->j:Ljava/lang/Object;

    new-instance v7, LB3/d5;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-direct {v7, v5, v9, v2}, LB3/d5;-><init>(LB3/m3;IB)V

    invoke-virtual {v6}, LC3/z7;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lf4/l;->c:Lf4/l;

    new-instance v11, LB3/W4;

    const/4 v10, 0x1

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_3
    new-instance v2, LC3/T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lo4/c;->h:LC3/h6;

    iput-object v5, v2, LC3/T;->c:Ljava/lang/Object;

    iput-object v1, v2, LC3/T;->a:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, LC3/T;->b:Ljava/lang/Object;

    new-instance v7, LC3/U;

    invoke-direct {v7, v2}, LC3/U;-><init>(LC3/T;)V

    new-instance v10, Lk3/g;

    const/16 v2, 0xb

    invoke-direct {v10, v2}, Lk3/g;-><init>(I)V

    sget-object v2, Lf4/l;->c:Lf4/l;

    new-instance v11, LB3/X4;

    iget-object v6, v0, Lo4/c;->f:LC3/z7;

    move-object v5, v11

    move-wide v8, v3

    invoke-direct/range {v5 .. v10}, LB3/X4;-><init>(LC3/z7;LC3/U;JLk3/g;)V

    invoke-virtual {v2, v11}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v16, v18, v3

    iget v14, v1, LC3/h5;->c:I

    iget-object v1, v0, Lo4/c;->g:LB3/c5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_b

    monitor-exit v1

    goto :goto_5

    :cond_b
    :goto_4
    :try_start_1
    iget-object v0, v1, LB3/c5;->a:Lp3/b;

    new-instance v4, Ln3/j;

    new-instance v5, Ln3/g;

    const/16 v13, 0x5ef3

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    move-object v12, v5

    invoke-direct/range {v12 .. v23}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Ln3/g;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Ln3/j;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lp3/b;->c(Ln3/j;)LJ3/h;

    move-result-object v0

    new-instance v4, LB3/b5;

    const/4 v5, 0x1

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

.method public final g(LC3/h5;LA4/d;J)V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LB3/m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LC3/g5;->g:LC3/g5;

    iput-object v2, v1, LB3/m3;->h:Ljava/lang/Object;

    new-instance v2, LC3/f6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lo4/c;->h:LC3/h6;

    iput-object v3, v2, LC3/f6;->c:Ljava/lang/Object;

    sget-object v3, LC3/h;->g:LC3/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {v3, p1}, LA3/G;->a(I[Ljava/lang/Object;)V

    invoke-static {v3, p1}, LC3/h;->l(I[Ljava/lang/Object;)LC3/l;

    move-result-object p1

    iput-object p1, v2, LC3/f6;->g:Ljava/lang/Object;

    invoke-static {p2}, Lo4/c;->e(LA4/d;)LC3/l;

    move-result-object p1

    iput-object p1, v2, LC3/f6;->h:Ljava/lang/Object;

    const-wide p1, 0x7fffffffffffffffL

    and-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, LC3/f6;->i:Ljava/lang/Object;

    new-instance p1, LC3/g6;

    invoke-direct {p1, v2}, LC3/g6;-><init>(LC3/f6;)V

    iput-object p1, v1, LB3/m3;->i:Ljava/lang/Object;

    new-instance v5, LB3/d5;

    invoke-direct {v5, v1, v0, v0}, LB3/d5;-><init>(LB3/m3;IB)V

    sget-object v6, LC3/i5;->w:LC3/i5;

    iget-object v4, p0, Lo4/c;->f:LC3/z7;

    invoke-virtual {v4}, LC3/z7;->b()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lf4/l;->c:Lf4/l;

    new-instance p1, LB3/W4;

    const/4 v8, 0x1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
