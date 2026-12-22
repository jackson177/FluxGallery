.class public final LQ/w0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LQ/y0;

.field public final synthetic g:Ln/F;

.field public final synthetic h:Ln/F;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ln/F;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ln/F;

.field public final synthetic n:Ljava/util/Set;


# direct methods
.method public constructor <init>(LQ/y0;Ln/F;Ln/F;Ljava/util/List;Ljava/util/List;Ln/F;Ljava/util/List;Ln/F;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LQ/w0;->c:LQ/y0;

    iput-object p2, p0, LQ/w0;->g:Ln/F;

    iput-object p3, p0, LQ/w0;->h:Ln/F;

    iput-object p4, p0, LQ/w0;->i:Ljava/util/List;

    iput-object p5, p0, LQ/w0;->j:Ljava/util/List;

    iput-object p6, p0, LQ/w0;->k:Ln/F;

    iput-object p7, p0, LQ/w0;->l:Ljava/util/List;

    iput-object p8, p0, LQ/w0;->m:Ln/F;

    iput-object p9, p0, LQ/w0;->n:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, LQ/w0;->c:LQ/y0;

    iget-object v4, v3, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, LQ/y0;->u()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    monitor-exit v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    const-string v3, "Recomposer:animation"

    iget-object v6, v0, LQ/w0;->c:LQ/y0;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v6, LQ/y0;->a:LQ/g;

    invoke-virtual {v3, v1, v2}, LQ/g;->c(J)V

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/c;

    iget-object v2, v2, La0/d;->h:Ln/F;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ln/F;->h()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-static {}, La0/o;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    const-string v1, "Recomposer:recompose"

    iget-object v6, v0, LQ/w0;->c:LQ/y0;

    iget-object v12, v0, LQ/w0;->g:Ln/F;

    iget-object v13, v0, LQ/w0;->h:Ln/F;

    iget-object v2, v0, LQ/w0;->i:Ljava/util/List;

    iget-object v8, v0, LQ/w0;->j:Ljava/util/List;

    iget-object v3, v0, LQ/w0;->k:Ln/F;

    iget-object v14, v0, LQ/w0;->l:Ljava/util/List;

    iget-object v15, v0, LQ/w0;->m:Ln/F;

    iget-object v0, v0, LQ/w0;->n:Ljava/util/Set;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-static {v6}, LQ/y0;->q(LQ/y0;)Z

    iget-object v1, v6, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v7, v6, LQ/y0;->h:LS/d;

    iget v9, v7, LS/d;->h:I

    if-lez v9, :cond_4

    iget-object v7, v7, LS/d;->c:[Ljava/lang/Object;

    move v10, v4

    :goto_3
    aget-object v11, v7, v10

    check-cast v11, LQ/v;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_3

    goto :goto_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_2a

    :cond_4
    :goto_4
    iget-object v5, v6, LQ/y0;->h:LS/d;

    invoke-virtual {v5}, LS/d;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    invoke-virtual {v12}, Ln/F;->b()V

    invoke-virtual {v13}, Ln/F;->b()V

    :goto_5
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_5

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v1, v4

    move-object/from16 v23, v12

    goto/16 :goto_1b

    :cond_6
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v1, 0x6

    if-nez v0, :cond_9

    :try_start_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move v7, v4

    :goto_6
    if-ge v7, v0, :cond_7

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ/v;

    invoke-virtual {v15, v9}, Ln/F;->a(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move v7, v4

    :goto_7
    if-ge v7, v0, :cond_8

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ/v;

    invoke-virtual {v9}, LQ/v;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    :try_start_9
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_2b

    :goto_8
    :try_start_a
    invoke-static {v6, v0, v4, v1}, LQ/y0;->A(LQ/y0;Ljava/lang/Exception;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, LQ/x0;->a(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ln/F;Ln/F;Ln/F;Ln/F;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_28

    :goto_a
    :try_start_c
    invoke-interface {v14}, Ljava/util/List;->clear()V

    throw v0

    :cond_9
    :goto_b
    invoke-virtual {v3}, Ln/F;->h()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-wide/16 v16, 0xff

    const/4 v7, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_f

    :try_start_d
    invoke-virtual {v15, v3}, Ln/F;->i(Ln/F;)V

    iget-object v0, v3, Ln/F;->b:[Ljava/lang/Object;

    iget-object v1, v3, Ln/F;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v5

    if-ltz v4, :cond_d

    const/4 v5, 0x0

    :goto_c
    aget-wide v9, v1, v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v23, v12

    not-long v11, v9

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_b

    and-long v24, v9, v16

    const-wide/16 v21, 0x80

    cmp-long v24, v24, v21

    if-gez v24, :cond_a

    shl-int/lit8 v24, v5, 0x3

    add-int v24, v24, v12

    :try_start_e
    aget-object v24, v0, v24

    check-cast v24, LQ/v;

    invoke-virtual/range {v24 .. v24}, LQ/v;->f()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_a
    const/16 v7, 0x8

    goto :goto_f

    :goto_e
    const/4 v1, 0x0

    const/4 v4, 0x6

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_e

    :goto_f
    shr-long/2addr v9, v7

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x7

    goto :goto_d

    :cond_b
    const/16 v7, 0x8

    if-ne v11, v7, :cond_e

    :cond_c
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, v23

    const/4 v7, 0x7

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v23, v12

    goto :goto_e

    :cond_d
    move-object/from16 v23, v12

    :cond_e
    :try_start_f
    invoke-virtual {v3}, Ln/F;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_12

    :goto_10
    :try_start_10
    invoke-static {v6, v0, v1, v4}, LQ/y0;->A(LQ/y0;Ljava/lang/Exception;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, v23

    invoke-static/range {v6 .. v13}, LQ/x0;->a(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ln/F;Ln/F;Ln/F;Ln/F;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v3}, Ln/F;->b()V

    goto/16 :goto_9

    :goto_11
    invoke-virtual {v3}, Ln/F;->b()V

    throw v0

    :cond_f
    move-object/from16 v23, v12

    :goto_12
    invoke-virtual {v15}, Ln/F;->h()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v0, :cond_14

    :try_start_12
    iget-object v0, v15, Ln/F;->b:[Ljava/lang/Object;

    iget-object v1, v15, Ln/F;->a:[J

    array-length v4, v1

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    if-ltz v4, :cond_13

    const/4 v5, 0x0

    :goto_13
    aget-wide v9, v1, v5

    not-long v11, v9

    const/4 v7, 0x7

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_12

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move-wide/from16 v24, v9

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v11, :cond_11

    and-long v26, v24, v16

    const-wide/16 v20, 0x80

    cmp-long v10, v26, v20

    if-gez v10, :cond_10

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, LQ/v;

    invoke-virtual {v10}, LQ/v;->g()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_10
    const/16 v10, 0x8

    goto :goto_16

    :goto_15
    const/4 v1, 0x0

    const/4 v4, 0x6

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_19

    :catch_3
    move-exception v0

    goto :goto_15

    :goto_16
    shr-long v24, v24, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_11
    const/16 v10, 0x8

    const-wide/16 v20, 0x80

    if-ne v11, v10, :cond_13

    goto :goto_17

    :cond_12
    const/16 v10, 0x8

    const-wide/16 v20, 0x80

    :goto_17
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_13
    :try_start_13
    invoke-virtual {v15}, Ln/F;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_1a

    :goto_18
    :try_start_14
    invoke-static {v6, v0, v1, v4}, LQ/y0;->A(LQ/y0;Ljava/lang/Exception;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, v23

    invoke-static/range {v6 .. v13}, LQ/x0;->a(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ln/F;Ln/F;Ln/F;Ln/F;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v15}, Ln/F;->b()V

    goto/16 :goto_9

    :goto_19
    invoke-virtual {v15}, Ln/F;->b()V

    throw v0

    :cond_14
    :goto_1a
    iget-object v1, v6, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v6}, LQ/y0;->t()LZ4/f;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    monitor-exit v1

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->m()V

    invoke-virtual {v13}, Ln/F;->b()V

    invoke-virtual/range {v23 .. v23}, Ln/F;->b()V

    const/4 v0, 0x0

    iput-object v0, v6, LQ/y0;->n:Ljava/util/LinkedHashSet;

    goto/16 :goto_9

    :catchall_7
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_1b
    :try_start_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_1c
    if-ge v5, v4, :cond_16

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/v;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    move-object/from16 v12, v23

    :try_start_19
    invoke-static {v6, v7, v12}, LQ/y0;->p(LQ/y0;LQ/v;Ln/F;)LQ/v;

    move-result-object v9

    if-eqz v9, :cond_15

    move-object v10, v14

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :catchall_8
    move-exception v0

    goto/16 :goto_29

    :catch_4
    move-exception v0

    :goto_1d
    const/4 v1, 0x1

    const/4 v4, 0x2

    goto/16 :goto_27

    :cond_15
    :goto_1e
    invoke-virtual {v13, v7}, Ln/F;->a(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v12

    goto :goto_1c

    :catch_5
    move-exception v0

    move-object/from16 v12, v23

    goto :goto_1d

    :cond_16
    move-object/from16 v12, v23

    :try_start_1a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v12}, Ln/F;->h()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v6, LQ/y0;->h:LS/d;

    invoke-virtual {v4}, LS/d;->n()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_17
    iget-object v4, v6, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-virtual {v6}, LQ/y0;->w()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v9, v1

    :goto_1f
    if-ge v9, v7, :cond_19

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ/v;

    invoke-virtual {v13, v10}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v10, v0}, LQ/v;->t(Ljava/util/Set;)Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_9
    move-exception v0

    goto/16 :goto_26

    :cond_18
    :goto_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_19
    iget-object v5, v6, LQ/y0;->h:LS/d;

    iget v7, v5, LS/d;->h:I

    move v9, v1

    move v10, v9

    :goto_21
    if-ge v9, v7, :cond_1c

    iget-object v11, v5, LS/d;->c:[Ljava/lang/Object;

    aget-object v11, v11, v9

    check-cast v11, LQ/v;

    invoke-virtual {v13, v11}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_1a
    if-lez v10, :cond_1b

    iget-object v1, v5, LS/d;->c:[Ljava/lang/Object;

    sub-int v11, v9, v10

    aget-object v16, v1, v9

    aput-object v16, v1, v11

    :cond_1b
    :goto_22
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    goto :goto_21

    :cond_1c
    iget-object v1, v5, LS/d;->c:[Ljava/lang/Object;

    sub-int v9, v7, v10

    invoke-static {v1, v9, v7}, LD4/k;->l([Ljava/lang/Object;II)V

    iput v9, v5, LS/d;->h:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    monitor-exit v4

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    if-eqz v1, :cond_1f

    :try_start_1d
    invoke-static {v8, v6}, LQ/x0;->b(Ljava/util/List;LQ/y0;)V

    :goto_23
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v6, v8, v12}, LQ/y0;->y(Ljava/util/List;Ln/F;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln/F;->d(Ljava/lang/Object;)I

    move-result v5

    iget-object v7, v3, Ln/F;->b:[Ljava/lang/Object;

    aput-object v4, v7, v5

    goto :goto_24

    :cond_1e
    invoke-static {v8, v6}, LQ/x0;->b(Ljava/util/List;LQ/y0;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    goto :goto_23

    :catch_6
    move-exception v0

    const/4 v1, 0x1

    const/4 v4, 0x2

    goto :goto_25

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_5

    :goto_25
    :try_start_1e
    invoke-static {v6, v0, v1, v4}, LQ/y0;->A(LQ/y0;Ljava/lang/Exception;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, LQ/x0;->a(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ln/F;Ln/F;Ln/F;Ln/F;)V

    goto/16 :goto_9

    :goto_26
    monitor-exit v4

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :goto_27
    :try_start_1f
    invoke-static {v6, v0, v1, v4}, LQ/y0;->A(LQ/y0;Ljava/lang/Exception;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, LQ/x0;->a(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ln/F;Ln/F;Ln/F;Ln/F;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    goto/16 :goto_9

    :goto_28
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_29
    :try_start_21
    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v0

    :goto_2a
    monitor-exit v1

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :goto_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_a
    move-exception v0

    move-object v1, v0

    monitor-exit v4

    throw v1
.end method
