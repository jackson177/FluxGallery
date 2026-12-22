.class public final synthetic LI1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LI1/E;->c:I

    iput-object p1, p0, LI1/E;->g:Ljava/lang/Object;

    iput-object p2, p0, LI1/E;->h:Ljava/lang/Object;

    iput-object p3, p0, LI1/E;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v1, p0, LI1/E;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LI1/E;->g:Ljava/lang/Object;

    check-cast v1, Lx2/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LI1/E;->h:Ljava/lang/Object;

    check-cast v2, LO3/F;

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v2

    iget-object v3, v1, Lx2/l0;->d:Ll0/b;

    iget-object v4, v3, Ll0/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Ll0/b;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lx2/l0;->e:Lm3/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI1/E;->i:Ljava/lang/Object;

    check-cast v0, Lx2/I;

    iget v5, v0, Lx2/I;->c:I

    const/16 v6, 0x1b5b

    const/4 v7, 0x0

    iget-object v1, v1, Lm3/j;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lx2/h0;

    if-ne v5, v6, :cond_2

    iget v1, v8, Lx2/h0;->t:I

    const/4 v5, 0x5

    const/4 v6, 0x6

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v5, 0x4

    if-ne v1, v5, :cond_2

    :cond_1
    :goto_0
    iput-object v7, v8, Lx2/h0;->q:Lx2/T;

    iput-object v7, v8, Lx2/h0;->p:Lx2/l0;

    iget-object v0, v8, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v0}, Lx2/J;->b()V

    iput v6, v0, Lx2/J;->p:I

    const/4 v0, 0x0

    iput v0, v8, Lx2/h0;->t:I

    iget-object v9, v8, Lx2/h0;->r:Lx2/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx2/T;

    iget-object v1, v8, Lx2/h0;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-wide v6, v8, Lx2/h0;->c:J

    iget-object v2, v8, Lx2/h0;->i:Lm3/j;

    iget-object v3, v8, Lx2/h0;->n:Lm3/j;

    const/4 v4, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lx2/T;-><init>(Ljava/lang/String;Lm3/j;Lm3/j;ILA1/r;J)V

    iget-object v11, v8, Lx2/h0;->n:Lm3/j;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lx2/h0;->c(Lx2/m;Lx2/T;Lm3/j;J)V

    goto :goto_1

    :cond_2
    iget-object v1, v8, Lx2/h0;->o:Lx2/J;

    iget-object v1, v1, Lx2/J;->a:LO3/F;

    invoke-virtual {v1, v2}, LO3/C;->d(Ljava/lang/Iterable;)V

    iget-object v1, v8, Lx2/h0;->o:Lx2/J;

    if-eqz v4, :cond_3

    iput-object v4, v1, Lx2/J;->g:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4

    iput-object v3, v1, Lx2/J;->n:Ljava/lang/String;

    :cond_4
    iput-object v0, v1, Lx2/J;->q:Lx2/I;

    iput-object v7, v8, Lx2/h0;->p:Lx2/l0;

    new-instance v1, LJ1/c;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2, v0}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, -0x1

    iget-object v2, v8, Lx2/h0;->e:LD1/o;

    invoke-virtual {v2, v0, v1}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {v2}, LD1/o;->b()V

    const/4 v0, 0x0

    iput v0, v8, Lx2/h0;->t:I

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, LI1/E;->g:Ljava/lang/Object;

    check-cast v1, Lm3/j;

    iget-object v1, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v1, Lx2/P;

    iget-object v2, p0, LI1/E;->h:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LI1/E;->i:Ljava/lang/Object;

    check-cast v0, LA1/r;

    invoke-virtual {v1, v2, v0}, Lx2/P;->b(Landroid/graphics/Bitmap;LA1/r;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LI1/E;->g:Ljava/lang/Object;

    check-cast v1, LO0/b;

    iget-object v2, p0, LI1/E;->h:Ljava/lang/Object;

    check-cast v2, LC3/t5;

    iget-object v0, p0, LI1/E;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LO0/b;->a:Landroid/content/Context;

    invoke-static {v0}, LC3/s5;->a(Landroid/content/Context;)Ls1/n;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Ls1/n;->a:Ls1/f;

    check-cast v1, Ls1/m;

    iget-object v4, v1, Ls1/m;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v1, Ls1/m;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Ls1/n;->a:Ls1/f;

    new-instance v1, Ls1/i;

    invoke-direct {v1, v2, v3}, Ls1/i;-><init>(LC3/t5;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Ls1/f;->a(LC3/t5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v2, v0}, LC3/t5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_3
    return-void

    :pswitch_2
    iget-object v1, p0, LI1/E;->g:Ljava/lang/Object;

    check-cast v1, LI1/K;

    iget-object v1, v1, LI1/K;->b:LI1/N;

    iget-object v1, v1, LI1/N;->h:LJ1/e;

    iget-object v2, p0, LI1/E;->h:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LM1/z;

    iget-object v0, p0, LI1/E;->i:Ljava/lang/Object;

    check-cast v0, LM1/v;

    invoke-virtual {v1, v3, v2, v0}, LJ1/e;->j(ILM1/z;LM1/v;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LI1/E;->g:Ljava/lang/Object;

    check-cast v1, LI1/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LI1/E;->h:Ljava/lang/Object;

    check-cast v2, LO3/F;

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v2

    iget-object v1, v1, LI1/F;->c:LJ1/e;

    iget-object v3, v1, LJ1/e;->g:LA1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LJ1/e;->d:LB3/m3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v4

    iput-object v4, v1, LB3/m3;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/z;

    iput-object v2, v1, LB3/m3;->j:Ljava/lang/Object;

    iget-object v0, p0, LI1/E;->i:Ljava/lang/Object;

    check-cast v0, LM1/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LB3/m3;->k:Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, LM1/z;

    if-nez v0, :cond_7

    iget-object v0, v1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, LO3/H;

    iget-object v2, v1, LB3/m3;->j:Ljava/lang/Object;

    check-cast v2, LM1/z;

    iget-object v4, v1, LB3/m3;->c:Ljava/lang/Object;

    check-cast v4, LA1/V;

    invoke-static {v3, v0, v2, v4}, LB3/m3;->h(LA1/e;LO3/H;LM1/z;LA1/V;)LM1/z;

    move-result-object v0

    iput-object v0, v1, LB3/m3;->i:Ljava/lang/Object;

    :cond_7
    check-cast v3, LI1/t;

    invoke-virtual {v3}, LI1/t;->v()LA1/X;

    move-result-object v0

    invoke-virtual {v1, v0}, LB3/m3;->o(LA1/X;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
