.class public final Lx2/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/m;

.field public final c:Z

.field public final d:Ll0/b;

.field public final e:Lm3/j;

.field public final f:LD1/A;

.field public final g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:LD1/A;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public final l:LC3/f6;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lx2/T;

.field public final o:LD1/c;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:LE1/k;

.field public final s:I

.field public t:Z

.field public u:J

.field public v:I

.field public volatile w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/m;Lx2/d0;Lx2/b;Lx2/e;LH1/v;Lx2/u;ILx2/T;Lm3/j;LB3/m3;LD1/A;LA1/i;LD1/y;J)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, Lx2/l0;->a:Landroid/content/Context;

    iput-object v10, v9, Lx2/l0;->b:Lx2/m;

    new-instance v0, Ll0/b;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, Ll0/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lx2/l0;->d:Ll0/b;

    move/from16 v0, p8

    iput v0, v9, Lx2/l0;->s:I

    move-object/from16 v0, p10

    iput-object v0, v9, Lx2/l0;->e:Lm3/j;

    move-object/from16 v0, p12

    iput-object v0, v9, Lx2/l0;->f:LD1/A;

    move-wide/from16 v0, p15

    iput-wide v0, v9, Lx2/l0;->g:J

    move-object/from16 v0, p9

    iput-object v0, v9, Lx2/l0;->n:Lx2/T;

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Init "

    const-string v2, " [AndroidXMedia3/1.5.1] ["

    invoke-static {v1, v0, v2}, LQ/n;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, LD1/E;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransformerInternal"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Transformer:Internal"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lx2/l0;->k:Ljava/lang/Object;

    new-instance v0, LC3/f6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LC3/f6;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v10, Lx2/m;->a:LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lx2/i0;

    invoke-direct {v3}, Lx2/i0;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, LC3/f6;->g:Ljava/lang/Object;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    iput-object v0, v9, Lx2/l0;->l:LC3/f6;

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    iget-object v14, v10, Lx2/m;->a:LO3/H;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ge v13, v0, :cond_2

    new-instance v16, Lx2/k0;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v8}, Lx2/k0;-><init>(Lx2/l0;ILx2/m;Lx2/d0;Lx2/e;LH1/v;LB3/m3;LA1/i;)V

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/y;

    iget-object v1, v9, Lx2/l0;->j:Ljava/util/ArrayList;

    new-instance v14, Lx2/b0;

    new-instance v5, Lx2/a;

    move-object/from16 v8, p3

    iget v2, v8, Lx2/d0;->d:I

    iget-boolean v3, v10, Lx2/m;->e:Z

    invoke-direct {v5, v2, v3}, Lx2/a;-><init>(IZ)V

    move-object v2, v14

    move-object v3, v0

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    move-object/from16 v7, p14

    move-object v8, v11

    invoke-direct/range {v2 .. v8}, Lx2/b0;-><init>(Lx2/y;Lx2/b;Lx2/a;Lx2/k0;LD1/y;Landroid/os/Looper;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lx2/y;->b:Z

    if-nez v0, :cond_1

    iget v0, v9, Lx2/l0;->v:I

    add-int/2addr v0, v15

    iput v0, v9, Lx2/l0;->v:I

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget v0, v9, Lx2/l0;->v:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_3

    move v12, v15

    :cond_3
    iput-boolean v12, v9, Lx2/l0;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lx2/l0;->p:Ljava/lang/Object;

    new-instance v0, LD1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lx2/l0;->o:LD1/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lx2/l0;->q:Ljava/lang/Object;

    new-instance v0, LE1/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE1/k;-><init>(I)V

    iput-object v0, v9, Lx2/l0;->r:LE1/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lx2/l0;->m:Ljava/util/ArrayList;

    new-instance v0, LD1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v9}, LD1/j;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, p14

    invoke-virtual {v1, v11, v0}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object v0

    iput-object v0, v9, Lx2/l0;->i:LD1/A;

    return-void
.end method

.method public static synthetic a(Lx2/l0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx2/l0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lx2/l0;)LC3/f6;
    .locals 0

    iget-object p0, p0, Lx2/l0;->l:LC3/f6;

    return-object p0
.end method

.method public static synthetic c(Lx2/l0;)J
    .locals 2

    iget-wide v0, p0, Lx2/l0;->u:J

    return-wide v0
.end method

.method public static synthetic d(Lx2/l0;)Lx2/T;
    .locals 0

    iget-object p0, p0, Lx2/l0;->n:Lx2/T;

    return-object p0
.end method

.method public static synthetic e(Lx2/l0;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lx2/l0;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_21

    :goto_1
    iget-object v4, v0, Lx2/l0;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/W;

    iget-boolean v6, v4, Lx2/W;->d:Z

    const/16 v7, 0x1b59

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lx2/W;->l()LA1/r;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v8, v4, Lx2/W;->c:LA1/K;

    if-eqz v8, :cond_1

    invoke-virtual {v6}, LA1/r;->a()LA1/q;

    move-result-object v6

    iget-object v8, v4, Lx2/W;->c:LA1/K;

    iput-object v8, v6, LA1/q;->k:LA1/K;

    invoke-virtual {v6}, LA1/q;->a()LA1/r;

    move-result-object v6

    :cond_1
    :try_start_0
    iget-object v8, v4, Lx2/W;->a:Lx2/T;

    invoke-virtual {v8, v6}, Lx2/T;->a(LA1/r;)V
    :try_end_0
    .catch Lw2/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lx2/Q; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v1, v4, Lx2/W;->d:Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    const/16 v1, 0x1b5b

    invoke-static {v0, v1}, Lx2/I;->d(Ljava/lang/Exception;I)Lx2/I;

    move-result-object v0

    throw v0

    :goto_3
    invoke-static {v0, v7}, Lx2/I;->d(Ljava/lang/Exception;I)Lx2/I;

    move-result-object v0

    throw v0

    :cond_2
    :goto_4
    invoke-virtual {v4}, Lx2/W;->m()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v4, Lx2/W;->a:Lx2/T;

    iget v7, v4, Lx2/W;->b:I

    iget-boolean v8, v6, Lx2/T;->i:Z

    if-eqz v8, :cond_1e

    iget-object v8, v6, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-static {v8, v7}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_16

    :cond_3
    iget-object v8, v6, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/S;

    iget-wide v9, v6, Lx2/T;->m:J

    iget-wide v11, v8, Lx2/S;->c:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lx2/T;->m:J

    iget-wide v9, v6, Lx2/T;->n:J

    iget-wide v13, v8, Lx2/S;->f:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lx2/T;->n:J

    iget-object v9, v6, Lx2/T;->c:Lm3/j;

    iget-object v10, v8, Lx2/S;->a:LA1/r;

    iget-wide v13, v8, Lx2/S;->f:J

    cmp-long v15, v13, v11

    const v2, -0x7fffffff

    move-object/from16 v23, v6

    if-lez v15, :cond_5

    iget-wide v5, v8, Lx2/S;->d:J

    cmp-long v11, v5, v11

    if-lez v11, :cond_5

    iget-wide v11, v8, Lx2/S;->c:J

    cmp-long v16, v13, v11

    if-nez v16, :cond_4

    goto :goto_5

    :cond_4
    sub-long v20, v13, v11

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v18, 0x7a1200

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v22}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    long-to-int v5, v5

    goto :goto_6

    :cond_5
    :goto_5
    move v5, v2

    :goto_6
    iget v6, v8, Lx2/S;->e:I

    iget-object v8, v9, Lm3/j;->g:Ljava/lang/Object;

    check-cast v8, Lx2/h0;

    const/4 v9, -0x1

    if-ne v7, v1, :cond_d

    iget-object v6, v8, Lx2/h0;->o:Lx2/J;

    iget-object v11, v10, LA1/r;->n:Ljava/lang/String;

    iput-object v11, v6, Lx2/J;->h:Ljava/lang/String;

    if-gtz v5, :cond_7

    if-ne v5, v2, :cond_6

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    move v11, v1

    :goto_8
    invoke-static {v11}, LD1/i;->e(Z)V

    iput v5, v6, Lx2/J;->d:I

    iget v5, v10, LA1/r;->C:I

    if-eq v5, v9, :cond_a

    iget-object v6, v8, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v5, :cond_9

    if-ne v5, v9, :cond_8

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_a

    :cond_9
    :goto_9
    move v11, v1

    :goto_a
    invoke-static {v11}, LD1/i;->e(Z)V

    iput v5, v6, Lx2/J;->e:I

    :cond_a
    iget v5, v10, LA1/r;->D:I

    if-eq v5, v9, :cond_16

    iget-object v6, v8, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v5, :cond_c

    if-ne v5, v2, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move v2, v1

    :goto_c
    invoke-static {v2}, LD1/i;->e(Z)V

    iput v5, v6, Lx2/J;->f:I

    goto :goto_14

    :cond_d
    const/4 v11, 0x2

    if-ne v7, v11, :cond_16

    iget-object v11, v8, Lx2/h0;->o:Lx2/J;

    iget-object v12, v10, LA1/r;->n:Ljava/lang/String;

    iput-object v12, v11, Lx2/J;->o:Ljava/lang/String;

    if-gtz v5, :cond_f

    if-ne v5, v2, :cond_e

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    move v2, v1

    :goto_e
    invoke-static {v2}, LD1/i;->e(Z)V

    iput v5, v11, Lx2/J;->i:I

    iget-object v2, v10, LA1/r;->B:LA1/g;

    iput-object v2, v11, Lx2/J;->j:LA1/g;

    if-ltz v6, :cond_10

    move v2, v1

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    :goto_f
    invoke-static {v2}, LD1/i;->e(Z)V

    iput v6, v11, Lx2/J;->m:I

    iget v2, v10, LA1/r;->v:I

    if-eq v2, v9, :cond_13

    iget-object v5, v8, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_12

    if-ne v2, v9, :cond_11

    goto :goto_10

    :cond_11
    const/4 v6, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    move v6, v1

    :goto_11
    invoke-static {v6}, LD1/i;->e(Z)V

    iput v2, v5, Lx2/J;->k:I

    :cond_13
    iget v2, v10, LA1/r;->u:I

    if-eq v2, v9, :cond_16

    iget-object v5, v8, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_15

    if-ne v2, v9, :cond_14

    goto :goto_12

    :cond_14
    const/4 v6, 0x0

    goto :goto_13

    :cond_15
    :goto_12
    move v6, v1

    :goto_13
    invoke-static {v6}, LD1/i;->e(Z)V

    iput v2, v5, Lx2/J;->l:I

    :cond_16
    :goto_14
    invoke-static {v7}, LD1/E;->r(I)Ljava/lang/String;

    sget-object v2, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v2, LH1/g;

    monitor-enter v2

    monitor-exit v2

    move-object/from16 v2, v23

    iget v5, v2, Lx2/T;->r:I

    if-ne v5, v1, :cond_18

    const/4 v5, 0x2

    if-ne v7, v5, :cond_17

    iput-boolean v1, v2, Lx2/T;->s:Z

    goto :goto_15

    :cond_17
    if-ne v7, v1, :cond_19

    iput-boolean v1, v2, Lx2/T;->t:Z

    goto :goto_15

    :cond_18
    iget-object v5, v2, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->delete(I)V

    iget-object v5, v2, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_19

    iput-boolean v1, v2, Lx2/T;->j:Z

    invoke-static {}, LH1/g;->a()V

    :cond_19
    :goto_15
    iget-wide v5, v2, Lx2/T;->n:J

    iget-wide v7, v2, Lx2/T;->m:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, LD1/E;->F(J)J

    move-result-wide v5

    iget v7, v2, Lx2/T;->r:I

    if-ne v7, v1, :cond_1b

    iget-boolean v7, v2, Lx2/T;->s:Z

    if-eqz v7, :cond_1b

    iget-boolean v7, v2, Lx2/T;->t:Z

    if-nez v7, :cond_1a

    iget v7, v2, Lx2/T;->w:I

    if-ne v7, v1, :cond_1b

    :cond_1a
    iget-object v7, v2, Lx2/T;->c:Lm3/j;

    invoke-virtual {v2}, Lx2/T;->c()J

    move-result-wide v8

    invoke-virtual {v7, v5, v6, v8, v9}, Lm3/j;->o(JJ)V

    iget-object v2, v2, Lx2/T;->o:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1e

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_16

    :cond_1b
    iget-boolean v7, v2, Lx2/T;->j:Z

    if-eqz v7, :cond_1e

    iget-object v7, v2, Lx2/T;->c:Lm3/j;

    invoke-virtual {v2}, Lx2/T;->c()J

    move-result-wide v8

    invoke-virtual {v7, v5, v6, v8, v9}, Lm3/j;->o(JJ)V

    iget-object v2, v2, Lx2/T;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_16

    :cond_1c
    invoke-virtual {v4}, Lx2/W;->k()LG1/a;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_16

    :cond_1d
    :try_start_1
    iget-object v8, v4, Lx2/W;->a:Lx2/T;

    iget v9, v4, Lx2/W;->b:I

    iget-object v10, v2, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-static {v10}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LE1/d;->c(I)Z

    move-result v11

    iget-wide v12, v2, LG1/a;->f:J

    invoke-virtual/range {v8 .. v13}, Lx2/T;->g(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v2
    :try_end_1
    .catch Lw2/a; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v2, :cond_20

    :cond_1e
    :goto_16
    invoke-virtual {v4}, Lx2/W;->m()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v4}, Lx2/W;->n()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_1

    :cond_1f
    add-int/2addr v3, v1

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v4}, Lx2/W;->p()V

    goto/16 :goto_1

    :catch_2
    move-exception v0

    invoke-static {v0, v7}, Lx2/I;->d(Ljava/lang/Exception;I)Lx2/I;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v2, v0, Lx2/l0;->w:Z

    if-eqz v2, :cond_22

    const/4 v6, 0x0

    goto :goto_19

    :cond_22
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    iget-object v4, v0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_25

    iget-object v4, v0, Lx2/l0;->b:Lx2/m;

    iget-object v4, v4, Lx2/m;->a:LO3/H;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/y;

    iget-boolean v4, v4, Lx2/y;->b:Z

    if-eqz v4, :cond_23

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto :goto_18

    :cond_23
    iget-object v4, v0, Lx2/l0;->r:LE1/k;

    const/4 v6, 0x0

    iput v6, v4, LE1/k;->c:I

    iget-object v4, v0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/b0;

    iget-object v7, v0, Lx2/l0;->r:LE1/k;

    invoke-virtual {v4, v7}, Lx2/b0;->h(LE1/k;)I

    move-result v4

    const/4 v7, 0x2

    if-eq v4, v7, :cond_24

    iget-object v4, v0, Lx2/l0;->q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    monitor-exit v4

    goto :goto_19

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_24
    iget-object v4, v0, Lx2/l0;->r:LE1/k;

    iget v4, v4, LE1/k;->c:I

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    :goto_18
    add-int/2addr v5, v1

    goto :goto_17

    :cond_25
    const/4 v6, 0x0

    iget-object v4, v0, Lx2/l0;->q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    div-int/2addr v2, v3

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_19
    iget-object v2, v0, Lx2/l0;->n:Lx2/T;

    iget-boolean v3, v2, Lx2/T;->j:Z

    if-nez v3, :cond_27

    iget v3, v2, Lx2/T;->r:I

    if-ne v3, v1, :cond_26

    iget-boolean v3, v2, Lx2/T;->s:Z

    if-eqz v3, :cond_26

    iget-boolean v3, v2, Lx2/T;->t:Z

    if-nez v3, :cond_27

    iget v2, v2, Lx2/T;->w:I

    if-ne v2, v1, :cond_26

    goto :goto_1a

    :cond_26
    move v1, v6

    :cond_27
    :goto_1a
    if-nez v1, :cond_28

    iget-object v0, v0, Lx2/l0;->i:LD1/A;

    iget-object v0, v0, LD1/A;->a:Landroid/os/Handler;

    const/16 v1, 0xa

    int-to-long v1, v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_28
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final g(ILx2/I;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    new-instance v3, LO3/F;

    invoke-direct {v3, v1}, LO3/C;-><init>(I)V

    move v4, v0

    :goto_0
    iget-object v5, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/b0;

    invoke-virtual {v5}, Lx2/b0;->i()V

    iget-object v5, v5, Lx2/b0;->n:LO3/F;

    invoke-virtual {v5}, LO3/F;->h()LO3/d0;

    move-result-object v5

    invoke-virtual {v3, v5}, LO3/C;->d(Ljava/lang/Iterable;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iget-boolean v5, p0, Lx2/l0;->w:Z

    iget-boolean v6, p0, Lx2/l0;->w:Z

    const/4 v7, 0x0

    if-nez v6, :cond_a

    iput-boolean v2, p0, Lx2/l0;->w:Z

    iget-object v6, p0, Lx2/l0;->q:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "TransformerInternal"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Release "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " [AndroidXMedia3/1.5.1] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LD1/E;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LA1/G;->a:Ljava/util/HashSet;

    const-class v9, LA1/G;

    monitor-enter v9

    :try_start_1
    sget-object v10, LA1/G;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v6, v0

    :goto_2
    iget-object v8, p0, Lx2/l0;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    :try_start_2
    iget-object v8, p0, Lx2/l0;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/W;

    invoke-virtual {v8}, Lx2/W;->o()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    if-nez v7, :cond_2

    invoke-static {v8}, Lx2/I;->e(Ljava/lang/Exception;)Lx2/I;

    move-result-object v7

    :cond_2
    :goto_3
    add-int/2addr v6, v2

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_4
    iget-object v8, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_5

    :try_start_3
    iget-object v8, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/b0;

    invoke-virtual {v8}, Lx2/b0;->a()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v8

    if-nez v7, :cond_4

    invoke-static {v8}, Lx2/I;->e(Ljava/lang/Exception;)Lx2/I;

    move-result-object v7

    :cond_4
    :goto_5
    add-int/2addr v6, v2

    goto :goto_4

    :cond_5
    :try_start_4
    iget-object v6, p0, Lx2/l0;->n:Lx2/T;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_7

    move v0, v2

    goto :goto_6

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    :goto_6
    invoke-virtual {v6, v0}, Lx2/T;->b(I)V

    goto :goto_9

    :catch_2
    move-exception p1

    goto :goto_7

    :catch_3
    move-exception p1

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected end reason "

    invoke-static {p1, v2}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lw2/a; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_7
    if-nez v7, :cond_9

    invoke-static {p1}, Lx2/I;->e(Ljava/lang/Exception;)Lx2/I;

    move-result-object p1

    move-object v7, p1

    goto :goto_9

    :goto_8
    if-nez v7, :cond_9

    const/16 v0, 0x1b59

    invoke-static {p1, v0}, Lx2/I;->d(Ljava/lang/Exception;I)Lx2/I;

    move-result-object v7

    :cond_9
    :goto_9
    iget-object p1, p0, Lx2/l0;->i:LD1/A;

    iget-object v0, p0, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LB0/m;

    const/16 v6, 0x11

    invoke-direct {v2, v6, v0}, LB0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    goto :goto_a

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_a
    :goto_a
    if-eqz v4, :cond_b

    iget-object p0, p0, Lx2/l0;->o:LD1/c;

    invoke-virtual {p0}, LD1/c;->b()Z

    return-void

    :cond_b
    if-nez p2, :cond_c

    move-object p2, v7

    :cond_c
    if-eqz p2, :cond_e

    if-eqz v5, :cond_d

    const-string p0, "TransformerInternal"

    const-string p1, "Export error after export ended"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_d
    iget-object p1, p0, Lx2/l0;->f:LD1/A;

    new-instance v0, LI1/E;

    invoke-direct {v0, p0, v3, p2, v1}, LI1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, LD1/A;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, LD1/i;->l(Z)V

    goto :goto_b

    :cond_e
    if-eqz v5, :cond_f

    return-void

    :cond_f
    iget-object p1, p0, Lx2/l0;->f:LD1/A;

    new-instance p2, LD1/r;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0, v3}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p1, LD1/A;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, LD1/i;->l(Z)V

    :goto_b
    return-void
.end method
