.class public final LM1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/x;
.implements LQ1/q;
.implements LO1/i;


# static fields
.field public static final U:Ljava/util/Map;

.field public static final V:LA1/r;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:LC3/f6;

.field public F:LQ1/D;

.field public G:J

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Z

.field public O:J

.field public P:J

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public final c:Landroid/net/Uri;

.field public final g:LF1/h;

.field public final h:LK1/j;

.field public final i:Lf4/b;

.field public final j:LK1/f;

.field public final k:LK1/f;

.field public final l:LM1/T;

.field public final m:LO1/e;

.field public final n:J

.field public final o:Z

.field public final p:J

.field public final q:LO1/m;

.field public final r:LA0/B0;

.field public final s:LD1/c;

.field public final t:LM1/K;

.field public final u:LM1/K;

.field public final v:Landroid/os/Handler;

.field public w:LM1/w;

.field public x:Lc2/a;

.field public y:[LM1/X;

.field public z:[LM1/O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LM1/P;->U:Ljava/util/Map;

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LA1/q;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA1/q;->m:Ljava/lang/String;

    new-instance v1, LA1/r;

    invoke-direct {v1, v0}, LA1/r;-><init>(LA1/q;)V

    sput-object v1, LM1/P;->V:LA1/r;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LF1/h;LA0/B0;LK1/j;LK1/f;Lf4/b;LK1/f;LM1/T;LO1/e;IZJLP1/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/P;->c:Landroid/net/Uri;

    iput-object p2, p0, LM1/P;->g:LF1/h;

    iput-object p4, p0, LM1/P;->h:LK1/j;

    iput-object p5, p0, LM1/P;->k:LK1/f;

    iput-object p6, p0, LM1/P;->i:Lf4/b;

    iput-object p7, p0, LM1/P;->j:LK1/f;

    iput-object p8, p0, LM1/P;->l:LM1/T;

    iput-object p9, p0, LM1/P;->m:LO1/e;

    int-to-long p1, p10

    iput-wide p1, p0, LM1/P;->n:J

    iput-boolean p11, p0, LM1/P;->o:Z

    if-eqz p14, :cond_0

    new-instance p1, LO1/m;

    invoke-direct {p1, p14}, LO1/m;-><init>(LP1/a;)V

    goto :goto_0

    :cond_0
    new-instance p1, LO1/m;

    const-string p2, "ProgressiveMediaPeriod"

    const-string p4, "ExoPlayer:Loader:"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget p4, LD1/E;->a:I

    new-instance p4, LD1/D;

    invoke-direct {p4, v0, p2}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p4, LM1/e0;

    invoke-direct {p4, v0}, LM1/e0;-><init>(I)V

    new-instance p5, LP1/a;

    invoke-direct {p5, p2, p4}, LP1/a;-><init>(Ljava/util/concurrent/ExecutorService;LM1/e0;)V

    invoke-direct {p1, p5}, LO1/m;-><init>(LP1/a;)V

    :goto_0
    iput-object p1, p0, LM1/P;->q:LO1/m;

    iput-object p3, p0, LM1/P;->r:LA0/B0;

    iput-wide p12, p0, LM1/P;->p:J

    new-instance p1, LD1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/P;->s:LD1/c;

    new-instance p1, LM1/K;

    invoke-direct {p1, p0, v0}, LM1/K;-><init>(LM1/P;I)V

    iput-object p1, p0, LM1/P;->t:LM1/K;

    new-instance p1, LM1/K;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LM1/K;-><init>(LM1/P;I)V

    iput-object p1, p0, LM1/P;->u:LM1/K;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, LM1/P;->v:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [LM1/O;

    iput-object p2, p0, LM1/P;->z:[LM1/O;

    new-array p1, p1, [LM1/X;

    iput-object p1, p0, LM1/P;->y:[LM1/X;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/P;->P:J

    iput v0, p0, LM1/P;->I:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    new-instance v8, LM1/M;

    iget-object v2, p0, LM1/P;->c:Landroid/net/Uri;

    iget-object v3, p0, LM1/P;->g:LF1/h;

    iget-object v4, p0, LM1/P;->r:LA0/B0;

    iget-object v6, p0, LM1/P;->s:LD1/c;

    move-object v0, v8

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, LM1/M;-><init>(LM1/P;Landroid/net/Uri;LF1/h;LA0/B0;LM1/P;LD1/c;)V

    iget-boolean v0, p0, LM1/P;->B:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LM1/P;->w()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-wide v0, p0, LM1/P;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, LM1/P;->P:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_0

    iput-boolean v10, p0, LM1/P;->S:Z

    iput-wide v2, p0, LM1/P;->P:J

    return-void

    :cond_0
    iget-object v0, p0, LM1/P;->F:LQ1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, LM1/P;->P:J

    invoke-interface {v0, v4, v5}, LQ1/D;->f(J)LQ1/C;

    move-result-object v0

    iget-object v0, v0, LQ1/C;->a:LQ1/E;

    iget-wide v0, v0, LQ1/E;->b:J

    iget-wide v4, p0, LM1/P;->P:J

    iget-object v6, v8, LM1/M;->f:LQ1/s;

    iput-wide v0, v6, LQ1/s;->a:J

    iput-wide v4, v8, LM1/M;->i:J

    iput-boolean v10, v8, LM1/M;->h:Z

    iput-boolean v9, v8, LM1/M;->l:Z

    iget-object v0, p0, LM1/P;->y:[LM1/X;

    array-length v1, v0

    move v4, v9

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-wide v6, p0, LM1/P;->P:J

    iput-wide v6, v5, LM1/X;->t:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, p0, LM1/P;->P:J

    :cond_2
    invoke-virtual {p0}, LM1/P;->u()I

    move-result v0

    iput v0, p0, LM1/P;->R:I

    iget-object v0, p0, LM1/P;->i:Lf4/b;

    iget v1, p0, LM1/P;->I:I

    invoke-virtual {v0, v1}, Lf4/b;->l(I)I

    move-result v5

    iget-object v11, p0, LM1/P;->q:LO1/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v11, LO1/m;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v13, LO1/k;

    move-object v0, v13

    move-object v1, v11

    move-object v3, v8

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, LO1/k;-><init>(LO1/m;Landroid/os/Looper;LM1/M;LO1/i;IJ)V

    iget-object v0, v11, LO1/m;->b:LO1/k;

    if-nez v0, :cond_3

    move v9, v10

    :cond_3
    invoke-static {v9}, LD1/i;->l(Z)V

    iput-object v13, v11, LO1/m;->b:LO1/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v13, LO1/k;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, LO1/k;->i:Ljava/io/IOException;

    iget-object v0, v11, LO1/m;->b:LO1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LO1/m;->a:LP1/a;

    invoke-virtual {v1, v0}, LP1/a;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v8, LM1/M;->j:LF1/m;

    new-instance v1, LM1/q;

    iget-object v0, v0, LF1/m;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v8, LM1/M;->i:J

    iget-wide v4, p0, LM1/P;->G:J

    iget-object p0, p0, LM1/P;->j:LK1/f;

    new-instance v0, LM1/v;

    invoke-static {v2, v3}, LD1/E;->F(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LD1/E;->F(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LM1/v;-><init>(ILA1/r;JJ)V

    new-instance v2, LM1/B;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p0, v2}, LK1/f;->a(LD1/e;)V

    return-void
.end method

.method public final a(LI1/B;)Z
    .locals 1

    iget-boolean p1, p0, LM1/P;->S:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LM1/P;->q:LO1/m;

    iget-object v0, p1, LO1/m;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LM1/P;->Q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LM1/P;->B:Z

    if-eqz v0, :cond_1

    iget v0, p0, LM1/P;->M:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LM1/P;->s:LD1/c;

    invoke-virtual {v0}, LD1/c;->b()Z

    move-result v0

    invoke-virtual {p1}, LO1/m;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LM1/P;->A()V

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LM1/P;->q:LO1/m;

    invoke-virtual {v0}, LO1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LM1/P;->s:LD1/c;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LD1/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(LM1/M;Ljava/io/IOException;I)LO1/j;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const/4 v2, 0x1

    iget-object v3, v1, LM1/M;->b:LF1/B;

    new-instance v5, LM1/q;

    iget-object v3, v3, LF1/B;->h:Landroid/net/Uri;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v3, LD1/E;->a:I

    iget-object v3, v0, LM1/P;->i:Lf4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v4, LA1/M;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_2

    instance-of v3, v4, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2

    instance-of v3, v4, LF1/u;

    if-nez v3, :cond_2

    instance-of v3, v4, LO1/l;

    if-nez v3, :cond_2

    sget v3, LF1/l;->g:I

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    instance-of v8, v3, LF1/l;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, LF1/l;

    iget v8, v8, LF1/l;->c:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p3, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v6

    :goto_2
    cmp-long v3, v8, v6

    const/4 v10, 0x0

    if-nez v3, :cond_3

    sget-object v3, LO1/m;->e:LO1/j;

    :goto_3
    move-object v6, v3

    goto :goto_9

    :cond_3
    invoke-virtual/range {p0 .. p0}, LM1/P;->u()I

    move-result v3

    iget v11, v0, LM1/P;->R:I

    if-le v3, v11, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move v11, v10

    :goto_4
    iget-boolean v12, v0, LM1/P;->N:Z

    if-nez v12, :cond_9

    iget-object v12, v0, LM1/P;->F:LQ1/D;

    if-eqz v12, :cond_5

    invoke-interface {v12}, LQ1/D;->i()J

    move-result-wide v12

    cmp-long v6, v12, v6

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    iget-boolean v3, v0, LM1/P;->B:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LM1/P;->K:Z

    if-nez v3, :cond_7

    invoke-virtual/range {p0 .. p0}, LM1/P;->w()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    iput-boolean v2, v0, LM1/P;->Q:Z

    sget-object v3, LO1/m;->d:LO1/j;

    goto :goto_3

    :cond_7
    :goto_5
    iget-boolean v3, v0, LM1/P;->B:Z

    iput-boolean v3, v0, LM1/P;->K:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, LM1/P;->O:J

    iput v10, v0, LM1/P;->R:I

    iget-object v3, v0, LM1/P;->y:[LM1/X;

    array-length v12, v3

    move v13, v10

    :goto_6
    if-ge v13, v12, :cond_8

    aget-object v14, v3, v13

    invoke-virtual {v14, v10}, LM1/X;->k(Z)V

    add-int/2addr v13, v2

    goto :goto_6

    :cond_8
    iget-object v3, v1, LM1/M;->f:LQ1/s;

    iput-wide v6, v3, LQ1/s;->a:J

    iput-wide v6, v1, LM1/M;->i:J

    iput-boolean v2, v1, LM1/M;->h:Z

    iput-boolean v10, v1, LM1/M;->l:Z

    goto :goto_8

    :cond_9
    :goto_7
    iput v3, v0, LM1/P;->R:I

    :goto_8
    new-instance v3, LO1/j;

    invoke-direct {v3, v8, v9, v11}, LO1/j;-><init>(JI)V

    goto :goto_3

    :goto_9
    iget v3, v6, LO1/j;->a:I

    if-eqz v3, :cond_a

    if-ne v3, v2, :cond_b

    :cond_a
    move v10, v2

    :cond_b
    xor-int/lit8 v7, v10, 0x1

    iget-wide v1, v1, LM1/M;->i:J

    iget-wide v8, v0, LM1/P;->G:J

    iget-object v10, v0, LM1/P;->j:LK1/f;

    new-instance v3, LM1/v;

    invoke-static {v1, v2}, LD1/E;->F(J)J

    move-result-wide v14

    invoke-static {v8, v9}, LD1/E;->F(J)J

    move-result-wide v16

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, LM1/v;-><init>(ILA1/r;JJ)V

    new-instance v8, LM1/C;

    move-object v0, v8

    move-object v1, v10

    move-object v2, v5

    move-object/from16 v4, p2

    move v5, v7

    invoke-direct/range {v0 .. v5}, LM1/C;-><init>(LK1/f;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    invoke-virtual {v10, v8}, LK1/f;->a(LD1/e;)V

    return-object v6
.end method

.method public final d()LM1/f0;
    .locals 0

    invoke-virtual {p0}, LM1/P;->s()V

    iget-object p0, p0, LM1/P;->E:LC3/f6;

    iget-object p0, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast p0, LM1/f0;

    return-object p0
.end method

.method public final e(LM1/M;)V
    .locals 14

    iget-wide v0, p0, LM1/P;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LM1/P;->F:LQ1/D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LQ1/D;->b()Z

    move-result v0

    invoke-virtual {p0, v1}, LM1/P;->v(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, LM1/P;->G:J

    iget-object v4, p0, LM1/P;->l:LM1/T;

    iget-boolean v5, p0, LM1/P;->H:Z

    invoke-virtual {v4, v2, v3, v0, v5}, LM1/T;->t(JZZ)V

    :cond_1
    iget-object v0, p1, LM1/M;->b:LF1/B;

    new-instance v2, LM1/q;

    iget-object v0, v0, LF1/B;->h:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LM1/P;->i:Lf4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LM1/M;->i:J

    iget-wide v5, p0, LM1/P;->G:J

    iget-object p1, p0, LM1/P;->j:LK1/f;

    new-instance v0, LM1/v;

    invoke-static {v3, v4}, LD1/E;->F(J)J

    move-result-wide v10

    invoke-static {v5, v6}, LD1/E;->F(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, LM1/v;-><init>(ILA1/r;JJ)V

    new-instance v3, LM1/B;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v2, v0, v4}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p1, v3}, LK1/f;->a(LD1/e;)V

    iput-boolean v1, p0, LM1/P;->S:Z

    iget-object p1, p0, LM1/P;->w:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->e(LM1/Z;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/P;->A:Z

    iget-object v0, p0, LM1/P;->v:Landroid/os/Handler;

    iget-object p0, p0, LM1/P;->t:LM1/K;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(LM1/M;Z)V
    .locals 13

    iget-object v0, p1, LM1/M;->b:LF1/B;

    new-instance v1, LM1/q;

    iget-object v0, v0, LF1/B;->h:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LM1/P;->i:Lf4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LM1/M;->i:J

    iget-wide v4, p0, LM1/P;->G:J

    iget-object p1, p0, LM1/P;->j:LK1/f;

    new-instance v0, LM1/v;

    invoke-static {v2, v3}, LD1/E;->F(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LD1/E;->F(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LM1/v;-><init>(ILA1/r;JJ)V

    new-instance v2, LM1/B;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v0, v3}, LM1/B;-><init>(LK1/f;LM1/q;LM1/v;I)V

    invoke-virtual {p1, v2}, LK1/f;->a(LD1/e;)V

    if-nez p2, :cond_1

    iget-object p1, p0, LM1/P;->y:[LM1/X;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, LM1/X;->k(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LM1/P;->M:I

    if-lez p1, :cond_1

    iget-object p1, p0, LM1/P;->w:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->e(LM1/Z;)V

    :cond_1
    return-void
.end method

.method public final h(II)LQ1/J;
    .locals 1

    new-instance p2, LM1/O;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LM1/O;-><init>(IZ)V

    invoke-virtual {p0, p2}, LM1/P;->y(LM1/O;)LQ1/J;

    move-result-object p0

    return-object p0
.end method

.method public final i(LM1/w;J)V
    .locals 0

    iput-object p1, p0, LM1/P;->w:LM1/w;

    iget-object p1, p0, LM1/P;->s:LD1/c;

    invoke-virtual {p1}, LD1/c;->b()Z

    invoke-virtual {p0}, LM1/P;->A()V

    return-void
.end method

.method public final j()J
    .locals 12

    invoke-virtual {p0}, LM1/P;->s()V

    iget-boolean v0, p0, LM1/P;->S:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, LM1/P;->M:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LM1/P;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LM1/P;->P:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LM1/P;->C:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, LM1/P;->y:[LM1/X;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, LM1/P;->E:LC3/f6;

    iget-object v10, v9, LC3/f6;->g:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LC3/f6;->h:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, LM1/P;->y:[LM1/X;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, LM1/X;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, LM1/P;->y:[LM1/X;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, LM1/X;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LM1/P;->v(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, LM1/P;->O:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final k()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LM1/P;->i:Lf4/b;

    iget v1, p0, LM1/P;->I:I

    invoke-virtual {v0, v1}, Lf4/b;->l(I)I

    move-result v0

    iget-object v1, p0, LM1/P;->q:LO1/m;

    iget-object v2, v1, LO1/m;->c:Ljava/io/IOException;

    if-nez v2, :cond_2

    iget-object v1, v1, LO1/m;->b:LO1/k;

    if-eqz v1, :cond_3

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, LO1/k;->c:I

    :cond_0
    iget-object v2, v1, LO1/k;->i:Ljava/io/IOException;

    if-eqz v2, :cond_3

    iget v1, v1, LO1/k;->j:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-boolean v1, p0, LM1/P;->o:Z

    if-eqz v1, :cond_6

    const-string v1, "ProgressiveMediaPeriod"

    const-string v2, "Suppressing preparation error because suppressPrepareError=true"

    invoke-static {v1, v2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/P;->A:Z

    new-instance v0, LQ1/t;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LQ1/t;-><init>(J)V

    invoke-virtual {p0, v0}, LM1/P;->z(LQ1/D;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LM1/P;->S:Z

    if-eqz v0, :cond_5

    iget-boolean p0, p0, LM1/P;->B:Z

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    return-void

    :cond_6
    throw v0
.end method

.method public final l(J)J
    .locals 11

    invoke-virtual {p0}, LM1/P;->s()V

    iget-object v0, p0, LM1/P;->E:LC3/f6;

    iget-object v0, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LM1/P;->F:LQ1/D;

    invoke-interface {v1}, LQ1/D;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LM1/P;->K:Z

    iget-wide v2, p0, LM1/P;->O:J

    cmp-long v2, v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, LM1/P;->O:J

    invoke-virtual {p0}, LM1/P;->w()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-wide p1, p0, LM1/P;->P:J

    return-wide p1

    :cond_2
    iget v4, p0, LM1/P;->I:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_b

    iget-boolean v4, p0, LM1/P;->S:Z

    if-nez v4, :cond_3

    iget-object v4, p0, LM1/P;->q:LO1/m;

    invoke-virtual {v4}, LO1/m;->a()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_3
    iget-object v4, p0, LM1/P;->y:[LM1/X;

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_a

    iget-object v6, p0, LM1/P;->y:[LM1/X;

    aget-object v6, v6, v5

    iget v7, v6, LM1/X;->q:I

    iget v8, v6, LM1/X;->s:I

    add-int/2addr v8, v7

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    iget-boolean v8, p0, LM1/P;->D:Z

    if-eqz v8, :cond_7

    monitor-enter v6

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v6, LM1/X;->s:I

    iget-object v8, v6, LM1/X;->a:LM1/U;

    iget-object v9, v8, LM1/U;->d:LH/j;

    iput-object v9, v8, LM1/U;->e:LH/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6

    iget v8, v6, LM1/X;->q:I

    if-lt v7, v8, :cond_6

    iget v9, v6, LM1/X;->p:I

    add-int/2addr v9, v8

    if-le v7, v9, :cond_5

    goto :goto_3

    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    iput-wide v9, v6, LM1/X;->t:J

    sub-int/2addr v7, v8

    iput v7, v6, LM1/X;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    move v6, v3

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v6

    move v6, v1

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    invoke-virtual {v6, p1, p2, v1}, LM1/X;->l(JZ)Z

    move-result v6

    :goto_5
    if-nez v6, :cond_9

    aget-boolean v6, v0, v5

    if-nez v6, :cond_8

    iget-boolean v6, p0, LM1/P;->C:Z

    if-nez v6, :cond_9

    :cond_8
    move v3, v1

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    return-wide p1

    :cond_b
    iput-boolean v1, p0, LM1/P;->Q:Z

    iput-wide p1, p0, LM1/P;->P:J

    iput-boolean v1, p0, LM1/P;->S:Z

    iput-boolean v1, p0, LM1/P;->L:Z

    iget-object v0, p0, LM1/P;->q:LO1/m;

    invoke-virtual {v0}, LO1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LM1/P;->y:[LM1/X;

    array-length v2, v0

    move v3, v1

    :goto_8
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4}, LM1/X;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    iget-object p0, p0, LM1/P;->q:LO1/m;

    iget-object p0, p0, LO1/m;->b:LO1/k;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LO1/k;->a(Z)V

    goto :goto_a

    :cond_d
    iget-object v0, p0, LM1/P;->q:LO1/m;

    const/4 v2, 0x0

    iput-object v2, v0, LO1/m;->c:Ljava/io/IOException;

    iget-object p0, p0, LM1/P;->y:[LM1/X;

    array-length v0, p0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_e

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, LM1/X;->k(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final m(J)V
    .locals 13

    iget-boolean v0, p0, LM1/P;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LM1/P;->s()V

    invoke-virtual {p0}, LM1/P;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LM1/P;->E:LC3/f6;

    iget-object v0, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LM1/P;->y:[LM1/X;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, LM1/P;->y:[LM1/X;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    iget-object v10, v3, LM1/X;->a:LM1/U;

    monitor-enter v3

    :try_start_0
    iget v5, v3, LM1/X;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_5

    iget-object v6, v3, LM1/X;->n:[J

    iget v7, v3, LM1/X;->r:I

    aget-wide v8, v6, v7

    cmp-long v6, p1, v8

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget v4, v3, LM1/X;->s:I

    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    move v6, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    move v6, v5

    :goto_1
    const/4 v9, 0x0

    move-object v4, v3

    move v5, v7

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, LM1/X;->g(IIJZ)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    monitor-exit v3

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3, v4}, LM1/X;->e(I)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v3

    :goto_3
    invoke-virtual {v10, v11, v12}, LM1/U;->a(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, LM1/P;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 3

    iget-boolean v0, p0, LM1/P;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LM1/P;->L:Z

    iget-wide v0, p0, LM1/P;->O:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LM1/P;->K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LM1/P;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LM1/P;->u()I

    move-result v0

    iget v2, p0, LM1/P;->R:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, LM1/P;->K:Z

    iget-wide v0, p0, LM1/P;->O:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final p([LN1/r;[Z[LM1/Y;[ZJ)J
    .locals 8

    invoke-virtual {p0}, LM1/P;->s()V

    iget-object v0, p0, LM1/P;->E:LC3/f6;

    iget-object v1, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v1, LM1/f0;

    iget-object v0, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, LM1/P;->M:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, LM1/N;

    iget v5, v5, LM1/N;->c:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, LD1/i;->l(Z)V

    iget v7, p0, LM1/P;->M:I

    sub-int/2addr v7, v6

    iput v7, p0, LM1/P;->M:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, LM1/P;->J:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, LM1/P;->D:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, LN1/r;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, LD1/i;->l(Z)V

    invoke-interface {v4, v3}, LN1/r;->h(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, LD1/i;->l(Z)V

    invoke-interface {v4}, LN1/r;->b()LA1/Y;

    move-result-object v5

    iget-object v7, v1, LM1/f0;->b:LO3/d0;

    invoke-virtual {v7, v5}, LO3/H;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, -0x1

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, LD1/i;->l(Z)V

    iget v7, p0, LM1/P;->M:I

    add-int/2addr v7, v6

    iput v7, p0, LM1/P;->M:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, LM1/P;->L:Z

    invoke-interface {v4}, LN1/r;->d()LA1/r;

    move-result-object v4

    iget-boolean v4, v4, LA1/r;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, LM1/P;->L:Z

    new-instance v4, LM1/N;

    invoke-direct {v4, p0, v5}, LM1/N;-><init>(LM1/P;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, LM1/P;->y:[LM1/X;

    aget-object p2, p2, v5

    iget v4, p2, LM1/X;->q:I

    iget v5, p2, LM1/X;->s:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, LM1/X;->l(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, LM1/P;->M:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, LM1/P;->Q:Z

    iput-boolean v3, p0, LM1/P;->K:Z

    iput-boolean v3, p0, LM1/P;->L:Z

    iget-object p1, p0, LM1/P;->q:LO1/m;

    invoke-virtual {p1}, LO1/m;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, LM1/P;->y:[LM1/X;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, LM1/X;->f()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, LO1/m;->b:LO1/k;

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LO1/k;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, LM1/P;->S:Z

    iget-object p1, p0, LM1/P;->y:[LM1/X;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, LM1/X;->k(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, LM1/P;->l(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, LM1/P;->J:Z

    return-wide p5
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method

.method public final r(JLI1/V;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, LM1/P;->s()V

    iget-object v4, v0, LM1/P;->F:LQ1/D;

    invoke-interface {v4}, LQ1/D;->b()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, v0, LM1/P;->F:LQ1/D;

    invoke-interface {v0, v1, v2}, LQ1/D;->f(J)LQ1/C;

    move-result-object v0

    iget-object v4, v0, LQ1/C;->a:LQ1/E;

    iget-wide v7, v4, LQ1/E;->a:J

    iget-object v0, v0, LQ1/C;->b:LQ1/E;

    iget-wide v9, v0, LQ1/E;->a:J

    iget-wide v11, v3, LI1/V;->a:J

    cmp-long v0, v11, v5

    iget-wide v3, v3, LI1/V;->b:J

    if-nez v0, :cond_1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    move-wide v7, v1

    goto :goto_2

    :cond_1
    sget v0, LD1/E;->a:I

    sub-long v13, v1, v11

    xor-long/2addr v11, v1

    xor-long v15, v1, v13

    and-long/2addr v11, v15

    cmp-long v0, v11, v5

    if-gez v0, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    :cond_2
    add-long v11, v1, v3

    xor-long v15, v1, v11

    xor-long/2addr v3, v11

    and-long/2addr v3, v15

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    :cond_3
    cmp-long v0, v13, v7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v0, :cond_4

    cmp-long v0, v7, v11

    if-gtz v0, :cond_4

    move v0, v4

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    cmp-long v5, v13, v9

    if-gtz v5, :cond_5

    cmp-long v5, v9, v11

    if-gtz v5, :cond_5

    move v3, v4

    :cond_5
    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-wide v7, v9

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    move-wide v7, v13

    :goto_2
    return-wide v7
.end method

.method public final s()V
    .locals 1

    iget-boolean v0, p0, LM1/P;->B:Z

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, LM1/P;->E:LC3/f6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/P;->F:LQ1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(LQ1/D;)V
    .locals 3

    iget-object v0, p0, LM1/P;->v:Landroid/os/Handler;

    new-instance v1, LD1/r;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2, p1}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u()I
    .locals 5

    iget-object p0, p0, LM1/P;->y:[LM1/X;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, LM1/X;->q:I

    iget v3, v3, LM1/X;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final v(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LM1/P;->y:[LM1/X;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, LM1/P;->E:LC3/f6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LC3/f6;->h:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, LM1/P;->y:[LM1/X;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, LM1/X;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v0
.end method

.method public final w()Z
    .locals 4

    iget-wide v0, p0, LM1/P;->P:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v0, LM1/P;->T:Z

    if-nez v3, :cond_e

    iget-boolean v3, v0, LM1/P;->B:Z

    if-nez v3, :cond_e

    iget-boolean v3, v0, LM1/P;->A:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, LM1/P;->F:LQ1/D;

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, LM1/P;->y:[LM1/X;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v7, LM1/X;->y:Z

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v6, v7, LM1/X;->z:LA1/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-nez v6, :cond_2

    return-void

    :cond_2
    add-int/2addr v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v3, v0, LM1/P;->s:LD1/c;

    invoke-virtual {v3}, LD1/c;->a()V

    iget-object v3, v0, LM1/P;->y:[LM1/X;

    array-length v3, v3

    new-array v4, v3, [LA1/Y;

    new-array v5, v3, [Z

    move v7, v1

    :goto_2
    iget-wide v8, v0, LM1/P;->p:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v3, :cond_c

    iget-object v12, v0, LM1/P;->y:[LM1/X;

    aget-object v12, v12, v7

    monitor-enter v12

    :try_start_2
    iget-boolean v13, v12, LM1/X;->y:Z

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    iget-object v13, v12, LM1/X;->z:LA1/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, LA1/r;->n:Ljava/lang/String;

    invoke-static {v12}, LA1/L;->g(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v12}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    move v15, v1

    goto :goto_5

    :cond_6
    :goto_4
    move v15, v2

    :goto_5
    aput-boolean v15, v5, v7

    iget-boolean v6, v0, LM1/P;->C:Z

    or-int/2addr v6, v15

    iput-boolean v6, v0, LM1/P;->C:Z

    invoke-static {v12}, LA1/L;->h(Ljava/lang/String;)Z

    move-result v6

    cmp-long v8, v8, v10

    if-eqz v8, :cond_7

    if-ne v3, v2, :cond_7

    if-eqz v6, :cond_7

    move v6, v2

    goto :goto_6

    :cond_7
    move v6, v1

    :goto_6
    iput-boolean v6, v0, LM1/P;->D:Z

    iget-object v6, v0, LM1/P;->x:Lc2/a;

    if-eqz v6, :cond_b

    if-nez v14, :cond_8

    iget-object v8, v0, LM1/P;->z:[LM1/O;

    aget-object v8, v8, v7

    iget-boolean v8, v8, LM1/O;->b:Z

    if-eqz v8, :cond_a

    :cond_8
    iget-object v8, v13, LA1/r;->l:LA1/K;

    if-nez v8, :cond_9

    new-instance v8, LA1/K;

    new-array v9, v2, [LA1/J;

    aput-object v6, v9, v1

    invoke-direct {v8, v9}, LA1/K;-><init>([LA1/J;)V

    goto :goto_7

    :cond_9
    new-array v9, v2, [LA1/J;

    aput-object v6, v9, v1

    invoke-virtual {v8, v9}, LA1/K;->b([LA1/J;)LA1/K;

    move-result-object v8

    :goto_7
    invoke-virtual {v13}, LA1/r;->a()LA1/q;

    move-result-object v9

    iput-object v8, v9, LA1/q;->k:LA1/K;

    new-instance v13, LA1/r;

    invoke-direct {v13, v9}, LA1/r;-><init>(LA1/q;)V

    :cond_a
    if-eqz v14, :cond_b

    iget v8, v13, LA1/r;->h:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b

    iget v8, v13, LA1/r;->i:I

    if-ne v8, v9, :cond_b

    iget v6, v6, Lc2/a;->c:I

    if-eq v6, v9, :cond_b

    invoke-virtual {v13}, LA1/r;->a()LA1/q;

    move-result-object v8

    iput v6, v8, LA1/q;->h:I

    new-instance v13, LA1/r;

    invoke-direct {v13, v8}, LA1/r;-><init>(LA1/q;)V

    :cond_b
    iget-object v6, v0, LM1/P;->h:LK1/j;

    invoke-interface {v6, v13}, LK1/j;->b(LA1/r;)I

    move-result v6

    invoke-virtual {v13}, LA1/r;->a()LA1/q;

    move-result-object v8

    iput v6, v8, LA1/q;->K:I

    new-instance v6, LA1/r;

    invoke-direct {v6, v8}, LA1/r;-><init>(LA1/q;)V

    new-instance v8, LA1/Y;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6}, [LA1/r;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LA1/Y;-><init>(Ljava/lang/String;[LA1/r;)V

    aput-object v8, v4, v7

    iget-boolean v8, v0, LM1/P;->L:Z

    iget-boolean v6, v6, LA1/r;->t:Z

    or-int/2addr v6, v8

    iput-boolean v6, v0, LM1/P;->L:Z

    add-int/2addr v7, v2

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    new-instance v1, LC3/f6;

    new-instance v3, LM1/f0;

    invoke-direct {v3, v4}, LM1/f0;-><init>([LA1/Y;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LC3/f6;->c:Ljava/lang/Object;

    iput-object v5, v1, LC3/f6;->g:Ljava/lang/Object;

    iget v3, v3, LM1/f0;->a:I

    new-array v4, v3, [Z

    iput-object v4, v1, LC3/f6;->h:Ljava/lang/Object;

    new-array v3, v3, [Z

    iput-object v3, v1, LC3/f6;->i:Ljava/lang/Object;

    iput-object v1, v0, LM1/P;->E:LC3/f6;

    iget-boolean v1, v0, LM1/P;->D:Z

    if-eqz v1, :cond_d

    iget-wide v3, v0, LM1/P;->G:J

    cmp-long v1, v3, v10

    if-nez v1, :cond_d

    iput-wide v8, v0, LM1/P;->G:J

    new-instance v1, LM1/L;

    iget-object v3, v0, LM1/P;->F:LQ1/D;

    invoke-direct {v1, v0, v3}, LM1/L;-><init>(LM1/P;LQ1/D;)V

    iput-object v1, v0, LM1/P;->F:LQ1/D;

    :cond_d
    iget-wide v3, v0, LM1/P;->G:J

    iget-object v1, v0, LM1/P;->F:LQ1/D;

    invoke-interface {v1}, LQ1/D;->b()Z

    move-result v1

    iget-boolean v5, v0, LM1/P;->H:Z

    iget-object v6, v0, LM1/P;->l:LM1/T;

    invoke-virtual {v6, v3, v4, v1, v5}, LM1/T;->t(JZZ)V

    iput-boolean v2, v0, LM1/P;->B:Z

    iget-object v1, v0, LM1/P;->w:LM1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LM1/w;->c(LM1/x;)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final y(LM1/O;)LQ1/J;
    .locals 5

    iget-object v0, p0, LM1/P;->y:[LM1/X;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LM1/P;->z:[LM1/O;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LM1/O;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LM1/P;->y:[LM1/X;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LM1/P;->A:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LM1/O;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LQ1/n;

    invoke-direct {p0}, LQ1/n;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, LM1/X;

    iget-object v2, p0, LM1/P;->h:LK1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LM1/P;->k:LK1/f;

    iget-object v4, p0, LM1/P;->m:LO1/e;

    invoke-direct {v1, v4, v2, v3}, LM1/X;-><init>(LO1/e;LK1/j;LK1/f;)V

    iput-object p0, v1, LM1/X;->f:LM1/P;

    iget-object v2, p0, LM1/P;->z:[LM1/O;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LM1/O;

    aput-object p1, v2, v0

    sget p1, LD1/E;->a:I

    iput-object v2, p0, LM1/P;->z:[LM1/O;

    iget-object p1, p0, LM1/P;->y:[LM1/X;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LM1/X;

    aput-object v1, p1, v0

    iput-object p1, p0, LM1/P;->y:[LM1/X;

    return-object v1
.end method

.method public final z(LQ1/D;)V
    .locals 6

    iget-object v0, p0, LM1/P;->x:Lc2/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, LQ1/t;

    invoke-direct {v0, v1, v2}, LQ1/t;-><init>(J)V

    :goto_0
    iput-object v0, p0, LM1/P;->F:LQ1/D;

    invoke-interface {p1}, LQ1/D;->i()J

    move-result-wide v3

    iput-wide v3, p0, LM1/P;->G:J

    iget-boolean v0, p0, LM1/P;->N:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LQ1/D;->i()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LM1/P;->H:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, LM1/P;->I:I

    iget-boolean v0, p0, LM1/P;->B:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, LM1/P;->G:J

    invoke-interface {p1}, LQ1/D;->b()Z

    move-result p1

    iget-boolean v2, p0, LM1/P;->H:Z

    iget-object p0, p0, LM1/P;->l:LM1/T;

    invoke-virtual {p0, v0, v1, p1, v2}, LM1/T;->t(JZZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LM1/P;->x()V

    :goto_2
    return-void
.end method
