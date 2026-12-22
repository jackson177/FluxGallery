.class public final synthetic LD1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LD1/r;->c:I

    iput-object p1, p0, LD1/r;->g:Ljava/lang/Object;

    iput-object p3, p0, LD1/r;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LD1/r;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lz2/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v3, Lz2/f;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lz2/f;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v2, v2, 0x1388

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, Lx2/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, LO3/F;

    invoke-virtual {v0}, LO3/F;->h()LO3/d0;

    move-result-object v0

    iget-object v2, v1, Lx2/l0;->d:Ll0/b;

    iget-object v3, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Ll0/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lx2/l0;->e:Lm3/j;

    iget-object v1, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v1, Lx2/h0;

    iget-object v4, v1, Lx2/h0;->o:Lx2/J;

    iget-object v4, v4, Lx2/J;->a:LO3/F;

    invoke-virtual {v4, v0}, LO3/C;->d(Ljava/lang/Iterable;)V

    iget-object v0, v1, Lx2/h0;->o:Lx2/J;

    if-eqz v3, :cond_0

    iput-object v3, v0, Lx2/J;->g:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v0, Lx2/J;->n:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, Lx2/h0;->p:Lx2/l0;

    iget v3, v1, Lx2/h0;->t:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    const/4 v6, 0x3

    if-eq v3, v4, :cond_5

    if-eq v3, v6, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x6

    if-ne v3, v2, :cond_2

    iput v5, v0, Lx2/J;->p:I

    invoke-static {v1}, Lx2/h0;->a(Lx2/h0;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lx2/h0;->a(Lx2/h0;)V

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x6

    iput v0, v1, Lx2/h0;->t:I

    iget-object v0, v1, Lx2/h0;->r:Lx2/m;

    invoke-static {v0}, LD1/i;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lx2/m;->a:LO3/H;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/y;

    iget-object v0, v0, Lx2/y;->a:LO3/d0;

    invoke-virtual {v0, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/x;

    const/4 v1, 0x0

    invoke-static {v1}, LD1/i;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lx2/x;->a:LA1/F;

    iget-object v0, v0, LA1/F;->e:LA1/z;

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v0, 0x4

    iput v0, v1, Lx2/h0;->t:I

    new-instance v0, Ljava/io/File;

    throw v2

    :cond_5
    iput-object v2, v1, Lx2/h0;->q:Lx2/T;

    iput v6, v1, Lx2/h0;->t:I

    new-instance v0, Lx2/T;

    throw v2

    :cond_6
    iput v4, v1, Lx2/h0;->t:I

    iget-object v0, v1, Lx2/h0;->r:Lx2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx2/m;->a()Lx2/l;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    iget-object v7, v0, Lx2/m;->a:LO3/H;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v6, v8, :cond_9

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx2/y;

    iget-object v8, v7, Lx2/y;->a:LO3/d0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v5

    :goto_2
    invoke-virtual {v8}, LO3/d0;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-virtual {v8, v10}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx2/x;

    invoke-virtual {v11}, Lx2/x;->a()Lx2/w;

    move-result-object v12

    if-nez v10, :cond_7

    iget-object v11, v11, Lx2/x;->a:LA1/F;

    iget-object v13, v11, LA1/F;->e:LA1/z;

    invoke-virtual {v13}, LA1/y;->a()LA1/x;

    move-result-object v13

    iget-object v14, v11, LA1/F;->e:LA1/z;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, LD1/E;->F(J)J

    move-result-wide v15

    move-object/from16 v17, v3

    iget-wide v2, v14, LA1/y;->a:J

    add-long/2addr v2, v15

    invoke-virtual {v13, v2, v3}, LA1/x;->d(J)V

    invoke-virtual {v13}, LA1/x;->a()LA1/y;

    move-result-object v2

    invoke-virtual {v11}, LA1/F;->a()LA1/w;

    move-result-object v3

    invoke-virtual {v3, v2}, LA1/w;->b(LA1/y;)V

    invoke-virtual {v3}, LA1/w;->a()LA1/F;

    move-result-object v2

    invoke-virtual {v12, v2}, Lx2/w;->b(LA1/F;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v3

    :goto_3
    const/4 v2, 0x1

    iput-boolean v2, v12, Lx2/w;->b:Z

    invoke-virtual {v12}, Lx2/w;->a()Lx2/x;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v17, v3

    new-instance v2, LA1/o;

    invoke-direct {v2, v9}, LA1/o;-><init>(Ljava/util/ArrayList;)V

    iget-boolean v3, v7, Lx2/y;->b:Z

    iput-boolean v3, v2, LA1/o;->c:Z

    invoke-virtual {v2}, LA1/o;->i()Lx2/y;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v2, v3

    invoke-virtual {v2, v4}, Lx2/l;->b(Ljava/util/List;)V

    invoke-virtual {v2}, Lx2/l;->a()Lx2/m;

    iget-object v0, v1, Lx2/h0;->q:Lx2/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lx2/h0;->q:Lx2/T;

    iget v1, v0, Lx2/T;->r:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, LD1/i;->l(Z)V

    const/4 v1, 0x2

    iput v1, v0, Lx2/T;->r:I

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, LB3/m3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ1/c;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, Lx2/d0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, v0}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, LD1/o;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v2}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {v0}, LD1/o;->b()V

    return-void

    :pswitch_2
    iget-object v1, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v0, Le1/b;

    invoke-virtual {v0, v1}, Le1/b;->h(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, Le0/c;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-static {v1, v0}, Le0/a;->a(Le0/c;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Main;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, Lb/E;

    invoke-static {v1, v0}, Lb/o;->access$addObserverForBackInvoker(Lb/o;Lb/E;)V

    return-void

    :pswitch_5
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, LM1/P;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, LQ1/D;

    invoke-virtual {v1, v0}, LM1/P;->z(LQ1/D;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, LD1/e;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    invoke-interface {v1, v0}, LD1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v1, LI1/Q;

    iget-object v0, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v0, LI1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch LI1/j; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    :try_start_1
    iget-object v0, v1, LI1/Q;->a:Lx2/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2}, LI1/Q;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LI1/Q;->b(Z)V

    throw v0
    :try_end_2
    .catch LI1/j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LI1/t;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, LI1/v;

    iget v1, v2, LI1/t;->G:I

    iget v3, v0, LI1/v;->a:I

    sub-int/2addr v1, v3

    iput v1, v2, LI1/t;->G:I

    iget-boolean v3, v0, LI1/v;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    iget v3, v0, LI1/v;->d:I

    iput v3, v2, LI1/t;->H:I

    iput-boolean v4, v2, LI1/t;->I:Z

    :cond_b
    if-nez v1, :cond_15

    iget-object v1, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v1, LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    iget-object v3, v2, LI1/t;->Y:LI1/O;

    iget-object v3, v3, LI1/O;->a:LA1/X;

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    iput v3, v2, LI1/t;->Z:I

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LI1/t;->a0:J

    :cond_c
    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_e

    move-object v3, v1

    check-cast v3, LI1/T;

    iget-object v3, v3, LI1/T;->h:[LA1/X;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v2, LI1/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_d

    move v6, v4

    goto :goto_5

    :cond_d
    move v6, v5

    :goto_5
    invoke-static {v6}, LD1/i;->l(Z)V

    move v6, v5

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_e

    iget-object v7, v2, LI1/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/s;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA1/X;

    iput-object v8, v7, LI1/s;->b:LA1/X;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    iget-boolean v3, v2, LI1/t;->I:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_14

    iget-object v3, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, LI1/O;

    iget-object v3, v3, LI1/O;->b:LM1/z;

    iget-object v8, v2, LI1/t;->Y:LI1/O;

    iget-object v8, v8, LI1/O;->b:LM1/z;

    invoke-virtual {v3, v8}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, LI1/O;

    iget-wide v8, v3, LI1/O;->d:J

    iget-object v3, v2, LI1/t;->Y:LI1/O;

    iget-wide v10, v3, LI1/O;->s:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    move v4, v5

    :cond_10
    :goto_7
    if-eqz v4, :cond_13

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, LI1/O;

    iget-object v3, v3, LI1/O;->b:LM1/z;

    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    iget-object v3, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, LI1/O;

    iget-object v6, v3, LI1/O;->b:LM1/z;

    iget-wide v7, v3, LI1/O;->d:J

    iget-object v3, v6, LM1/z;->a:Ljava/lang/Object;

    iget-object v6, v2, LI1/t;->r:LA1/V;

    invoke-virtual {v1, v3, v6}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-wide v9, v6, LA1/V;->e:J

    add-long/2addr v7, v9

    goto :goto_9

    :cond_12
    :goto_8
    iget-object v1, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v1, LI1/O;

    iget-wide v7, v1, LI1/O;->d:J

    :goto_9
    move v1, v4

    goto :goto_b

    :cond_13
    move v1, v4

    :goto_a
    move-wide v7, v6

    goto :goto_b

    :cond_14
    move v1, v5

    goto :goto_a

    :goto_b
    iput-boolean v5, v2, LI1/t;->I:Z

    iget-object v0, v0, LI1/v;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LI1/O;

    iget v6, v2, LI1/t;->H:I

    const/4 v4, 0x1

    move v5, v1

    invoke-virtual/range {v2 .. v8}, LI1/t;->D(LI1/O;IZIJ)V

    :cond_15
    return-void

    :pswitch_9
    iget-object v1, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v1, LH1/f;

    iget-object v0, v0, LD1/r;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LH1/s0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v1}, LH1/f;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, LH1/s0;->a(Ljava/lang/Exception;)V

    :goto_c
    return-void

    :pswitch_a
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, LH1/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, LD1/h;

    invoke-static {v0}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object v0

    iget-object v1, v1, LH1/B;->k:LA1/g0;

    invoke-interface {v1, v0}, LA1/g0;->a(LA1/e0;)V

    return-void

    :pswitch_b
    iget-object v1, v0, LD1/r;->g:Ljava/lang/Object;

    check-cast v1, LD1/u;

    invoke-virtual {v1}, LD1/u;->c()I

    move-result v1

    iget-object v0, v0, LD1/r;->h:Ljava/lang/Object;

    check-cast v0, LO1/f;

    invoke-virtual {v0, v1}, LO1/f;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
