.class public final LM1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LF1/B;

.field public final c:LA0/B0;

.field public final d:LM1/P;

.field public final e:LD1/c;

.field public final f:LQ1/s;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:LF1/m;

.field public k:LQ1/J;

.field public l:Z

.field public final synthetic m:LM1/P;


# direct methods
.method public constructor <init>(LM1/P;Landroid/net/Uri;LF1/h;LA0/B0;LM1/P;LD1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/M;->m:LM1/P;

    iput-object p2, p0, LM1/M;->a:Landroid/net/Uri;

    new-instance p1, LF1/B;

    invoke-direct {p1, p3}, LF1/B;-><init>(LF1/h;)V

    iput-object p1, p0, LM1/M;->b:LF1/B;

    iput-object p4, p0, LM1/M;->c:LA0/B0;

    iput-object p5, p0, LM1/M;->d:LM1/P;

    iput-object p6, p0, LM1/M;->e:LD1/c;

    new-instance p1, LQ1/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/M;->f:LQ1/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LM1/M;->h:Z

    sget-object p1, LM1/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LM1/M;->a(J)LF1/m;

    move-result-object p1

    iput-object p1, p0, LM1/M;->j:LF1/m;

    return-void
.end method


# virtual methods
.method public final a(J)LF1/m;
    .locals 11

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v0, p0, LM1/M;->m:LM1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LM1/P;->U:Ljava/util/Map;

    iget-object v2, p0, LM1/M;->a:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, LD1/i;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LF1/m;

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, LF1/m;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    return-object p0
.end method

.method public final b()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_e

    iget-boolean v3, v1, LM1/M;->g:Z

    if-nez v3, :cond_e

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, LM1/M;->f:LQ1/s;

    iget-wide v13, v6, LQ1/s;->a:J

    invoke-virtual {v1, v13, v14}, LM1/M;->a(J)LF1/m;

    move-result-object v6

    iput-object v6, v1, LM1/M;->j:LF1/m;

    iget-object v7, v1, LM1/M;->b:LF1/B;

    invoke-virtual {v7, v6}, LF1/B;->j(LF1/m;)J

    move-result-wide v6

    iget-boolean v8, v1, LM1/M;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v0}, LA0/B0;->k()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v1, LM1/M;->f:LQ1/s;

    iget-object v2, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v2}, LA0/B0;->k()J

    move-result-wide v2

    iput-wide v2, v0, LQ1/s;->a:J

    :cond_1
    :goto_1
    iget-object v0, v1, LM1/M;->b:LF1/B;

    invoke-static {v0}, LA3/O2;->a(LF1/h;)V

    goto/16 :goto_a

    :cond_2
    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_1
    iget-object v8, v1, LM1/M;->m:LM1/P;

    iget-object v9, v8, LM1/P;->v:Landroid/os/Handler;

    new-instance v10, LM1/K;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v11}, LM1/K;-><init>(LM1/P;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_2
    iget-object v6, v1, LM1/M;->m:LM1/P;

    iget-object v7, v1, LM1/M;->b:LF1/B;

    iget-object v7, v7, LF1/B;->c:LF1/h;

    invoke-interface {v7}, LF1/h;->r()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lc2/a;->b(Ljava/util/Map;)Lc2/a;

    move-result-object v7

    iput-object v7, v6, LM1/P;->x:Lc2/a;

    iget-object v6, v1, LM1/M;->b:LF1/B;

    iget-object v7, v1, LM1/M;->m:LM1/P;

    iget-object v7, v7, LM1/P;->x:Lc2/a;

    if-eqz v7, :cond_4

    iget v7, v7, Lc2/a;->k:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    new-instance v8, LM1/p;

    invoke-direct {v8, v6, v7, v1}, LM1/p;-><init>(LF1/h;ILM1/M;)V

    iget-object v6, v1, LM1/M;->m:LM1/P;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LM1/O;

    invoke-direct {v7, v0, v5}, LM1/O;-><init>(IZ)V

    invoke-virtual {v6, v7}, LM1/P;->y(LM1/O;)LQ1/J;

    move-result-object v6

    iput-object v6, v1, LM1/M;->k:LQ1/J;

    sget-object v7, LM1/P;->V:LA1/r;

    invoke-interface {v6, v7}, LQ1/J;->d(LA1/r;)V

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    iget-object v7, v1, LM1/M;->c:LA0/B0;

    iget-object v9, v1, LM1/M;->a:Landroid/net/Uri;

    iget-object v6, v1, LM1/M;->b:LF1/B;

    iget-object v6, v6, LF1/B;->c:LF1/h;

    invoke-interface {v6}, LF1/h;->r()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, LM1/M;->d:LM1/P;

    move-wide v11, v13

    move-wide v3, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, LA0/B0;->r(LF1/h;Landroid/net/Uri;Ljava/util/Map;JJLM1/P;)V

    iget-object v6, v1, LM1/M;->m:LM1/P;

    iget-object v6, v6, LM1/P;->x:Lc2/a;

    if-eqz v6, :cond_6

    iget-object v6, v1, LM1/M;->c:LA0/B0;

    iget-object v6, v6, LA0/B0;->h:Ljava/lang/Object;

    check-cast v6, LQ1/o;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    instance-of v7, v6, Lh2/d;

    if-eqz v7, :cond_6

    check-cast v6, Lh2/d;

    iput-boolean v5, v6, Lh2/d;->r:Z

    :cond_6
    :goto_4
    iget-boolean v6, v1, LM1/M;->h:Z

    if-eqz v6, :cond_7

    iget-object v6, v1, LM1/M;->c:LA0/B0;

    iget-wide v7, v1, LM1/M;->i:J

    iget-object v6, v6, LA0/B0;->h:Ljava/lang/Object;

    check-cast v6, LQ1/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4, v7, v8}, LQ1/o;->g(JJ)V

    iput-boolean v0, v1, LM1/M;->h:Z

    :cond_7
    :goto_5
    move-wide v13, v3

    :cond_8
    if-nez v2, :cond_a

    iget-boolean v3, v1, LM1/M;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_a

    :try_start_2
    iget-object v3, v1, LM1/M;->e:LD1/c;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    iget-boolean v4, v3, LD1/c;->a:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v1, LM1/M;->c:LA0/B0;

    iget-object v4, v1, LM1/M;->f:LQ1/s;

    iget-object v6, v3, LA0/B0;->h:Ljava/lang/Object;

    check-cast v6, LQ1/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, LQ1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, LQ1/o;->d(LQ1/p;LQ1/s;)I

    move-result v2

    iget-object v3, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v3}, LA0/B0;->k()J

    move-result-wide v3

    iget-object v6, v1, LM1/M;->m:LM1/P;

    iget-wide v6, v6, LM1/P;->n:J

    add-long/2addr v6, v13

    cmp-long v6, v3, v6

    if-lez v6, :cond_8

    iget-object v6, v1, LM1/M;->e:LD1/c;

    invoke-virtual {v6}, LD1/c;->a()V

    iget-object v6, v1, LM1/M;->m:LM1/P;

    iget-object v7, v6, LM1/P;->v:Landroid/os/Handler;

    iget-object v6, v6, LM1/P;->u:LM1/K;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :goto_7
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    if-ne v2, v5, :cond_b

    move v2, v0

    goto :goto_8

    :cond_b
    iget-object v3, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v3}, LA0/B0;->k()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_c

    iget-object v3, v1, LM1/M;->f:LQ1/s;

    iget-object v4, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v4}, LA0/B0;->k()J

    move-result-wide v4

    iput-wide v4, v3, LQ1/s;->a:J

    :cond_c
    :goto_8
    iget-object v3, v1, LM1/M;->b:LF1/B;

    invoke-static {v3}, LA3/O2;->a(LF1/h;)V

    goto/16 :goto_0

    :goto_9
    if-eq v2, v5, :cond_d

    iget-object v2, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v2}, LA0/B0;->k()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_d

    iget-object v2, v1, LM1/M;->f:LQ1/s;

    iget-object v3, v1, LM1/M;->c:LA0/B0;

    invoke-virtual {v3}, LA0/B0;->k()J

    move-result-wide v3

    iput-wide v3, v2, LQ1/s;->a:J

    :cond_d
    iget-object v1, v1, LM1/M;->b:LF1/B;

    invoke-static {v1}, LA3/O2;->a(LF1/h;)V

    throw v0

    :cond_e
    :goto_a
    return-void
.end method
