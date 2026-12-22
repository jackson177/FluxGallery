.class public final LB0/d0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LB0/d0;->c:I

    iput-object p1, p0, LB0/d0;->g:Ljava/lang/Object;

    iput-object p3, p0, LB0/d0;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    check-cast v7, LP4/c;

    iget-object v0, v1, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LO0/q;

    iget-object v9, v0, LO0/q;->d:LO0/v;

    iget-object v2, v1, LB0/d0;->h:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LO0/L;

    iget-object v8, v0, LO0/q;->a:LO0/b;

    iget-object v2, v0, LO0/q;->f:LA/S;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LO0/L;->a:LO0/p;

    instance-of v3, v0, LO0/s;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_0
    check-cast v0, LO0/s;

    iget-object v0, v0, LO0/s;->h:Ljava/util/List;

    iget-object v3, v5, LO0/L;->b:LO0/A;

    iget v4, v5, LO0/L;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, LO0/G;

    iget-object v11, v10, LO0/G;->b:LO0/A;

    invoke-static {v11, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget v10, v10, LO0/G;->c:I

    invoke-static {v10, v4}, LO0/w;->a(II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_13

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_5

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LO0/G;

    iget v14, v14, LO0/G;->c:I

    invoke-static {v14, v4}, LO0/w;->a(II)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    check-cast v0, Ljava/util/List;

    sget-object v4, LO0/A;->g:LO0/A;

    invoke-virtual {v3, v4}, LO0/A;->a(LO0/A;)I

    move-result v4

    iget v6, v3, LO0/A;->c:I

    if-gez v4, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v3, :cond_c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LO0/G;

    iget-object v12, v12, LO0/G;->b:LO0/A;

    iget v14, v12, LO0/A;->c:I

    invoke-static {v14, v6}, LQ4/k;->f(II)I

    move-result v14

    iget v15, v12, LO0/A;->c:I

    if-gez v14, :cond_8

    if-eqz v4, :cond_7

    iget v14, v4, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_a

    :cond_7
    move-object v4, v12

    goto :goto_4

    :cond_8
    invoke-static {v15, v6}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_b

    if-eqz v10, :cond_9

    iget v14, v10, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-gez v14, :cond_a

    :cond_9
    move-object v10, v12

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    move-object v4, v12

    move-object v10, v4

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v10

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LO0/G;

    iget-object v12, v12, LO0/G;->b:LO0/A;

    invoke-static {v12, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    move-object v6, v3

    goto/16 :goto_13

    :cond_10
    sget-object v4, LO0/A;->h:LO0/A;

    invoke-virtual {v3, v4}, LO0/A;->a(LO0/A;)I

    move-result v3

    if-lez v3, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v3, :cond_16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LO0/G;

    iget-object v12, v12, LO0/G;->b:LO0/A;

    iget v14, v12, LO0/A;->c:I

    invoke-static {v14, v6}, LQ4/k;->f(II)I

    move-result v14

    iget v15, v12, LO0/A;->c:I

    if-gez v14, :cond_12

    if-eqz v4, :cond_11

    iget v14, v4, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_14

    :cond_11
    move-object v4, v12

    goto :goto_7

    :cond_12
    invoke-static {v15, v6}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_15

    if-eqz v10, :cond_13

    iget v14, v10, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-gez v14, :cond_14

    :cond_13
    move-object v10, v12

    :cond_14
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_15
    move-object v4, v12

    move-object v10, v4

    :cond_16
    if-nez v10, :cond_17

    goto :goto_8

    :cond_17
    move-object v4, v10

    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LO0/G;

    iget-object v12, v12, LO0/G;->b:LO0/A;

    invoke-static {v12, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v3, :cond_1f

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO0/G;

    iget-object v14, v14, LO0/G;->b:LO0/A;

    iget v15, v14, LO0/A;->c:I

    iget v13, v4, LO0/A;->c:I

    invoke-static {v15, v13}, LQ4/k;->f(II)I

    move-result v13

    if-gtz v13, :cond_1e

    iget v13, v14, LO0/A;->c:I

    invoke-static {v13, v6}, LQ4/k;->f(II)I

    move-result v13

    iget v15, v14, LO0/A;->c:I

    if-gez v13, :cond_1b

    if-eqz v10, :cond_1a

    iget v13, v10, LO0/A;->c:I

    invoke-static {v15, v13}, LQ4/k;->f(II)I

    move-result v13

    if-lez v13, :cond_1e

    :cond_1a
    move-object v10, v14

    goto :goto_b

    :cond_1b
    invoke-static {v15, v6}, LQ4/k;->f(II)I

    move-result v13

    if-lez v13, :cond_1d

    if-eqz v11, :cond_1c

    iget v13, v11, LO0/A;->c:I

    invoke-static {v15, v13}, LQ4/k;->f(II)I

    move-result v13

    if-gez v13, :cond_1e

    :cond_1c
    move-object v11, v14

    goto :goto_b

    :cond_1d
    move-object v10, v14

    move-object v11, v10

    goto :goto_c

    :cond_1e
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_1f
    :goto_c
    if-nez v11, :cond_20

    goto :goto_d

    :cond_20
    move-object v10, v11

    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v4, :cond_22

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LO0/G;

    iget-object v13, v13, LO0/G;->b:LO0/A;

    invoke-static {v13, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, LO0/A;->h:LO0/A;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v4, :cond_29

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LO0/G;

    iget-object v13, v13, LO0/G;->b:LO0/A;

    if-eqz v3, :cond_23

    iget v14, v13, LO0/A;->c:I

    iget v15, v3, LO0/A;->c:I

    invoke-static {v14, v15}, LQ4/k;->f(II)I

    move-result v14

    if-ltz v14, :cond_27

    :cond_23
    iget v14, v13, LO0/A;->c:I

    invoke-static {v14, v6}, LQ4/k;->f(II)I

    move-result v14

    iget v15, v13, LO0/A;->c:I

    if-gez v14, :cond_25

    if-eqz v10, :cond_24

    iget v14, v10, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_27

    :cond_24
    move-object v10, v13

    goto :goto_10

    :cond_25
    invoke-static {v15, v6}, LQ4/k;->f(II)I

    move-result v14

    if-lez v14, :cond_28

    if-eqz v11, :cond_26

    iget v14, v11, LO0/A;->c:I

    invoke-static {v15, v14}, LQ4/k;->f(II)I

    move-result v14

    if-gez v14, :cond_27

    :cond_26
    move-object v11, v13

    :cond_27
    :goto_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_28
    move-object v10, v13

    move-object v11, v10

    :cond_29
    if-nez v11, :cond_2a

    goto :goto_11

    :cond_2a
    move-object v10, v11

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_f

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LO0/G;

    iget-object v12, v12, LO0/G;->b:LO0/A;

    invoke-static {v12, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :goto_13
    iget-object v3, v9, LO0/v;->a:LA0/B0;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v4, :cond_3a

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LO0/G;

    iget v0, v12, LO0/G;->e:I

    const/4 v13, 0x0

    invoke-static {v0, v13}, LB3/R3;->a(II)Z

    move-result v14

    if-eqz v14, :cond_2f

    iget-object v0, v3, LA0/B0;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf4/b;

    monitor-enter v2

    :try_start_0
    new-instance v0, LO0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12}, LO0/k;-><init>(LO0/G;)V

    iget-object v4, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast v4, LN0/b;

    invoke-virtual {v4, v0}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO0/j;

    if-nez v4, :cond_2c

    iget-object v4, v3, LA0/B0;->h:Ljava/lang/Object;

    check-cast v4, LN0/c;

    invoke-virtual {v4, v0}, LN0/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LO0/j;

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2c
    :goto_15
    if-eqz v4, :cond_2d

    iget-object v0, v4, LO0/j;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_16

    :cond_2d
    monitor-exit v2

    :try_start_1
    invoke-virtual {v8, v12}, LO0/b;->e(LO0/G;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3, v12, v8, v0}, LA0/B0;->v(LA0/B0;LO0/G;LO0/b;Ljava/lang/Object;)V

    :goto_16
    if-eqz v0, :cond_2e

    iget v2, v5, LO0/L;->d:I

    iget-object v3, v5, LO0/L;->b:LO0/A;

    iget v4, v5, LO0/L;->c:I

    invoke-static {v2, v0, v12, v3, v4}, LB3/S3;->a(ILjava/lang/Object;LO0/G;LO0/A;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LC4/g;

    invoke-direct {v2, v10, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to load font "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_17
    monitor-exit v2

    throw v0

    :cond_2f
    const/4 v14, 0x1

    invoke-static {v0, v14}, LB3/R3;->a(II)Z

    move-result v15

    if-eqz v15, :cond_33

    iget-object v0, v3, LA0/B0;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lf4/b;

    monitor-enter v14

    :try_start_2
    new-instance v0, LO0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12}, LO0/k;-><init>(LO0/G;)V

    iget-object v15, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast v15, LN0/b;

    invoke-virtual {v15, v0}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LO0/j;

    if-nez v15, :cond_30

    iget-object v15, v3, LA0/B0;->h:Ljava/lang/Object;

    check-cast v15, LN0/c;

    invoke-virtual {v15, v0}, LN0/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LO0/j;

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_30
    :goto_18
    if-eqz v15, :cond_31

    iget-object v0, v15, LO0/j;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    goto :goto_1a

    :cond_31
    monitor-exit v14

    :try_start_3
    invoke-virtual {v8, v12}, LO0/b;->e(LO0/G;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v14, v0

    invoke-static {v14}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_19
    instance-of v14, v0, LC4/i;

    if-eqz v14, :cond_32

    const/4 v0, 0x0

    :cond_32
    invoke-static {v3, v12, v8, v0}, LA0/B0;->v(LA0/B0;LO0/G;LO0/b;Ljava/lang/Object;)V

    :goto_1a
    if-eqz v0, :cond_37

    iget v2, v5, LO0/L;->d:I

    iget-object v3, v5, LO0/L;->b:LO0/A;

    iget v4, v5, LO0/L;->c:I

    invoke-static {v2, v0, v12, v3, v4}, LB3/S3;->a(ILjava/lang/Object;LO0/G;LO0/A;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LC4/g;

    invoke-direct {v2, v10, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :goto_1b
    monitor-exit v14

    throw v0

    :cond_33
    const/4 v14, 0x2

    invoke-static {v0, v14}, LB3/R3;->a(II)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12}, LO0/k;-><init>(LO0/G;)V

    iget-object v14, v3, LA0/B0;->i:Ljava/lang/Object;

    check-cast v14, Lf4/b;

    monitor-enter v14

    :try_start_4
    iget-object v15, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast v15, LN0/b;

    invoke-virtual {v15, v0}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LO0/j;

    if-nez v15, :cond_34

    iget-object v15, v3, LA0/B0;->h:Ljava/lang/Object;

    check-cast v15, LN0/c;

    invoke-virtual {v15, v0}, LN0/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LO0/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_1e

    :cond_34
    :goto_1c
    monitor-exit v14

    if-nez v15, :cond_36

    if-nez v10, :cond_35

    filled-new-array {v12}, [LO0/G;

    move-result-object v0

    invoke-static {v0}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v10, v0

    goto :goto_1d

    :cond_35
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    iget-object v0, v15, LO0/j;->a:Ljava/lang/Object;

    if-nez v0, :cond_38

    :cond_37
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_14

    :cond_38
    iget v2, v5, LO0/L;->d:I

    iget-object v3, v5, LO0/L;->b:LO0/A;

    iget v4, v5, LO0/L;->c:I

    invoke-static {v2, v0, v12, v3, v4}, LB3/S3;->a(ILjava/lang/Object;LO0/G;LO0/A;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LC4/g;

    invoke-direct {v2, v10, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :goto_1e
    monitor-exit v14

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown font type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-virtual {v2, v5}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LC4/g;

    invoke-direct {v2, v10, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iget-object v0, v2, LC4/g;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, LC4/g;->g:Ljava/lang/Object;

    if-nez v3, :cond_3b

    new-instance v0, LO0/N;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, LO0/N;-><init>(Ljava/lang/Object;Z)V

    goto :goto_20

    :cond_3b
    new-instance v0, LO0/i;

    iget-object v6, v9, LO0/v;->a:LA0/B0;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LO0/i;-><init>(Ljava/util/List;Ljava/lang/Object;LO0/L;LA0/B0;LP4/c;LO0/b;)V

    iget-object v2, v9, LO0/v;->b:Le5/d;

    sget-object v3, LZ4/x;->i:LZ4/x;

    new-instance v4, LO0/t;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LO0/t;-><init>(LO0/i;LG4/d;)V

    const/4 v6, 0x1

    invoke-static {v2, v5, v3, v4, v6}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v2, LO0/M;

    invoke-direct {v2, v0}, LO0/M;-><init>(LO0/i;)V

    move-object v0, v2

    :goto_20
    if-nez v0, :cond_40

    iget-object v0, v1, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LO0/q;

    iget-object v0, v0, LO0/q;->e:Lz3/s;

    iget-object v1, v1, LB0/d0;->h:Ljava/lang/Object;

    check-cast v1, LO0/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LO0/L;->a:LO0/p;

    if-nez v0, :cond_3c

    const/4 v14, 0x1

    goto :goto_21

    :cond_3c
    instance-of v14, v0, LO0/m;

    :goto_21
    iget v2, v1, LO0/L;->c:I

    iget-object v1, v1, LO0/L;->b:LO0/A;

    if-eqz v14, :cond_3d

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Ld4/a;->b(Ljava/lang/String;LO0/A;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    instance-of v4, v0, LO0/C;

    if-eqz v4, :cond_3e

    check-cast v0, LO0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sans-serif"

    invoke-static {v0, v1, v2}, Ld4/a;->b(Ljava/lang/String;LO0/A;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_22
    new-instance v10, LO0/N;

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, LO0/N;-><init>(Ljava/lang/Object;Z)V

    goto :goto_23

    :cond_3e
    move-object v10, v3

    :goto_23
    if-eqz v10, :cond_3f

    move-object v0, v10

    goto :goto_24

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    :goto_24
    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/d0;->g:Ljava/lang/Object;

    check-cast p1, LI2/b;

    iget-object v0, p1, LI2/b;->c:Ljava/lang/Object;

    iget-object p0, p0, LB0/d0;->h:Ljava/lang/Object;

    check-cast p0, LZ4/g;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LI2/b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v1, v0, LQ/y0;->b:Ljava/lang/Object;

    iget-object p0, p0, LB0/d0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v2

    :cond_2
    :goto_1
    iput-object p0, v0, LQ/y0;->d:Ljava/lang/Throwable;

    iget-object p0, v0, LQ/y0;->r:Lc5/L;

    sget-object p1, LQ/s0;->c:LQ/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x13

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, LB0/d0;->c:I

    packed-switch v11, :pswitch_data_0

    check-cast v1, LQ/H;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, LZ0/s;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LZ0/u;

    invoke-virtual {v1, v0}, LZ0/s;->setPositionProvider(LZ0/u;)V

    invoke-virtual {v1}, LZ0/s;->n()V

    new-instance v0, LZ0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    check-cast v1, Lc0/o;

    iget-object v2, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v2, Lc0/o;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LA0/I;

    invoke-virtual {v0, v1}, LA0/I;->X(Lc0/o;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LQ/v;

    invoke-virtual {v2, v1}, LQ/v;->x(Ljava/lang/Object;)V

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, Ln/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ln/F;->a(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LB0/d0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, LB0/d0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, LQ/g;

    iget-object v2, v1, LQ/g;->g:Ljava/lang/Object;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LQ/f;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, LQ/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LQ/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LQ/g;->k:LQ/e;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_5
    check-cast v1, LP0/i;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LP0/i;

    if-ne v2, v1, :cond_2

    const-string v2, " > "

    goto :goto_2

    :cond_2
    const-string v2, "   "

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LG/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LP0/a;

    const/16 v2, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LP0/a;

    iget-object v5, v1, LP0/a;->a:LJ0/f;

    iget-object v5, v5, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LP0/a;->b:I

    invoke-static {v0, v1, v2}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    instance-of v0, v1, LP0/w;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LP0/w;

    iget-object v5, v1, LP0/w;->a:LJ0/f;

    iget-object v5, v5, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LP0/w;->b:I

    invoke-static {v0, v1, v2}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    instance-of v0, v1, LP0/v;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, LP0/g;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v0, v1, LP0/h;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LP0/x;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v0, v1, LP0/j;

    if-eqz v0, :cond_9

    check-cast v1, LP0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_3

    :cond_9
    instance-of v0, v1, LP0/f;

    if-eqz v0, :cond_a

    check-cast v1, LP0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object v0

    invoke-virtual {v0}, LQ4/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "{anonymous EditCommand}"

    :cond_b
    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LO0/O;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LG/v;

    iget-object v3, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v3, Lf4/b;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LO0/L;

    monitor-enter v3

    :try_start_1
    invoke-interface {v1}, LO0/O;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v2, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LN0/b;

    invoke-virtual {v2, v0, v1}, LN0/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_c
    iget-object v1, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LN0/b;

    invoke-virtual {v1, v0}, LN0/b;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v3

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_5
    monitor-exit v3

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, LB0/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lg0/d;

    iget-object v2, v1, Lg0/d;->c:Lg0/b;

    invoke-interface {v2}, Lg0/b;->e()J

    move-result-wide v2

    iget-object v5, v1, Lg0/d;->c:Lg0/b;

    invoke-interface {v5}, Lg0/b;->getLayoutDirection()LV0/k;

    move-result-object v5

    iget-object v6, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v6, Lj0/P;

    invoke-interface {v6, v2, v3, v5, v1}, Lj0/P;->createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;

    move-result-object v2

    new-instance v3, LB0/d0;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LN/N2;

    invoke-direct {v3, v2, v4, v0}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LA/S;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, v3}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ll0/f;

    iget-object v2, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v2, LN/N2;

    invoke-virtual {v2}, LN/N2;->a()J

    move-result-wide v2

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, Lj0/H;

    invoke-static {v1, v0, v2, v3}, Lj0/J;->n(Ll0/f;Lj0/H;J)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_a
    check-cast v1, Lu0/r;

    invoke-static {v1, v9}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v1

    iget-object v2, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v2, LQ4/r;

    iget-boolean v2, v2, LQ4/r;->c:Z

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LN/B1;

    iget-object v3, v0, LN/B1;->n:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    neg-float v1, v1

    :cond_d
    invoke-virtual {v0, v1, v2}, LN/B1;->e(FZ)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_b
    check-cast v1, Ll0/d;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LB0/t;

    invoke-virtual {v2}, LB0/t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/f;

    iget-wide v4, v2, Li0/f;->a:J

    invoke-static {v4, v5}, Li0/f;->d(J)F

    move-result v2

    cmpl-float v6, v2, v3

    if-lez v6, :cond_10

    sget v6, LN/l1;->a:F

    check-cast v1, LA0/K;

    invoke-virtual {v1, v6}, LA0/K;->I(F)F

    move-result v6

    invoke-virtual {v1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v7

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, Lw/a0;

    invoke-virtual {v0, v7}, Lw/a0;->a(LV0/k;)F

    move-result v0

    invoke-virtual {v1, v0}, LA0/K;->I(F)F

    move-result v0

    sub-float/2addr v0, v6

    add-float/2addr v2, v0

    int-to-float v7, v8

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    invoke-virtual {v1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v2

    sget-object v8, LN/k1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    iget-object v9, v1, LA0/K;->c:Ll0/c;

    if-ne v2, v10, :cond_e

    invoke-interface {v9}, Ll0/f;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Li0/f;->d(J)F

    move-result v2

    sub-float/2addr v2, v6

    :goto_6
    move v12, v2

    goto :goto_7

    :cond_e
    invoke-static {v0, v3}, LB3/T4;->a(FF)F

    move-result v2

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-ne v2, v10, :cond_f

    invoke-interface {v9}, Ll0/f;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Li0/f;->d(J)F

    move-result v2

    invoke-static {v0, v3}, LB3/T4;->a(FF)F

    move-result v0

    sub-float v6, v2, v0

    :cond_f
    move v14, v6

    invoke-static {v4, v5}, Li0/f;->b(J)F

    move-result v0

    neg-float v2, v0

    div-float v13, v2, v7

    div-float v15, v0, v7

    iget-object v2, v9, Ll0/c;->g:Ll0/b;

    invoke-virtual {v2}, Ll0/b;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0}, Lj0/q;->h()V

    :try_start_2
    iget-object v0, v2, Ll0/b;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LQ1/L;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LQ1/L;->i(FFFFI)V

    invoke-virtual {v1}, LA0/K;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw v0

    :cond_10
    check-cast v1, LA0/K;

    invoke-virtual {v1}, LA0/K;->b()V

    :goto_8
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_c
    check-cast v1, LH0/u;

    sget-object v2, LH0/s;->a:[LW4/d;

    sget-object v2, LH0/q;->n:LH0/t;

    sget-object v3, LH0/s;->a:[LW4/d;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    new-instance v2, LN/Q0;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LP4/a;

    invoke-direct {v2, v0, v10}, LN/Q0;-><init>(LP4/a;I)V

    sget-object v0, LH0/h;->b:LH0/t;

    new-instance v3, LH0/a;

    invoke-direct {v3, v6, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast v1, LH0/i;

    invoke-virtual {v1, v0, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_d
    check-cast v1, Lj0/z;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LN/P1;

    iget-object v2, v2, LN/P1;->c:LO/s;

    iget-object v2, v2, LO/s;->j:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    move-object v4, v1

    check-cast v4, Lj0/M;

    iget-wide v5, v4, Lj0/M;->w:J

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_12

    cmpg-float v3, v5, v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, Lq/d;

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LN/Z0;->d(FLj0/z;)F

    move-result v3

    invoke-virtual {v4, v3}, Lj0/M;->h(F)V

    invoke-static {v0, v1}, LN/Z0;->e(FLj0/z;)F

    move-result v0

    invoke-virtual {v4, v0}, Lj0/M;->i(F)V

    add-float/2addr v2, v5

    div-float/2addr v2, v5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lj0/J;->i(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lj0/M;->r(J)V

    :cond_12
    :goto_9
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_e
    check-cast v1, Ls/h;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LI/q0;

    invoke-virtual {v2}, LI/q0;->j()LP0/y;

    move-result-object v3

    iget-wide v3, v3, LP0/y;->b:J

    invoke-static {v3, v4}, LJ0/I;->b(J)Z

    move-result v3

    iget-object v4, v2, LI/q0;->j:LQ/j0;

    if-nez v3, :cond_13

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    move v6, v10

    goto :goto_a

    :cond_13
    move v6, v9

    :goto_a
    new-instance v11, LE/m;

    invoke-direct {v11, v10}, LE/m;-><init>(I)V

    new-instance v12, LI/u0;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, Ls/m;

    invoke-direct {v12, v0, v2, v9}, LI/u0;-><init>(Ls/m;LI/q0;I)V

    invoke-static {v1, v11, v6, v12}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    xor-int/2addr v3, v10

    new-instance v6, LE/m;

    invoke-direct {v6, v8}, LE/m;-><init>(I)V

    new-instance v11, LI/u0;

    invoke-direct {v11, v0, v2, v10}, LI/u0;-><init>(Ls/m;LI/q0;I)V

    invoke-static {v1, v6, v3, v11}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, LI/q0;->f:LB0/w0;

    if-eqz v3, :cond_15

    check-cast v3, LB0/h;

    iget-object v3, v3, LB0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v4, "text/*"

    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v3

    goto :goto_b

    :cond_14
    move v3, v9

    :goto_b
    if-ne v3, v10, :cond_15

    move v3, v10

    goto :goto_c

    :cond_15
    move v3, v9

    :goto_c
    new-instance v4, LE/m;

    invoke-direct {v4, v5}, LE/m;-><init>(I)V

    new-instance v6, LI/u0;

    invoke-direct {v6, v0, v2, v8}, LI/u0;-><init>(Ls/m;LI/q0;I)V

    invoke-static {v1, v4, v3, v6}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    invoke-virtual {v2}, LI/q0;->j()LP0/y;

    move-result-object v3

    iget-wide v3, v3, LP0/y;->b:J

    invoke-static {v3, v4}, LJ0/I;->c(J)I

    move-result v3

    invoke-virtual {v2}, LI/q0;->j()LP0/y;

    move-result-object v4

    iget-object v4, v4, LP0/y;->a:LJ0/f;

    iget-object v4, v4, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_16

    move v9, v10

    :cond_16
    new-instance v3, LE/m;

    invoke-direct {v3, v7}, LE/m;-><init>(I)V

    new-instance v4, LI/u0;

    invoke-direct {v4, v0, v2, v5}, LI/u0;-><init>(Ls/m;LI/q0;I)V

    invoke-static {v1, v3, v9, v4}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_f
    check-cast v1, Ls/h;

    iget-object v2, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v2, LI/b0;

    invoke-virtual {v2}, LI/b0;->h()Z

    move-result v3

    new-instance v4, LE/m;

    invoke-direct {v4, v8}, LE/m;-><init>(I)V

    new-instance v5, LI/e0;

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, Ls/m;

    invoke-direct {v5, v0, v2, v9}, LI/e0;-><init>(Ls/m;LI/b0;I)V

    invoke-static {v1, v4, v3, v5}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    sget-object v3, LC4/n;->a:LC4/n;

    invoke-virtual {v2}, LI/b0;->f()Z

    move-result v4

    xor-int/2addr v4, v10

    new-instance v5, LE/m;

    invoke-direct {v5, v7}, LE/m;-><init>(I)V

    new-instance v6, LI/e0;

    invoke-direct {v6, v0, v2, v10}, LI/e0;-><init>(Ls/m;LI/b0;I)V

    invoke-static {v1, v5, v4, v6}, Ls/h;->b(Ls/h;LE/m;ZLP4/a;)V

    filled-new-array {v3, v3}, [LC4/n;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    return-object v3

    :pswitch_10
    check-cast v1, LI/q;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LI/b0;

    invoke-virtual {v2, v1}, LI/b0;->m(LI/q;)V

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LP4/c;

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_11
    check-cast v1, Lu0/r;

    iget-wide v2, v1, Lu0/r;->c:J

    iget-object v4, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v4, LI/r;

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LI/k;

    invoke-interface {v0, v2, v3, v4}, LI/k;->b(JLI/r;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lu0/r;->a()V

    :cond_17
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_12
    check-cast v1, LY4/d;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LQ4/t;

    iget v3, v2, LQ4/t;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_18

    invoke-virtual {v1}, LY4/d;->b()LV4/e;

    move-result-object v3

    iget v3, v3, LV4/c;->c:I

    iput v3, v2, LQ4/t;->c:I

    :cond_18
    invoke-virtual {v1}, LY4/d;->b()LV4/e;

    move-result-object v1

    iget v1, v1, LV4/c;->g:I

    add-int/2addr v1, v10

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LQ4/t;

    iput v1, v0, LQ4/t;->c:I

    const-string v0, ""

    return-object v0

    :pswitch_13
    check-cast v1, LQ/H;

    new-instance v1, LB0/c0;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LQ/c0;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, Lv/l;

    invoke-direct {v1, v2, v8, v0}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_14
    check-cast v1, Ls0/b;

    iget-object v1, v1, Ls0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-nez v3, :cond_19

    goto/16 :goto_d

    :cond_19
    const/16 v6, 0x201

    invoke-virtual {v3, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v3}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_d

    :cond_1b
    invoke-static {v1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v3

    invoke-static {v3, v8}, LC3/q5;->a(II)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v3

    const/16 v6, 0x101

    if-ne v3, v6, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-static {v4, v1}, LE/Z;->j(ILandroid/view/KeyEvent;)Z

    move-result v3

    iget-object v4, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v4, Lh0/g;

    if-eqz v3, :cond_1e

    check-cast v4, Landroidx/compose/ui/focus/b;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v9

    goto :goto_d

    :cond_1e
    const/16 v2, 0x14

    invoke-static {v2, v1}, LE/Z;->j(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v0, 0x6

    check-cast v4, Landroidx/compose/ui/focus/b;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v9

    goto :goto_d

    :cond_1f
    const/16 v2, 0x15

    invoke-static {v2, v1}, LE/Z;->j(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_20

    check-cast v4, Landroidx/compose/ui/focus/b;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v9

    goto :goto_d

    :cond_20
    const/16 v2, 0x16

    invoke-static {v2, v1}, LE/Z;->j(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v4, Landroidx/compose/ui/focus/b;

    invoke-virtual {v4, v7}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v9

    goto :goto_d

    :cond_21
    const/16 v2, 0x17

    invoke-static {v2, v1}, LE/Z;->j(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LE/c0;

    iget-object v0, v0, LE/c0;->c:LB0/a1;

    if-eqz v0, :cond_22

    check-cast v0, LB0/B0;

    invoke-virtual {v0}, LB0/B0;->b()V

    :cond_22
    move v9, v10

    :cond_23
    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, Ls0/b;

    iget-object v1, v1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LE/c0;

    invoke-virtual {v2}, LE/c0;->a()LE/Q;

    move-result-object v2

    sget-object v3, LE/Q;->g:LE/Q;

    if-ne v2, v3, :cond_24

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v2, v7, :cond_24

    invoke-static {v1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v1

    invoke-static {v1, v10}, LC3/q5;->a(II)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LI/q0;

    invoke-virtual {v0, v6}, LI/q0;->e(Li0/c;)V

    move v9, v10

    :cond_24
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, LB0/n;

    iget-object v2, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v2, LB0/D1;

    iget-boolean v3, v2, LB0/D1;->h:Z

    if-nez v3, :cond_26

    iget-object v1, v1, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LY/a;

    iput-object v0, v2, LB0/D1;->j:LY/a;

    iget-object v3, v2, LB0/D1;->i:Landroidx/lifecycle/p;

    if-nez v3, :cond_25

    iput-object v1, v2, LB0/D1;->i:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    goto :goto_e

    :cond_25
    invoke-virtual {v1}, Landroidx/lifecycle/p;->b()Landroidx/lifecycle/o;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/o;->h:Landroidx/lifecycle/o;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_26

    new-instance v1, LB0/C1;

    invoke-direct {v1, v2, v0, v10}, LB0/C1;-><init>(LB0/D1;LY/a;I)V

    new-instance v0, LY/a;

    const v3, -0x773f589e

    invoke-direct {v0, v3, v1, v10}, LY/a;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v2, LB0/D1;->g:LQ/v;

    invoke-virtual {v1, v0}, LQ/v;->j(LY/a;)V

    :cond_26
    :goto_e
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, LB0/p0;

    iget-object v1, v1, LB0/p0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LB0/o0;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, LB0/n0;

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LB0/o0;

    iget-object v2, v1, LB0/n0;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v1, LB0/n0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_19
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, LB0/L0;

    iget-object v2, v1, LB0/L0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-boolean v10, v1, LB0/L0;->e:Z

    iget-object v3, v1, LB0/L0;->d:LS/d;

    iget v4, v3, LS/d;->h:I

    if-lez v4, :cond_29

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    :cond_27
    aget-object v5, v3, v9

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/p;

    if-eqz v5, :cond_28

    iget-object v7, v5, LP0/p;->b:LG/D;

    if-eqz v7, :cond_28

    invoke-virtual {v5, v7}, LP0/p;->a(LG/D;)V

    iput-object v6, v5, LP0/p;->b:LG/D;

    :cond_28
    add-int/2addr v9, v10

    if-lt v9, v4, :cond_27

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_10

    :cond_29
    :goto_f
    iget-object v1, v1, LB0/L0;->d:LS/d;

    invoke-virtual {v1}, LS/d;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LB0/i0;

    iget-object v0, v0, LB0/i0;->g:LP0/z;

    iget-object v0, v0, LP0/z;->a:LP0/t;

    invoke-interface {v0}, LP0/t;->f()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_10
    monitor-exit v2

    throw v0

    :pswitch_1a
    check-cast v1, LZ4/w;

    new-instance v1, LB0/L0;

    new-instance v3, LA0/H;

    iget-object v4, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v4, LB0/i0;

    invoke-direct {v3, v2, v4}, LA0/H;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v0, LG/B;

    invoke-direct {v1, v0, v3}, LB0/L0;-><init>(LG/B;LA0/H;)V

    return-object v1

    :pswitch_1b
    check-cast v1, LQ/H;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LB0/f0;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LB0/c0;

    invoke-direct {v2, v1, v10, v0}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_1c
    check-cast v1, LQ/H;

    iget-object v1, v0, LB0/d0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LB0/d0;->h:Ljava/lang/Object;

    check-cast v0, LB0/e0;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LB0/c0;

    invoke-direct {v2, v1, v9, v0}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
