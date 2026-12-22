.class public final LB3/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp3/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ln3/k;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Ln3/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln3/s;->j(Landroid/content/Context;Ln3/k;)Lp3/b;

    move-result-object p1

    iput-object p1, p0, LB3/c5;->a:Lp3/b;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ln3/k;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Ln3/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln3/s;->j(Landroid/content/Context;Ln3/k;)Lp3/b;

    move-result-object p1

    iput-object p1, p0, LB3/c5;->a:Lp3/b;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ln3/k;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Ln3/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln3/s;->j(Landroid/content/Context;Ln3/k;)Lp3/b;

    move-result-object p1

    iput-object p1, p0, LB3/c5;->a:Lp3/b;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ln3/k;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Ln3/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln3/s;->j(Landroid/content/Context;Ln3/k;)Lp3/b;

    move-result-object p1

    iput-object p1, p0, LB3/c5;->a:Lp3/b;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ln3/k;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Ln3/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln3/s;->j(Landroid/content/Context;Ln3/k;)Lp3/b;

    move-result-object p1

    iput-object p1, p0, LB3/c5;->a:Lp3/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized a(IIJJ)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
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

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, LB3/c5;->a:Lp3/b;

    new-instance v4, Ln3/j;

    new-instance v17, Ln3/g;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, v17

    move/from16 v6, p1

    move/from16 v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array/range {v17 .. v17}, [Ln3/g;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Ln3/j;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lp3/b;->c(Ln3/j;)LJ3/h;

    move-result-object v0

    new-instance v4, LB3/b5;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, LB3/b5;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LJ3/h;->a(LJ3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized b(JJI)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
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

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, LB3/c5;->a:Lp3/b;

    new-instance v4, Ln3/j;

    new-instance v17, Ln3/g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v6, 0x639f

    const/4 v8, 0x0

    move-object/from16 v5, v17

    move/from16 v7, p5

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v5 .. v16}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array/range {v17 .. v17}, [Ln3/g;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Ln3/j;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lp3/b;->c(Ln3/j;)LJ3/h;

    move-result-object v0

    new-instance v4, LB3/b5;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v2, v3, v5}, LB3/b5;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LJ3/h;->a(LJ3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
