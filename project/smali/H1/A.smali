.class public final LH1/A;
.super LA1/e;
.source "SourceFile"


# static fields
.field public static final x:[I

.field public static final y:[I

.field public static final z:J


# instance fields
.field public final g:LG/v;

.field public h:LH1/i;

.field public final i:I

.field public final j:Landroid/view/Surface;

.field public final k:Landroid/graphics/SurfaceTexture;

.field public final l:[F

.field public final m:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:LA1/s;

.field public t:LA1/s;

.field public u:Z

.field public v:Ljava/util/concurrent/ScheduledFuture;

.field public volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LH1/A;->x:[I

    const/16 v0, 0x780

    const/16 v1, 0x440

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LH1/A;->y:[I

    invoke-static {}, LD1/E;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    sput-wide v0, LH1/A;->z:J

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(LG/v;LH1/s0;ZZ)V
    .locals 1

    invoke-direct {p0, p2}, LA1/e;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LH1/A;->g:LG/v;

    iput-boolean p3, p0, LH1/A;->u:Z

    iput-boolean p4, p0, LH1/A;->o:Z

    :try_start_0
    invoke-static {}, LD1/i;->E()I

    move-result p1

    const p3, 0x8d65

    const/16 p4, 0x2601

    invoke-static {p3, p1, p4}, LD1/i;->c(III)V

    iput p1, p0, LH1/A;->i:I
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LH1/A;->l:[F

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, LD1/D;

    const-string p4, "ExtTexMgr:Timer"

    const/4 v0, 0x0

    invoke-direct {p1, v0, p4}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, LH1/A;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, LH1/z;

    invoke-direct {p1, p0, p2}, LH1/z;-><init>(LH1/A;LH1/s0;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LH1/A;->j:Landroid/view/Surface;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, LA1/e0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static o(IF)F
    .locals 7

    const/4 v0, 0x2

    move v2, p0

    move v1, v0

    :goto_0
    const/16 v3, 0x100

    if-gt v1, v3, :cond_1

    add-int v3, p0, v1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    invoke-static {p1, v3, p0}, LH1/A;->q(FII)F

    move-result v4

    invoke-static {p1, v2, p0}, LH1/A;->q(FII)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    sget-object v1, LH1/A;->y:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget v4, v1, v3

    if-ge v4, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, v4, p0}, LH1/A;->q(FII)F

    move-result v5

    invoke-static {p1, v2, p0}, LH1/A;->q(FII)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    move v2, v4

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p1, v2, p0}, LH1/A;->q(FII)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    return p1

    :cond_5
    int-to-float p0, p0

    int-to-float p1, v2

    div-float/2addr p0, p1

    return p0
.end method

.method public static q(FII)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    int-to-float v2, p2

    int-to-float v3, v1

    sub-float/2addr v2, v3

    int-to-float v3, p1

    div-float/2addr v2, v3

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v0

    if-gez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final c()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, LH1/A;->j:Landroid/view/Surface;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    return p0
.end method

.method public final e(LA1/t;)V
    .locals 1

    new-instance p1, LH1/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LH1/y;-><init>(LH1/A;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, LH1/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LH1/y;-><init>(LH1/A;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final i(LA1/s;)V
    .locals 1

    iput-object p1, p0, LH1/A;->t:LA1/s;

    iget-boolean v0, p0, LH1/A;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, LH1/y;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LH1/y;-><init>(LH1/A;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LH1/A;->j:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object p0, p0, LH1/A;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final k(LA1/s;Z)V
    .locals 0

    iput-boolean p2, p0, LH1/A;->u:Z

    if-eqz p2, :cond_0

    iput-object p1, p0, LH1/A;->t:LA1/s;

    iget-object p0, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    iget p2, p1, LA1/s;->b:I

    iget p1, p1, LA1/s;->c:I

    invoke-virtual {p0, p2, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public final m(LH1/i;)V
    .locals 2

    new-instance v0, LH1/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LH1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LH1/y;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LH1/y;-><init>(LH1/A;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final p()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget v2, v0, LH1/A;->p:I

    if-eqz v2, :cond_11

    iget v2, v0, LH1/A;->q:I

    if-eqz v2, :cond_11

    iget-object v2, v0, LH1/A;->s:LA1/s;

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v2, v0, LH1/A;->q:I

    sub-int/2addr v2, v1

    iput v2, v0, LH1/A;->q:I

    iget-boolean v2, v0, LH1/A;->u:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LH1/A;->t:LA1/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v2, v0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA1/s;

    :goto_0
    iput-object v2, v0, LH1/A;->s:LA1/s;

    iget v3, v0, LH1/A;->p:I

    sub-int/2addr v3, v1

    iput v3, v0, LH1/A;->p:I

    iget-object v3, v0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, LH1/A;->l:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-wide v5, v2, LA1/s;->e:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    iget-boolean v5, v0, LH1/A;->o:Z

    if-eqz v5, :cond_f

    iget-object v5, v0, LH1/A;->l:[F

    iget v7, v2, LA1/s;->b:I

    iget v8, v2, LA1/s;->c:I

    array-length v9, v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eq v9, v10, :cond_2

    move v9, v1

    goto :goto_1

    :cond_2
    move v9, v11

    :goto_1
    sget-object v10, LH1/A;->x:[I

    move v12, v11

    :goto_2
    const/16 v13, 0x8

    const v14, 0x3089705f    # 1.0E-9f

    if-ge v12, v13, :cond_4

    aget v13, v10, v12

    aget v13, v5, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v14

    if-lez v13, :cond_3

    move v13, v1

    goto :goto_3

    :cond_3
    move v13, v11

    :goto_3
    or-int/2addr v9, v13

    add-int/2addr v12, v1

    goto :goto_2

    :cond_4
    const/16 v10, 0xa

    aget v10, v5, v10

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_5

    move v10, v1

    goto :goto_4

    :cond_5
    move v10, v11

    :goto_4
    or-int/2addr v9, v10

    const/16 v10, 0xf

    aget v10, v5, v10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_6

    move v10, v1

    goto :goto_5

    :cond_6
    move v10, v11

    :goto_5
    or-int/2addr v9, v10

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    const/16 v13, 0xd

    const/16 v15, 0xc

    const/16 v16, 0x4

    const/16 v17, 0x5

    if-lez v10, :cond_9

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_9

    aget v10, v5, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_7

    move v10, v1

    goto :goto_6

    :cond_7
    move v10, v11

    :goto_6
    or-int/2addr v9, v10

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_8

    goto :goto_7

    :cond_8
    move v1, v11

    :goto_7
    or-int/2addr v1, v9

    move/from16 v16, v17

    move/from16 v18, v15

    move v15, v13

    move/from16 v13, v18

    goto :goto_9

    :cond_9
    aget v10, v5, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_c

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_c

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_a

    move v10, v1

    goto :goto_8

    :cond_a
    move v10, v11

    :goto_8
    or-int/2addr v9, v10

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_b

    move v11, v1

    :cond_b
    or-int/2addr v9, v11

    move v11, v1

    move v1, v9

    goto :goto_9

    :cond_c
    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    :goto_9
    if-eqz v1, :cond_d

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1

    goto :goto_a

    :cond_d
    aget v1, v5, v11

    aget v9, v5, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v14

    cmpg-float v10, v10, v12

    const/high16 v6, 0x3f000000    # 0.5f

    if-gez v10, :cond_e

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v7, v10}, LH1/A;->o(IF)F

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Math;->copySign(FF)F

    move-result v7

    invoke-static {v1, v7, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(FFFF)F

    move-result v1

    sget-object v9, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v9, LH1/g;

    monitor-enter v9

    monitor-exit v9

    aput v7, v5, v11

    aput v1, v5, v13

    :cond_e
    aget v1, v5, v16

    aget v7, v5, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v14

    cmpg-float v9, v9, v12

    if-gez v9, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8, v9}, LH1/A;->o(IF)F

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->copySign(FF)F

    move-result v8

    invoke-static {v1, v8, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(FFFF)F

    move-result v1

    sget-object v6, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v6, LH1/g;

    monitor-enter v6

    monitor-exit v6

    aput v8, v5, v16

    aput v1, v5, v15

    :cond_f
    :goto_a
    iget-object v1, v0, LH1/A;->h:LH1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LH1/A;->l:[F

    iget-object v1, v1, LH1/i;->h:LA0/a0;

    const-string v6, "uTexTransformationMatrix"

    invoke-virtual {v1, v6, v5}, LA0/a0;->j(Ljava/lang/String;[F)V

    iget-object v1, v0, LH1/A;->h:LH1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LH1/A;->g:LG/v;

    new-instance v6, LA1/t;

    iget v7, v0, LH1/A;->i:I

    iget v8, v2, LA1/s;->b:I

    iget v2, v2, LA1/s;->c:I

    const/4 v9, -0x1

    invoke-direct {v6, v7, v9, v8, v2}, LA1/t;-><init>(IIII)V

    invoke-virtual {v1, v5, v6, v3, v4}, LH1/a;->b(LG/v;LA1/t;J)V

    iget-boolean v1, v0, LH1/A;->u:Z

    if-nez v1, :cond_10

    iget-object v0, v0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/s;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LH1/g;->a()V

    :cond_11
    :goto_b
    return-void
.end method
