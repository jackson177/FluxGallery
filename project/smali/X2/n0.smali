.class public final Lx2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/p0;
.implements LA1/i0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA1/g;

.field public final c:LG/v;

.field public final d:LA1/i;

.field public final e:Lv0/b;

.field public final f:LS3/p;

.field public final g:LH1/m0;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/util/SparseArray;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:LH1/v;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Landroid/util/SparseArray;

.field public final n:J

.field public final o:Z

.field public p:LH1/w;

.field public q:LH1/p;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:J

.field public volatile w:Z


# direct methods
.method public constructor <init>(JLA1/g;LA1/i;LH1/v;LH1/m0;Landroid/content/Context;Ljava/util/List;Lv0/b;Z)V
    .locals 2

    sget-object v0, LS3/p;->c:LS3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LD1/i;->e(Z)V

    iput-object p7, p0, Lx2/n0;->a:Landroid/content/Context;

    iput-object p3, p0, Lx2/n0;->b:LA1/g;

    iput-object p4, p0, Lx2/n0;->d:LA1/i;

    iput-object p9, p0, Lx2/n0;->e:Lv0/b;

    iput-object v0, p0, Lx2/n0;->f:LS3/p;

    iput-object p6, p0, Lx2/n0;->g:LH1/m0;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lx2/n0;->h:Ljava/util/ArrayList;

    iput-wide p1, p0, Lx2/n0;->n:J

    iput-boolean p10, p0, Lx2/n0;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lx2/n0;->v:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    sget p1, LD1/E;->a:I

    new-instance p1, LD1/D;

    const-string p2, "Effect:MultipleInputVideoGraph:Thread"

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lx2/n0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, LG/v;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LG/v;-><init>(I)V

    iput-object p2, p0, Lx2/n0;->c:LG/v;

    invoke-virtual {p5}, LH1/v;->a()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    move-result-object p3

    iput-object p2, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:LG/v;

    iput-object p1, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()LH1/v;

    move-result-object p1

    iput-object p1, p0, Lx2/n0;->k:LH1/v;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx2/n0;->m:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lx2/n0;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/h0;

    check-cast v1, LH1/w;

    invoke-virtual {v1}, LH1/w;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lx2/n0;->q:LH1/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, LH1/p;->h:Z

    invoke-static {v2}, LD1/i;->l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, LH1/p;->f:LH1/s0;

    new-instance v3, LH1/j;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LH1/j;-><init>(LH1/p;I)V

    invoke-virtual {v2, v3}, LH1/s0;->c(LH1/r0;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lx2/n0;->q:LH1/p;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lx2/n0;->p:LH1/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LH1/w;->c()V

    iput-object v1, p0, Lx2/n0;->p:LH1/w;

    :cond_3
    :try_start_3
    iget-object v0, p0, Lx2/n0;->c:LG/v;

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-eqz v0, :cond_4

    invoke-static {}, LD1/i;->G()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iget-object v1, p0, Lx2/n0;->c:LG/v;

    iget-object v1, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LD1/i;->z(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch LD1/h; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "MultiInputVG"

    const-string v2, "Error releasing GL context"

    invoke-static {v1, v2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lx2/n0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_4
    iget-object v0, p0, Lx2/n0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lx2/n0;->f:LS3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object v0

    iget-object v1, p0, Lx2/n0;->e:Lv0/b;

    invoke-virtual {v1, v0}, Lv0/b;->k(LA1/e0;)V

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/n0;->u:Z

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx2/n0;->q:LH1/p;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx2/n0;->p:LH1/w;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx2/n0;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    sget-object v6, LS3/p;->c:LS3/p;

    new-instance v7, LH1/S;

    const/4 v0, 0x0

    invoke-direct {v7, v0, p0}, LH1/S;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Lx2/n0;->b:LA1/g;

    iget-boolean v5, p0, Lx2/n0;->o:Z

    iget-object v1, p0, Lx2/n0;->k:LH1/v;

    iget-object v2, p0, Lx2/n0;->a:Landroid/content/Context;

    iget-object v3, p0, Lx2/n0;->d:LA1/i;

    invoke-virtual/range {v1 .. v7}, LH1/v;->b(Landroid/content/Context;LA1/i;LA1/g;ZLS3/p;LA1/g0;)LH1/w;

    move-result-object v0

    iput-object v0, p0, Lx2/n0;->p:LH1/w;

    new-instance v1, LH1/P;

    invoke-direct {v1, p0}, LH1/P;-><init>(Lx2/n0;)V

    iget-object v0, v0, LH1/w;->d:LH1/M;

    iget-object v0, v0, LH1/M;->g:Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, LD1/i;->l(Z)V

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/L;

    iget-object v0, v0, LH1/L;->a:LA1/e;

    invoke-virtual {v0, v1}, LA1/e;->l(LH1/P;)V

    new-instance v0, LH1/p;

    new-instance v7, LH1/S;

    const/4 v1, 0x1

    invoke-direct {v7, v1, p0}, LH1/S;-><init>(ILjava/lang/Object;)V

    new-instance v8, LH1/P;

    invoke-direct {v8, p0}, LH1/P;-><init>(Lx2/n0;)V

    iget-object v4, p0, Lx2/n0;->c:LG/v;

    iget-object v5, p0, Lx2/n0;->g:LH1/m0;

    iget-object v3, p0, Lx2/n0;->a:Landroid/content/Context;

    iget-object v6, p0, Lx2/n0;->j:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LH1/p;-><init>(Landroid/content/Context;LG/v;LH1/m0;Ljava/util/concurrent/ScheduledExecutorService;LH1/S;LH1/P;)V

    iput-object v0, p0, Lx2/n0;->q:LH1/p;

    return-void
.end method

.method public final c(LA1/T;)V
    .locals 0

    iget-object p0, p0, Lx2/n0;->p:LH1/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LH1/w;->e(LA1/T;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lx2/n0;->w:Z

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lx2/n0;->p:LH1/w;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, LH1/w;->d()V

    return-void
.end method

.method public final f(I)Lx2/N;
    .locals 9

    iget-object v0, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-static {v0, p1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/n0;->q:LH1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-static {v1, p1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LD1/i;->l(Z)V

    iget-object v1, v0, LH1/p;->g:Landroid/util/SparseArray;

    new-instance v2, LH1/o;

    invoke-direct {v2}, LH1/o;-><init>()V

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v1, v0, LH1/p;->o:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iput p1, v0, LH1/p;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lx2/n0;->k:LH1/v;

    invoke-virtual {v0}, LH1/v;->a()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    move-result-object v0

    new-instance v1, LH1/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LH1/Q;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:LH1/Q;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()LH1/v;

    move-result-object v2

    iget-object v3, p0, Lx2/n0;->a:Landroid/content/Context;

    sget-object v4, LA1/i;->c:LA1/i;

    iget-object v5, p0, Lx2/n0;->b:LA1/g;

    iget-object v7, p0, Lx2/n0;->f:LS3/p;

    new-instance v8, LH1/T;

    invoke-direct {v8, p1, p0}, LH1/T;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, LH1/v;->b(Landroid/content/Context;LA1/i;LA1/g;ZLS3/p;LA1/g0;)LH1/w;

    move-result-object v0

    iget-object v1, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Lx2/s0;

    iget-object v1, p0, Lx2/n0;->i:Landroid/util/SparseArray;

    invoke-static {v1, p1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/h0;

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    iget-wide v2, p0, Lx2/n0;->n:J

    invoke-direct {v0, p1, v1, v2, v3}, Lx2/s0;-><init>(LA1/h0;Ljava/util/List;J)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lx2/n0;->p:LH1/w;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lx2/n0;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/U;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lx2/n0;->p:LH1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LH1/U;->a:LA1/t;

    iget v2, v2, LA1/t;->a:I

    iget-wide v3, v0, LH1/U;->b:J

    iget-boolean v0, v1, LH1/w;->r:Z

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, v1, LH1/w;->k:LD1/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v6, v0, LD1/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v6, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LH1/w;->d:LH1/M;

    iget-object v0, v0, LH1/M;->j:LA1/e;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v2}, LA1/e;->h(JI)V

    :goto_0
    invoke-static {v5}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-boolean v0, p0, Lx2/n0;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lx2/n0;->p:LH1/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH1/w;->f()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
