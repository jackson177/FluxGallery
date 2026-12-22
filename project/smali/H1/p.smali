.class public final LH1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/K;


# instance fields
.field public final a:LH1/S;

.field public final b:LH1/P;

.field public final c:LG/v;

.field public final d:LH1/m0;

.field public final e:LA0/B0;

.field public final f:LH1/s0;

.field public final g:Landroid/util/SparseArray;

.field public h:Z

.field public final i:LH1/l0;

.field public final j:LD1/q;

.field public final k:LD1/q;

.field public l:LA1/g;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LG/v;LH1/m0;Ljava/util/concurrent/ScheduledExecutorService;LH1/S;LH1/P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LH1/p;->a:LH1/S;

    iput-object p6, p0, LH1/p;->b:LH1/P;

    iput-object p2, p0, LH1/p;->c:LG/v;

    iput-object p3, p0, LH1/p;->d:LH1/m0;

    new-instance p2, LA0/B0;

    invoke-direct {p2, p1}, LA0/B0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LH1/p;->e:LA0/B0;

    const/4 p1, -0x1

    iput p1, p0, LH1/p;->o:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH1/p;->g:Landroid/util/SparseArray;

    new-instance p1, LH1/l0;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, LH1/l0;-><init>(IZ)V

    iput-object p1, p0, LH1/p;->i:LH1/l0;

    new-instance p1, LD1/q;

    invoke-direct {p1, p3}, LD1/q;-><init>(I)V

    iput-object p1, p0, LH1/p;->j:LD1/q;

    new-instance p1, LD1/q;

    invoke-direct {p1, p3}, LD1/q;-><init>(I)V

    iput-object p1, p0, LH1/p;->k:LD1/q;

    if-nez p4, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    sget p4, LD1/E;->a:I

    new-instance p4, LD1/D;

    const-string p6, "Effect:DefaultVideoCompositor:GlThread"

    invoke-direct {p4, p3, p6}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance p6, LH1/s0;

    new-instance v0, LH1/m;

    invoke-direct {v0, p2, p5}, LH1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {p6, p4, p1, v0}, LH1/s0;-><init>(Ljava/util/concurrent/ExecutorService;ZLH1/q0;)V

    iput-object p6, p0, LH1/p;->f:LH1/s0;

    new-instance p1, LH1/j;

    invoke-direct {p1, p0, p3}, LH1/j;-><init>(LH1/p;I)V

    invoke-virtual {p6, p1, p3}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LO3/d0;
    .locals 15

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LH1/p;->i:LH1/l0;

    invoke-virtual {v1}, LH1/l0;->d()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_1
    iget-object v3, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/o;

    iget-object v3, v3, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    add-int/2addr v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :try_start_2
    new-instance v2, LO3/F;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LO3/C;-><init>(I)V

    iget-object v3, p0, LH1/p;->g:Landroid/util/SparseArray;

    iget v4, p0, LH1/p;->o:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/o;

    iget-object v3, v3, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/n;

    invoke-virtual {v2, v3}, LO3/C;->a(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    iget-object v4, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v5, p0, LH1/p;->o:I

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/o;

    iget-object v5, v4, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    if-ne v5, v0, :cond_4

    iget-boolean v5, v4, LH1/o;->b:Z

    if-nez v5, :cond_4

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_3
    iget-object v5, v4, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH1/n;

    iget-wide v10, v9, LH1/n;->c:J

    iget-wide v12, v3, LH1/n;->c:J

    sub-long v12, v10, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v14, v12, v6

    if-gez v14, :cond_6

    move-object v8, v9

    move-wide v6, v12

    :cond_6
    iget-wide v12, v3, LH1/n;->c:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    iget-boolean v9, v4, LH1/o;->b:Z

    if-eqz v9, :cond_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v0

    iget v1, v0, LO3/d0;->i:I

    iget-object v2, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v1, v2, :cond_a

    sget-object v0, LO3/d0;->j:LO3/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_a
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LH1/p;->a()LO3/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, LH1/p;->o:I

    invoke-virtual {v0, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/n;

    new-instance v2, LO3/F;

    invoke-direct {v2}, LO3/F;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, LO3/d0;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/n;

    iget-object v4, v4, LH1/n;->b:LA1/t;

    new-instance v5, LD1/x;

    iget v6, v4, LA1/t;->c:I

    iget v4, v4, LA1/t;->d:I

    invoke-direct {v5, v6, v4}, LD1/x;-><init>(II)V

    invoke-virtual {v2, v5}, LO3/F;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LH1/p;->d:LH1/m0;

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/x;

    iget-object v3, p0, LH1/p;->i:LH1/l0;

    iget-object v4, p0, LH1/p;->c:LG/v;

    iget v5, v2, LD1/x;->a:I

    iget v2, v2, LD1/x;->b:I

    invoke-virtual {v3, v5, v2, v4}, LH1/l0;->c(IILG/v;)V

    iget-object v2, p0, LH1/p;->i:LH1/l0;

    invoke-virtual {v2}, LH1/l0;->f()LA1/t;

    move-result-object v2

    iget-wide v3, v1, LH1/n;->c:J

    iget-object v1, p0, LH1/p;->j:LD1/q;

    invoke-virtual {v1, v3, v4}, LD1/q;->a(J)V

    iget-object v1, p0, LH1/p;->e:LA0/B0;

    invoke-virtual {v1, v0, v2}, LA0/B0;->h(LO3/d0;LA1/t;)V

    invoke-static {}, LD1/i;->s()J

    move-result-wide v0

    iget-object v5, p0, LH1/p;->k:LD1/q;

    invoke-virtual {v5, v0, v1}, LD1/q;->a(J)V

    iget-object v0, p0, LH1/p;->b:LH1/P;

    invoke-virtual {v0, p0, v2, v3, v4}, LH1/P;->a(LH1/K;LA1/t;J)V

    iget-object v0, p0, LH1/p;->g:Landroid/util/SparseArray;

    iget v1, p0, LH1/p;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/o;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/p;->f(LH1/o;I)V

    invoke-virtual {p0}, LH1/p;->d()V

    iget-boolean v1, p0, LH1/p;->h:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH1/p;->a:LH1/S;

    invoke-virtual {v0}, LH1/S;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c(J)V
    .locals 2

    new-instance v0, LH1/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LH1/k;-><init>(LH1/K;JI)V

    const/4 p1, 0x1

    iget-object p0, p0, LH1/p;->f:LH1/s0;

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v2, p0, LH1/p;->o:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/o;

    invoke-virtual {p0, v1}, LH1/p;->e(LH1/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(LH1/o;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH1/p;->g:Landroid/util/SparseArray;

    iget v1, p0, LH1/p;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/o;

    iget-object v1, v0, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LH1/o;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LH1/p;->f(LH1/o;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v0, v0, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/n;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LH1/n;->c:J

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v2, p1, LH1/o;->a:Ljava/util/ArrayDeque;

    new-instance v3, LH1/l;

    invoke-direct {v3, v0, v1}, LH1/l;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO3/M;

    invoke-direct {v0, v2, v3}, LO3/M;-><init>(Ljava/util/AbstractCollection;LN3/f;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LO3/M;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_1
    move-object v3, v0

    check-cast v3, LO3/N;

    invoke-virtual {v3}, LO3/N;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LO3/N;->next()Ljava/lang/Object;

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, LB3/n4;->c(J)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LH1/p;->f(LH1/o;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(LH1/o;I)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    :try_start_0
    iget-object v1, p1, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/n;

    iget-object v2, v1, LH1/n;->a:LH1/K;

    iget-wide v3, v1, LH1/n;->c:J

    invoke-interface {v2, v3, v4}, LH1/K;->c(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method
