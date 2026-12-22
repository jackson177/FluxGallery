.class public final Lx2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/c;


# instance fields
.field public final c:I

.field public final g:Lx2/x;

.field public final h:Lx2/m;

.field public final i:Lx2/d0;

.field public final j:Lx2/e;

.field public final k:LH1/v;

.field public final l:LB3/m3;

.field public final m:LA1/i;

.field public n:J

.field public final synthetic o:Lx2/l0;


# direct methods
.method public constructor <init>(Lx2/l0;ILx2/m;Lx2/d0;Lx2/e;LH1/v;LB3/m3;LA1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/k0;->o:Lx2/l0;

    iput p2, p0, Lx2/k0;->c:I

    iget-object p1, p3, Lx2/m;->a:LO3/H;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/y;

    iget-object p1, p1, Lx2/y;->a:LO3/d0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/x;

    iput-object p1, p0, Lx2/k0;->g:Lx2/x;

    iput-object p3, p0, Lx2/k0;->h:Lx2/m;

    iput-object p4, p0, Lx2/k0;->i:Lx2/d0;

    iput-object p5, p0, Lx2/k0;->j:Lx2/e;

    iput-object p6, p0, Lx2/k0;->k:LH1/v;

    iput-object p7, p0, Lx2/k0;->l:LB3/m3;

    iput-object p8, p0, Lx2/k0;->m:LA1/i;

    return-void
.end method


# virtual methods
.method public final a(LA1/r;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v1}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v0, Lx2/k0;->o:Lx2/l0;

    iget-object v4, v3, Lx2/l0;->l:LC3/f6;

    invoke-virtual {v4, v1}, LC3/f6;->o(I)Lx2/W;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, LD1/i;->l(Z)V

    iget v4, v0, Lx2/k0;->c:I

    iget-object v11, v3, Lx2/l0;->l:LC3/f6;

    invoke-virtual {v11, v4, v1}, LC3/f6;->n(II)LA1/r;

    move-result-object v1

    iget-object v4, v2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v4}, LA1/L;->g(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v3, Lx2/l0;->d:Ll0/b;

    iget-object v8, v0, Lx2/k0;->h:Lx2/m;

    if-eqz v6, :cond_1

    new-instance v12, Lx2/j;

    iget-object v4, v8, Lx2/m;->c:Lx2/z;

    iget-object v5, v4, Lx2/z;->a:LO3/H;

    iget-object v4, v0, Lx2/k0;->g:Lx2/x;

    iget-object v6, v0, Lx2/k0;->j:Lx2/e;

    iget-object v8, v0, Lx2/k0;->i:Lx2/d0;

    iget-object v9, v3, Lx2/l0;->n:Lx2/T;

    iget-object v13, v0, Lx2/k0;->l:LB3/m3;

    move-object v0, v12

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v8, v9

    move-object v9, v13

    invoke-direct/range {v0 .. v9}, Lx2/j;-><init>(LA1/r;LA1/r;Lx2/d0;Lx2/x;LO3/H;Lx2/e;Lx2/k;Lx2/T;LB3/m3;)V

    invoke-virtual {v11, v10, v12}, LC3/f6;->v(ILx2/W;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v4}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, v0, Lx2/k0;->i:Lx2/d0;

    iget v2, v2, Lx2/d0;->d:I

    if-ne v2, v10, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    iget-object v4, v1, LA1/r;->B:LA1/g;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LA1/g;->d()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v4, LA1/g;->h:LA1/g;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v4, LA1/g;->h:LA1/g;

    :cond_5
    invoke-virtual {v1}, LA1/r;->a()LA1/q;

    move-result-object v1

    iput-object v4, v1, LA1/q;->A:LA1/g;

    new-instance v2, LA1/r;

    invoke-direct {v2, v1}, LA1/r;-><init>(LA1/q;)V

    :goto_2
    move-object v14, v2

    goto :goto_3

    :cond_6
    invoke-static {v4}, LA1/L;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, LA1/r;->a()LA1/q;

    move-result-object v1

    iget-object v2, v2, LA1/r;->B:LA1/g;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LA1/g;->d()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v2, LA1/g;->h:LA1/g;

    :cond_8
    iput-object v2, v1, LA1/q;->A:LA1/g;

    new-instance v2, LA1/r;

    invoke-direct {v2, v1}, LA1/r;-><init>(LA1/q;)V

    goto :goto_2

    :goto_3
    new-instance v1, Lx2/u0;

    iget-object v2, v8, Lx2/m;->b:LH1/m0;

    iget-object v4, v8, Lx2/m;->c:Lx2/z;

    iget-object v4, v4, Lx2/z;->b:LO3/H;

    new-instance v6, LH1/m;

    const/16 v8, 0xc

    invoke-direct {v6, v8, v0}, LH1/m;-><init>(ILjava/lang/Object;)V

    iget-object v8, v11, LC3/f6;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x2

    if-ge v9, v15, :cond_9

    move/from16 v26, v5

    goto :goto_6

    :cond_9
    move v9, v5

    move v12, v9

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v9, v13, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx2/i0;

    iget-object v13, v13, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-static {v13, v15}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v13

    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    if-le v12, v10, :cond_c

    goto :goto_5

    :cond_c
    move v10, v5

    :goto_5
    move/from16 v26, v10

    :goto_6
    iget-object v5, v0, Lx2/k0;->l:LB3/m3;

    iget-object v8, v0, Lx2/k0;->m:LA1/i;

    iget-object v13, v3, Lx2/l0;->a:Landroid/content/Context;

    iget-object v9, v0, Lx2/k0;->i:Lx2/d0;

    iget-object v0, v0, Lx2/k0;->k:LH1/v;

    iget-object v10, v3, Lx2/l0;->n:Lx2/T;

    move-object/from16 v22, v5

    move-object/from16 p1, v6

    iget-wide v5, v3, Lx2/l0;->g:J

    iget v3, v3, Lx2/l0;->s:I

    move-object v12, v1

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, p1

    move-object/from16 v23, v8

    move-wide/from16 v24, v5

    move/from16 v27, v3

    invoke-direct/range {v12 .. v27}, Lx2/u0;-><init>(Landroid/content/Context;LA1/r;Lx2/d0;LH1/m0;Ljava/util/List;LH1/v;Lx2/k;Lx2/T;LH1/m;LB3/m3;LA1/i;JZI)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v1}, LC3/f6;->v(ILx2/W;)V

    :goto_7
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx2/I;->e(Ljava/lang/Exception;)Lx2/I;

    move-result-object v0

    throw v0
.end method

.method public final b(Lx2/I;)V
    .locals 4

    iget-object p0, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v0, p0, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v1, "Internal thread is dead."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lx2/l0;->i:LD1/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/A;->b()LD1/z;

    move-result-object v0

    iget-object p0, p0, LD1/A;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {p0, v3, v2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, LD1/z;->a:Landroid/os/Message;

    invoke-virtual {v0}, LD1/z;->b()V

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 11

    iget-object v0, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v0}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v1

    invoke-virtual {v1, p1}, LC3/f6;->o(I)Lx2/W;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LD1/i;->l(Z)V

    iget v1, p0, Lx2/k0;->c:I

    if-ne p1, v3, :cond_1

    iget-object v4, p0, Lx2/k0;->h:Lx2/m;

    iget-object v4, v4, Lx2/m;->a:LO3/H;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/y;

    invoke-virtual {v4}, Lx2/y;->a()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const-string v3, "Gaps can not be transmuxed."

    invoke-static {v3, v2}, LD1/i;->d(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v2

    new-instance v10, Lx2/A;

    invoke-static {v0}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, LC3/f6;->n(II)LA1/r;

    move-result-object v4

    invoke-static {v0}, Lx2/l0;->d(Lx2/l0;)Lx2/T;

    move-result-object v6

    iget-wide v8, v0, Lx2/l0;->g:J

    iget-object v5, p0, Lx2/k0;->i:Lx2/d0;

    iget-object v7, p0, Lx2/k0;->l:LB3/m3;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lx2/A;-><init>(LA1/r;Lx2/d0;Lx2/T;LB3/m3;J)V

    invoke-virtual {v2, p1, v10}, LC3/f6;->v(ILx2/W;)V

    return-void
.end method

.method public final e(ILA1/r;)Z
    .locals 10

    iget-object v0, p2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lx2/k0;->h:Lx2/m;

    iget-object v2, v2, Lx2/m;->a:LO3/H;

    iget v3, p0, Lx2/k0;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/y;

    invoke-virtual {v2}, Lx2/y;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Gaps in video sequences are not supported."

    invoke-static {v3, v2}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget-object v2, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v2}, Lx2/l0;->a(Lx2/l0;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v3}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v3

    iget v4, p0, Lx2/k0;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v5}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v5

    iget-object v3, v3, LC3/f6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/i0;

    iget-object v3, v3, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-static {v3, v5}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LD1/i;->l(Z)V

    invoke-virtual {v3, v5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v3}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v3

    invoke-virtual {v3}, LC3/f6;->r()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v3}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_2
    iget-object v7, v3, LC3/f6;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx2/i0;

    iget-object v7, v7, Lx2/i0;->a:Landroid/util/SparseArray;

    const/4 v8, 0x1

    invoke-static {v7, v8}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-eqz v9, :cond_2

    move v5, v8

    :cond_2
    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_3

    move v6, v8

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v5, v6

    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v3}, Lx2/l0;->d(Lx2/l0;)Lx2/T;

    move-result-object v3

    iget v4, v3, Lx2/T;->r:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v3, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    const-string v6, "The track count cannot be changed after adding track formats."

    invoke-static {v6, v4}, LD1/i;->k(Ljava/lang/Object;Z)V

    iput v5, v3, Lx2/T;->w:I

    :goto_4
    iget-object v3, p0, Lx2/k0;->l:LB3/m3;

    iget-object v3, v3, LB3/m3;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_7
    :goto_5
    invoke-virtual {p0, p1, p2}, Lx2/k0;->h(ILA1/r;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object v3, p2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v3}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_b

    iget-object v1, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {v1}, Lx2/l0;->d(Lx2/l0;)Lx2/T;

    move-result-object v1

    iget-object v3, p0, Lx2/k0;->g:Lx2/x;

    iget-object v3, v3, Lx2/x;->f:Lx2/z;

    iget-object v3, v3, Lx2/z;->b:LO3/H;

    invoke-static {p2, v3}, LC3/R5;->c(LA1/r;LO3/H;)F

    move-result p2

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, p2, v3

    if-nez v3, :cond_b

    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    rsub-int p2, p2, 0x168

    iget-object v3, v1, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v1, Lx2/T;->v:I

    if-ne v3, p2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v3, 0x1

    :goto_7
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v4, v3}, LD1/i;->k(Ljava/lang/Object;Z)V

    iput p2, v1, Lx2/T;->v:I

    :cond_b
    iget-object p0, p0, Lx2/k0;->o:Lx2/l0;

    invoke-static {p0}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object p0

    iget-object p0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-static {p0, v0}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    goto :goto_8

    :cond_c
    const/4 p0, 0x0

    :goto_8
    invoke-static {p0}, LD1/i;->l(Z)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_9
    monitor-exit v2

    return p1

    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(LA1/r;)Lx2/V;
    .locals 9

    iget-object v0, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v0, v0, Lx2/l0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v1, v1, Lx2/l0;->l:LC3/f6;

    invoke-virtual {v1}, LC3/f6;->r()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v1}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v3, v3, Lx2/l0;->l:LC3/f6;

    iget-object v3, v3, LC3/f6;->h:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-static {v3, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    invoke-static {v4}, LD1/i;->l(Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v3, v3, Lx2/l0;->l:LC3/f6;

    invoke-virtual {v3}, LC3/f6;->r()Z

    move-result v5

    const-string v6, "Primary track can only be queried after all tracks are added."

    invoke-static {v6, v5}, LD1/i;->k(Ljava/lang/Object;Z)V

    move v5, v4

    :goto_0
    iget-object v6, v3, LC3/f6;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2/i0;

    iget-object v6, v6, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-static {v6, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    iget v3, p0, Lx2/k0;->c:I

    if-ne v5, v3, :cond_4

    invoke-virtual {p0, p1}, Lx2/k0;->a(LA1/r;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lx2/k0;->d(I)V

    :cond_4
    :goto_2
    iget-object v3, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v3, v3, Lx2/l0;->l:LC3/f6;

    invoke-virtual {v3, v1}, LC3/f6;->o(I)Lx2/W;

    move-result-object v3

    if-nez v3, :cond_5

    monitor-exit v0

    return-object v2

    :cond_5
    iget-object v2, p0, Lx2/k0;->g:Lx2/x;

    iget v5, p0, Lx2/k0;->c:I

    invoke-virtual {v3, v2, p1, v5}, Lx2/W;->j(Lx2/x;LA1/r;I)Lx2/N;

    move-result-object p1

    new-instance v2, Lx2/j0;

    invoke-direct {v2, p0, v1, p1}, Lx2/j0;-><init>(Lx2/k0;ILx2/N;)V

    iget-object v5, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v5, v5, Lx2/l0;->j:Ljava/util/ArrayList;

    iget v6, p0, Lx2/k0;->c:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/b0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v1, v6, :cond_7

    if-ne v1, v7, :cond_6

    goto :goto_3

    :cond_6
    move v8, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v6

    :goto_4
    invoke-static {v8}, LD1/i;->e(Z)V

    iget-object v5, v5, Lx2/b0;->m:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    move v8, v4

    :goto_5
    invoke-static {v8}, LD1/i;->e(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v2, v2, Lx2/l0;->l:LC3/f6;

    iget-object v2, v2, LC3/f6;->i:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v2, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v6, v5

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v2, v2, Lx2/l0;->l:LC3/f6;

    move v5, v4

    :goto_6
    iget-object v6, v2, LC3/f6;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2/i0;

    iget-object v6, v6, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-static {v6, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v6

    if-eqz v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v2, LC3/f6;->i:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_c

    iget-object v1, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v1, v1, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const-string v2, "Internal thread is dead."

    invoke-static {v2, v1}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lx2/k0;->o:Lx2/l0;

    iget-object p0, p0, Lx2/l0;->i:LD1/A;

    invoke-virtual {p0, v7, v3}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object p0

    invoke-virtual {p0}, LD1/z;->b()V

    :cond_c
    monitor-exit v0

    return-object p1

    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {p1, v0}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx2/k0;->b(Lx2/I;)V

    return-void

    :cond_0
    iget-object v0, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v0, v0, Lx2/l0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx2/k0;->o:Lx2/l0;

    iget-object v1, v1, Lx2/l0;->l:LC3/f6;

    iget p0, p0, Lx2/k0;->c:I

    iget-object v1, v1, LC3/f6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/i0;

    iput p1, p0, Lx2/i0;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(ILA1/r;)Z
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v2

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p0, Lx2/k0;->o:Lx2/l0;

    if-ne v2, v0, :cond_a

    iget-object v0, p1, Lx2/l0;->d:Ll0/b;

    iget v1, p0, Lx2/k0;->c:I

    iget-object v2, p0, Lx2/k0;->i:Lx2/d0;

    iget-object p0, p0, Lx2/k0;->h:Lx2/m;

    iget-object p1, p1, Lx2/l0;->n:Lx2/T;

    iget-object v3, p0, Lx2/m;->a:LO3/H;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_9

    iget-object v3, p0, Lx2/m;->a:LO3/H;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/y;

    iget-object v5, v5, Lx2/y;->a:LO3/d0;

    invoke-virtual {v5}, LO3/d0;->size()I

    move-result v5

    if-le v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx2/m;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move v0, v4

    goto/16 :goto_5

    :cond_3
    invoke-interface {v0}, Lx2/k;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lx2/d0;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v5, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lx2/d0;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object p2, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lx2/T;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/y;

    iget-object p1, p1, Lx2/y;->a:LO3/d0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/x;

    iget-object p1, p1, Lx2/x;->f:Lx2/z;

    iget-object p1, p1, Lx2/z;->a:LO3/H;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lx2/m;->c:Lx2/z;

    iget-object p0, p0, Lx2/z;->a:LO3/H;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move v0, p2

    goto/16 :goto_5

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lx2/m;->b()Z

    goto :goto_1

    :cond_a
    const/4 v3, 0x2

    if-ne v2, v3, :cond_13

    iget-object v2, p1, Lx2/l0;->d:Ll0/b;

    iget v3, p0, Lx2/k0;->c:I

    iget-object v4, p0, Lx2/k0;->i:Lx2/d0;

    iget-object v5, p0, Lx2/k0;->h:Lx2/m;

    iget-object p1, p1, Lx2/l0;->n:Lx2/T;

    iget-object v6, v5, Lx2/m;->a:LO3/H;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_12

    iget-object v6, v5, Lx2/m;->a:LO3/H;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/y;

    iget-object v8, v8, Lx2/y;->a:LO3/d0;

    invoke-virtual {v8}, LO3/d0;->size()I

    move-result v8

    if-le v8, v7, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-interface {v2}, Lx2/k;->l()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    iget v2, v4, Lx2/d0;->d:I

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v2, v4, Lx2/d0;->c:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v4, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    if-nez v2, :cond_f

    iget-object v2, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lx2/T;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    iget p1, p2, LA1/r;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/y;

    iget-object p1, p1, Lx2/y;->a:LO3/d0;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/x;

    new-instance v3, LO3/F;

    invoke-direct {v3}, LO3/F;-><init>()V

    iget-object p1, p1, Lx2/x;->f:Lx2/z;

    iget-object p1, p1, Lx2/z;->b:LO3/H;

    invoke-virtual {v3, p1}, LO3/F;->e(Ljava/lang/Iterable;)V

    iget-object p1, v5, Lx2/m;->c:Lx2/z;

    iget-object p1, p1, Lx2/z;->b:LO3/H;

    invoke-virtual {v3, p1}, LO3/F;->e(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, LO3/F;->h()LO3/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {p2, p1}, LC3/R5;->c(LA1/r;LO3/H;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    move v7, v2

    goto :goto_4

    :cond_12
    :goto_3
    iget-boolean p1, v5, Lx2/m;->d:Z

    xor-int/2addr v7, p1

    :goto_4
    if-nez v7, :cond_14

    iget-object p0, p0, Lx2/k0;->g:Lx2/x;

    iget-object p0, p0, Lx2/x;->a:LA1/F;

    iget-object p0, p0, LA1/F;->e:LA1/z;

    iget-wide p1, p0, LA1/y;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_13

    iget-boolean p0, p0, LA1/y;->d:Z

    if-nez p0, :cond_13

    goto :goto_5

    :cond_13
    move v0, v1

    :cond_14
    :goto_5
    return v0
.end method
