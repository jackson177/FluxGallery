.class public final LH1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/f0;


# instance fields
.field public final a:Z

.field public final b:LG/v;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:LH1/Q;

.field public final e:I

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ZLG/v;Ljava/util/concurrent/ScheduledExecutorService;LH1/Q;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH1/v;->a:Z

    iput-object p2, p0, LH1/v;->b:LG/v;

    iput-object p3, p0, LH1/v;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LH1/v;->d:LH1/Q;

    iput p5, p0, LH1/v;->e:I

    iput-boolean p6, p0, LH1/v;->f:Z

    iput-boolean p7, p0, LH1/v;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 2

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LH1/v;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LH1/v;->b:LG/v;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:LG/v;

    iget-object v1, p0, LH1/v;->d:LH1/Q;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:LH1/Q;

    iget v1, p0, LH1/v;->e:I

    iput v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    iget-boolean v1, p0, LH1/v;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    iget-boolean v1, p0, LH1/v;->f:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    iget-boolean p0, p0, LH1/v;->g:Z

    iput-boolean p0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    return-object v0
.end method

.method public final b(Landroid/content/Context;LA1/i;LA1/g;ZLS3/p;LA1/g0;)LH1/w;
    .locals 11

    const/4 v0, 0x1

    move-object v2, p0

    iget-object v1, v2, LH1/v;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget v1, LD1/E;->a:I

    new-instance v1, LD1/D;

    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v1, v0, v4}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_1
    move-object v10, v1

    new-instance v7, LH1/s0;

    new-instance v1, LH1/q;

    move-object/from16 v9, p6

    invoke-direct {v1, v9, v0}, LH1/q;-><init>(LA1/g0;I)V

    invoke-direct {v7, v10, v3, v1}, LH1/s0;-><init>(Ljava/util/concurrent/ExecutorService;ZLH1/q0;)V

    new-instance v0, LH1/u;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, LH1/u;-><init>(LH1/v;Landroid/content/Context;LA1/i;LA1/g;ZLH1/s0;LS3/p;LA1/g0;)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/w;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, LA1/e0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, LA1/e0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
