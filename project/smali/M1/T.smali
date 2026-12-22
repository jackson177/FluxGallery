.class public final LM1/T;
.super LM1/a;
.source "SourceFile"


# instance fields
.field public final h:LG/v;

.field public final i:LH1/m;

.field public final j:LK1/j;

.field public final k:Lf4/b;

.field public final l:I

.field public final m:Z

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:LF1/C;

.field public s:LA1/F;


# direct methods
.method public constructor <init>(LA1/F;LG/v;LH1/m;LK1/j;Lf4/b;IZ)V
    .locals 0

    invoke-direct {p0}, LM1/a;-><init>()V

    iput-object p1, p0, LM1/T;->s:LA1/F;

    iput-object p2, p0, LM1/T;->h:LG/v;

    iput-object p3, p0, LM1/T;->i:LH1/m;

    iput-object p4, p0, LM1/T;->j:LK1/j;

    iput-object p5, p0, LM1/T;->k:Lf4/b;

    iput p6, p0, LM1/T;->l:I

    iput-boolean p7, p0, LM1/T;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LM1/T;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/T;->o:J

    return-void
.end method


# virtual methods
.method public final a(LM1/z;LO1/e;J)LM1/x;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, LM1/T;->h:LG/v;

    invoke-virtual {v1}, LG/v;->n()LF1/h;

    move-result-object v2

    iget-object v1, v8, LM1/T;->r:LF1/C;

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, LF1/n;

    invoke-virtual {v3, v1}, LF1/n;->o(LF1/C;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LM1/T;->g()LA1/F;

    move-result-object v1

    iget-object v1, v1, LA1/F;->b:LA1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LM1/P;

    iget-object v3, v8, LM1/a;->g:LJ1/l;

    invoke-static {v3}, LD1/i;->m(Ljava/lang/Object;)V

    new-instance v3, LA0/B0;

    iget-object v4, v8, LM1/T;->i:LH1/m;

    iget-object v4, v4, LH1/m;->g:Ljava/lang/Object;

    check-cast v4, LQ1/r;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v4}, LA0/B0;-><init>(ILjava/lang/Object;)V

    new-instance v5, LK1/f;

    iget-object v4, v8, LM1/a;->d:LK1/f;

    iget-object v4, v4, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v0}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    new-instance v7, LK1/f;

    iget-object v4, v8, LM1/a;->c:LK1/f;

    iget-object v4, v4, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v4, v6, v0}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iget-wide v9, v1, LA1/C;->e:J

    invoke-static {v9, v10}, LD1/E;->w(J)J

    move-result-wide v12

    iget v10, v8, LM1/T;->l:I

    iget-boolean v11, v8, LM1/T;->m:Z

    iget-object v1, v1, LA1/C;->a:Landroid/net/Uri;

    iget-object v4, v8, LM1/T;->j:LK1/j;

    iget-object v6, v8, LM1/T;->k:Lf4/b;

    const/4 v14, 0x0

    move-object v0, v15

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, LM1/P;-><init>(Landroid/net/Uri;LF1/h;LA0/B0;LK1/j;LK1/f;Lf4/b;LK1/f;LM1/T;LO1/e;IZJLP1/a;)V

    return-object v15
.end method

.method public final declared-synchronized g()LA1/F;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LM1/T;->s:LA1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LF1/C;)V
    .locals 0

    iput-object p1, p0, LM1/T;->r:LF1/C;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LM1/a;->g:LJ1/l;

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object p1, p0, LM1/T;->j:LK1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LM1/T;->s()V

    return-void
.end method

.method public final m(LM1/x;)V
    .locals 6

    check-cast p1, LM1/P;

    iget-boolean p0, p1, LM1/P;->B:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LM1/P;->y:[LM1/X;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, LM1/X;->f()V

    iget-object v4, v3, LM1/X;->h:LA/z;

    if-eqz v4, :cond_0

    iget-object v5, v3, LM1/X;->e:LK1/f;

    invoke-virtual {v4, v5}, LA/z;->u(LK1/f;)V

    iput-object v0, v3, LM1/X;->h:LA/z;

    iput-object v0, v3, LM1/X;->g:LA1/r;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LM1/P;->q:LO1/m;

    iget-object v1, p0, LO1/m;->b:LO1/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LO1/k;->a(Z)V

    :cond_2
    new-instance v1, LB0/z;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p1}, LB0/z;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LO1/m;->a:LP1/a;

    invoke-virtual {p0, v1}, LP1/a;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LP1/a;->g:LM1/e0;

    iget-object p0, p0, LP1/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, LM1/P;->v:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LM1/P;->w:LM1/w;

    iput-boolean v2, p1, LM1/P;->T:Z

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, LM1/T;->j:LK1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized r(LA1/F;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LM1/T;->s:LA1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 7

    new-instance v6, LM1/b0;

    iget-wide v1, p0, LM1/T;->o:J

    iget-boolean v3, p0, LM1/T;->p:Z

    iget-boolean v4, p0, LM1/T;->q:Z

    invoke-virtual {p0}, LM1/T;->g()LA1/F;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LM1/b0;-><init>(JZZLA1/F;)V

    iget-boolean v0, p0, LM1/T;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, LM1/Q;

    invoke-direct {v0, v6}, LM1/o;-><init>(LA1/X;)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, LM1/a;->l(LA1/X;)V

    return-void
.end method

.method public final t(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, LM1/T;->o:J

    :cond_0
    iget-boolean v0, p0, LM1/T;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LM1/T;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LM1/T;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LM1/T;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LM1/T;->o:J

    iput-boolean p3, p0, LM1/T;->p:Z

    iput-boolean p4, p0, LM1/T;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LM1/T;->n:Z

    invoke-virtual {p0}, LM1/T;->s()V

    return-void
.end method
