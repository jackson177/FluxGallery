.class public final Ll4/g;
.super Lf4/e;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Li4/b;


# instance fields
.field public final d:Lj4/d;

.field public final e:LB3/a5;

.field public final f:LB3/c5;

.field public final g:Ll4/c;

.field public h:Z

.field public final i:Li4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Li4/b;->c:Li4/b;

    sput-object v0, Ll4/g;->k:Li4/b;

    return-void
.end method

.method public constructor <init>(LB3/a5;Lj4/d;Ll4/c;)V
    .locals 1

    invoke-direct {p0}, Lf4/e;-><init>()V

    new-instance v0, Li4/a;

    invoke-direct {v0}, Li4/a;-><init>()V

    iput-object v0, p0, Ll4/g;->i:Li4/a;

    const-string v0, "FaceDetectorOptions can not be null"

    invoke-static {p2, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ll4/g;->d:Lj4/d;

    iput-object p1, p0, Ll4/g;->e:LB3/a5;

    iput-object p3, p0, Ll4/g;->g:Ll4/c;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object p1

    invoke-virtual {p1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LB3/c5;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, LB3/c5;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ll4/g;->f:LB3/c5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll4/g;->g:Ll4/c;

    invoke-interface {v0}, Ll4/c;->c()Z

    move-result v0

    iput-boolean v0, p0, Ll4/g;->h:Z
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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll4/g;->g:Ll4/c;

    invoke-interface {v0}, Ll4/c;->a()V

    sget-object v0, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Ll4/g;->e:LB3/a5;

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Ll4/g;->h:Z

    if-eqz v1, :cond_0

    sget-object v1, LB3/C3;->h:LB3/C3;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, LB3/C3;->g:LB3/C3;

    :goto_0
    iput-object v1, v0, LB3/m3;->h:Ljava/lang/Object;

    new-instance v4, LB3/d5;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, LB3/d5;-><init>(LB3/m3;I)V

    sget-object v5, LB3/E3;->i:LB3/E3;

    invoke-virtual {v3}, LB3/a5;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lf4/l;->c:Lf4/l;

    new-instance v1, LB3/W4;

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lf4/l;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lh4/a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v8, Ll4/g;->i:Li4/a;

    invoke-virtual {v0, v9}, Li4/a;->a(Lh4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, Ll4/g;->g:Ll4/c;

    invoke-interface {v0, v9}, Ll4/c;->d(Lh4/a;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lb4/a;

    const-string v1, "No detector is enabled"

    const/16 v2, 0xd

    invoke-direct {v0, v2, v1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-wide/from16 v18, v10

    goto/16 :goto_9

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :goto_1
    move-object v9, v2

    move-wide/from16 v18, v10

    goto/16 :goto_6

    :cond_2
    if-nez v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj4/a;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj4/a;

    iget-object v13, v4, Lj4/a;->a:Landroid/graphics/Rect;

    if-eqz v13, :cond_5

    iget-object v14, v7, Lj4/a;->a:Landroid/graphics/Rect;

    if-eqz v14, :cond_5

    invoke-virtual {v13, v14}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget v15, v13, Landroid/graphics/Rect;->right:I

    iget v12, v14, Landroid/graphics/Rect;->right:I

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v15, v13, Landroid/graphics/Rect;->left:I

    move-object/from16 v16, v3

    iget v3, v14, Landroid/graphics/Rect;->left:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v12, v3

    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    iget v15, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v15, v13, Landroid/graphics/Rect;->top:I

    move-object/from16 v17, v5

    iget v5, v14, Landroid/graphics/Rect;->top:I

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_1
    .catch Lb4/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v3, v5

    mul-int/2addr v3, v12

    move-wide/from16 v18, v10

    int-to-double v9, v3

    :try_start_2
    iget v3, v13, Landroid/graphics/Rect;->right:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v13, Landroid/graphics/Rect;->bottom:I

    iget v11, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v11

    mul-int/2addr v5, v3

    int-to-double v11, v5

    iget v3, v14, Landroid/graphics/Rect;->right:I

    iget v5, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v14, Landroid/graphics/Rect;->bottom:I

    iget v13, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v13

    mul-int/2addr v5, v3

    int-to-double v13, v5

    add-double/2addr v11, v13

    sub-double/2addr v11, v9

    div-double/2addr v9, v11

    const-wide v11, 0x3fe3333333333333L    # 0.6

    cmpl-double v3, v9, v11

    if-lez v3, :cond_6

    iget-object v3, v4, Lj4/a;->j:Landroid/util/SparseArray;

    iget-object v5, v7, Lj4/a;->j:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj4/b;

    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_5
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    :cond_6
    :goto_5
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-wide/from16 v10, v18

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v3

    move-wide/from16 v18, v10

    if-nez v6, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v9, p1

    move-object/from16 v3, v16

    move-wide/from16 v10, v18

    goto/16 :goto_2

    :cond_9
    move-wide/from16 v18, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v9, v3

    :goto_6
    sget-object v2, LB3/D3;->g:LB3/D3;

    if-nez v0, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v6, v0

    :goto_7
    if-nez v1, :cond_b

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v7, v0

    :goto_8
    move-object/from16 v1, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v7}, Ll4/g;->e(LB3/D3;JLh4/a;II)V

    sget-object v0, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Lb4/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v9

    :goto_9
    :try_start_3
    iget v1, v0, Lb4/a;->c:I

    const/16 v2, 0xe

    if-ne v1, v2, :cond_c

    sget-object v1, LB3/D3;->h:LB3/D3;

    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_c
    sget-object v1, LB3/D3;->k:LB3/D3;

    goto :goto_a

    :goto_b
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v7}, Ll4/g;->e(LB3/D3;JLh4/a;II)V

    throw v0

    :goto_c
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(LB3/D3;JLh4/a;II)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v10, v1, p2

    new-instance v12, Ll4/f;

    move-object v1, v12

    move-object/from16 v2, p0

    move-wide v3, v10

    move-object/from16 v5, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Ll4/f;-><init>(Ll4/g;JLB3/D3;IILh4/a;)V

    iget-object v1, v9, Ll4/g;->e:LB3/a5;

    sget-object v2, LB3/E3;->g:LB3/E3;

    invoke-virtual {v1, v12, v2}, LB3/a5;->b(LB3/Y4;LB3/E3;)V

    new-instance v1, LB3/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB3/a0;-><init>(I)V

    iput-object v0, v1, LB3/a0;->g:Ljava/lang/Object;

    sget-object v2, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->h:Ljava/lang/Object;

    const v2, 0x7fffffff

    and-int v3, p5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LB3/a0;->j:Ljava/lang/Object;

    and-int v2, p6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->k:Ljava/lang/Object;

    iget-object v2, v9, Ll4/g;->d:Lj4/d;

    invoke-static {v2}, Ll4/h;->a(Lj4/d;)LB3/s3;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->i:Ljava/lang/Object;

    new-instance v5, LB3/b0;

    invoke-direct {v5, v1}, LB3/b0;-><init>(LB3/a0;)V

    new-instance v8, LQ1/L;

    const/16 v1, 0x1a

    invoke-direct {v8, v1, v9}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iget-object v4, v9, Ll4/g;->e:LB3/a5;

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LB3/X4;

    move-object v3, v2

    move-wide v6, v10

    invoke-direct/range {v3 .. v8}, LB3/X4;-><init>(LB3/a5;LB3/b0;JLQ1/L;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-boolean v1, v9, Ll4/g;->h:Z

    sub-long v15, v17, v10

    iget-object v12, v9, Ll4/g;->f:LB3/c5;

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x5eef

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x5ef0

    goto :goto_0

    :goto_1
    iget v14, v0, LB3/D3;->c:I

    invoke-virtual/range {v12 .. v18}, LB3/c5;->a(IIJJ)V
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
