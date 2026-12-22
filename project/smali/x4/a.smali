.class public final Lx4/a;
.super Lf4/e;
.source "SourceFile"


# static fields
.field public static final h:LI2/b;

.field public static i:Z = true


# instance fields
.field public final d:Lx4/c;

.field public final e:LF3/R7;

.field public final f:LB3/c5;

.field public final g:Ly4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI2/b;-><init>(I)V

    sput-object v0, Lx4/a;->h:LI2/b;

    return-void
.end method

.method public constructor <init>(LF3/R7;Lx4/c;Ly4/a;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx4/a;->h:LI2/b;

    invoke-direct {p0, v0}, Lf4/e;-><init>(LI2/b;)V

    iput-object p1, p0, Lx4/a;->e:LF3/R7;

    iput-object p2, p0, Lx4/a;->d:Lx4/c;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object p1

    invoke-virtual {p1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LB3/c5;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LB3/c5;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lx4/a;->f:LB3/c5;

    iput-object p3, p0, Lx4/a;->g:Ly4/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx4/a;->d:Lx4/c;

    invoke-interface {v0}, Lx4/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lx4/a;->i:Z

    iget-object v0, p0, Lx4/a;->d:Lx4/c;

    invoke-interface {v0}, Lx4/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lh4/a;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lx4/a;->d:Lx4/c;

    invoke-interface {v2, p1}, Lx4/c;->d(Lh4/a;)Lv4/d;

    move-result-object v2

    sget-object v3, LF3/A5;->g:LF3/A5;

    invoke-virtual {p0, v3, v0, v1, p1}, Lx4/a;->e(LF3/A5;JLh4/a;)V

    const/4 v3, 0x0

    sput-boolean v3, Lx4/a;->i:Z
    :try_end_1
    .catch Lb4/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    iget v3, v2, Lb4/a;->c:I

    const/16 v4, 0xe

    if-ne v3, v4, :cond_0

    sget-object v3, LF3/A5;->h:LF3/A5;

    goto :goto_0

    :cond_0
    sget-object v3, LF3/A5;->k:LF3/A5;

    :goto_0
    invoke-virtual {p0, v3, v0, v1, p1}, Lx4/a;->e(LF3/A5;JLh4/a;)V

    throw v2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(LF3/A5;JLh4/a;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v14, v1, p2

    new-instance v8, Lm5/l;

    move-object v1, v8

    move-object/from16 v2, p0

    move-wide v3, v14

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lm5/l;-><init>(Lx4/a;JLF3/A5;Lh4/a;)V

    iget-object v1, v0, Lx4/a;->e:LF3/R7;

    sget-object v2, LF3/B5;->l:LF3/B5;

    invoke-virtual {v1, v8, v2}, LF3/R7;->b(LF3/Q7;LF3/B5;)V

    new-instance v1, LF3/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LF3/x0;->a:Ljava/lang/Object;

    sget-boolean v2, Lx4/a;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LF3/x0;->b:Ljava/lang/Object;

    new-instance v2, LA/z;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA/z;-><init>(IZ)V

    iget-object v3, v0, Lx4/a;->g:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LF3/c7;->g:LF3/c7;

    iput-object v3, v2, LA/z;->g:Ljava/lang/Object;

    new-instance v3, LF3/d7;

    invoke-direct {v3, v2}, LF3/d7;-><init>(LA/z;)V

    iput-object v3, v1, LF3/x0;->c:Ljava/lang/Object;

    new-instance v10, LF3/y0;

    invoke-direct {v10, v1}, LF3/y0;-><init>(LF3/x0;)V

    new-instance v13, Lm3/j;

    const/16 v1, 0x19

    invoke-direct {v13, v1, v0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LB3/X4;

    iget-object v9, v0, Lx4/a;->e:LF3/R7;

    move-object v8, v2

    move-wide v11, v14

    invoke-direct/range {v8 .. v13}, LB3/X4;-><init>(LF3/R7;LF3/y0;JLm3/j;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v20, v22, v14

    iget-object v1, v0, Lx4/a;->f:LB3/c5;

    iget-object v0, v0, Lx4/a;->g:Ly4/a;

    invoke-virtual {v0}, Ly4/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5efd

    :goto_0
    move/from16 v17, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x5ef2

    goto :goto_0

    :goto_1
    iget v0, v7, LF3/A5;->c:I

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v5, v7

    if-gtz v2, :cond_2

    monitor-exit v1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_1
    iget-object v2, v1, LB3/c5;->a:Lp3/b;

    new-instance v5, Ln3/j;

    new-instance v6, Ln3/g;

    const/16 v27, -0x1

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v6

    move/from16 v18, v0

    invoke-direct/range {v16 .. v27}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v6}, [Ln3/g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Ln3/j;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v5}, Lp3/b;->c(Ln3/j;)LJ3/h;

    move-result-object v0

    new-instance v2, LB3/b5;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v3, v4, v5}, LB3/b5;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v2}, LJ3/h;->a(LJ3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
