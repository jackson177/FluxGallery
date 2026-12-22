.class public final synthetic LB0/q;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, LB0/q;->n:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LQ4/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LB0/q;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v1, v0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-virtual {v1}, Lh0/r;->E0()Lh0/q;

    move-result-object v1

    sget-object v2, Lh0/q;->h:Lh0/q;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->c:LB0/q;

    invoke-virtual {v0}, LB0/q;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, Lh0/e;

    iget-object v1, v0, Lh0/e;->e:Ln/F;

    iget-object v2, v1, Ln/F;->b:[Ljava/lang/Object;

    iget-object v3, v1, Ln/F;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const-string v7, "visitChildren called on an unattached node"

    const/4 v12, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v5, v0, Lh0/e;->c:Ln/F;

    const/16 v13, 0x8

    const/16 v17, 0x0

    if-ltz v4, :cond_1c

    move/from16 v6, v17

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-eqz v10, :cond_1b

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v17

    :goto_1
    if-ge v11, v10, :cond_1a

    const-wide/16 v21, 0xff

    and-long v23, v8, v21

    const-wide/16 v19, 0x80

    cmp-long v23, v23, v19

    if-gez v23, :cond_19

    shl-int/lit8 v23, v6, 0x3

    add-int v23, v23, v11

    aget-object v23, v2, v23

    check-cast v23, Lh0/l;

    move-object/from16 v14, v23

    check-cast v14, Lc0/n;

    iget-object v15, v14, Lc0/n;->c:Lc0/n;

    iget-boolean v12, v15, Lc0/n;->r:Z

    if-eqz v12, :cond_17

    const/4 v12, 0x0

    :goto_2
    if-eqz v15, :cond_9

    instance-of v13, v15, Lh0/r;

    if-eqz v13, :cond_2

    check-cast v15, Lh0/r;

    invoke-virtual {v5, v15}, Ln/F;->a(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    goto :goto_7

    :cond_2
    iget v13, v15, Lc0/n;->h:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1

    instance-of v13, v15, LA0/n;

    if-eqz v13, :cond_1

    move-object v13, v15

    check-cast v13, LA0/n;

    iget-object v13, v13, LA0/n;->t:Lc0/n;

    move-object/from16 v25, v2

    move/from16 v2, v17

    :goto_3
    if-eqz v13, :cond_7

    move-object/from16 v26, v3

    iget v3, v13, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    move-object v15, v13

    goto :goto_5

    :cond_3
    if-nez v12, :cond_4

    new-instance v12, LS/d;

    move/from16 v27, v2

    const/16 v3, 0x10

    new-array v2, v3, [Lc0/n;

    invoke-direct {v12, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move/from16 v27, v2

    :goto_4
    if-eqz v15, :cond_5

    invoke-virtual {v12, v15}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v12, v13}, LS/d;->b(Ljava/lang/Object;)V

    move/from16 v2, v27

    :cond_6
    :goto_5
    iget-object v13, v13, Lc0/n;->k:Lc0/n;

    move-object/from16 v3, v26

    goto :goto_3

    :cond_7
    move-object/from16 v26, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    :goto_6
    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/16 v13, 0x8

    goto :goto_2

    :cond_8
    :goto_7
    invoke-static {v12}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v15

    goto :goto_6

    :cond_9
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    iget-object v2, v14, Lc0/n;->c:Lc0/n;

    iget-boolean v3, v2, Lc0/n;->r:Z

    if-eqz v3, :cond_16

    new-instance v3, LS/d;

    const/16 v12, 0x10

    new-array v13, v12, [Lc0/n;

    invoke-direct {v3, v13}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v12, v2, Lc0/n;->k:Lc0/n;

    if-nez v12, :cond_a

    invoke-static {v3, v2}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v12}, LS/d;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-virtual {v3}, LS/d;->n()Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v3, LS/d;->h:I

    const/4 v12, 0x1

    sub-int/2addr v2, v12

    invoke-virtual {v3, v2}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/n;

    iget v12, v2, Lc0/n;->i:I

    and-int/lit16 v12, v12, 0x400

    if-nez v12, :cond_c

    invoke-static {v3, v2}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v2, :cond_b

    iget v12, v2, Lc0/n;->h:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_15

    const/4 v12, 0x0

    :goto_a
    if-eqz v2, :cond_b

    instance-of v13, v2, Lh0/r;

    if-eqz v13, :cond_e

    check-cast v2, Lh0/r;

    invoke-virtual {v5, v2}, Ln/F;->a(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v27, v3

    goto :goto_f

    :cond_e
    iget v13, v2, Lc0/n;->h:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_d

    instance-of v13, v2, LA0/n;

    if-eqz v13, :cond_d

    move-object v13, v2

    check-cast v13, LA0/n;

    iget-object v13, v13, LA0/n;->t:Lc0/n;

    move/from16 v14, v17

    :goto_b
    if-eqz v13, :cond_13

    iget v15, v13, Lc0/n;->h:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_12

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_f

    move-object/from16 v27, v3

    move-object v2, v13

    goto :goto_d

    :cond_f
    if-nez v12, :cond_10

    new-instance v12, LS/d;

    move-object/from16 v27, v3

    const/16 v15, 0x10

    new-array v3, v15, [Lc0/n;

    invoke-direct {v12, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    move-object/from16 v27, v3

    :goto_c
    if-eqz v2, :cond_11

    invoke-virtual {v12, v2}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v12, v13}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    move-object/from16 v27, v3

    :goto_d
    iget-object v13, v13, Lc0/n;->k:Lc0/n;

    move-object/from16 v3, v27

    goto :goto_b

    :cond_13
    move-object/from16 v27, v3

    const/4 v3, 0x1

    if-ne v14, v3, :cond_14

    :goto_e
    move-object/from16 v3, v27

    goto :goto_a

    :cond_14
    :goto_f
    invoke-static {v12}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v2

    goto :goto_e

    :cond_15
    move-object/from16 v27, v3

    iget-object v2, v2, Lc0/n;->k:Lc0/n;

    move-object/from16 v3, v27

    goto :goto_9

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    :cond_18
    const/16 v2, 0x8

    goto :goto_10

    :cond_19
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move v2, v13

    :goto_10
    shr-long/2addr v8, v2

    add-int/lit8 v11, v11, 0x1

    move v13, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v12, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move v2, v13

    if-ne v10, v2, :cond_1c

    goto :goto_11

    :cond_1b
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    :goto_11
    if-eq v6, v4, :cond_1c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v12, 0x7

    const/16 v13, 0x8

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, Ln/F;->b()V

    iget-object v2, v0, Lh0/e;->d:Ln/F;

    iget-object v3, v2, Ln/F;->b:[Ljava/lang/Object;

    iget-object v4, v2, Ln/F;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    iget-object v8, v0, Lh0/e;->f:Ln/F;

    if-ltz v6, :cond_40

    move/from16 v9, v17

    :goto_12
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3f

    sub-int v12, v9, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v17

    :goto_13
    if-ge v13, v12, :cond_3e

    const-wide/16 v14, 0xff

    and-long v25, v10, v14

    const-wide/16 v14, 0x80

    cmp-long v25, v25, v14

    if-gez v25, :cond_3d

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lh0/c;

    move-object v15, v14

    check-cast v15, Lc0/n;

    move-object/from16 v25, v3

    iget-object v3, v15, Lc0/n;->c:Lc0/n;

    move-object/from16 v26, v4

    iget-boolean v4, v3, Lc0/n;->r:Z

    move-object/from16 v27, v3

    sget-object v3, Lh0/q;->h:Lh0/q;

    if-nez v4, :cond_1d

    invoke-interface {v14, v3}, Lh0/c;->N(Lh0/q;)V

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    goto/16 :goto_27

    :cond_1d
    move/from16 v30, v17

    move-object/from16 v4, v27

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_14
    if-eqz v4, :cond_28

    move-object/from16 v31, v3

    instance-of v3, v4, Lh0/r;

    if-eqz v3, :cond_20

    check-cast v4, Lh0/r;

    if-eqz v28, :cond_1e

    const/16 v30, 0x1

    :cond_1e
    invoke-virtual {v5, v4}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v8, v4}, Ln/F;->a(Ljava/lang/Object;)Z

    move/from16 v27, v17

    :cond_1f
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v28, v4

    goto/16 :goto_19

    :cond_20
    iget v3, v4, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_26

    instance-of v3, v4, LA0/n;

    if-eqz v3, :cond_26

    move-object v3, v4

    check-cast v3, LA0/n;

    iget-object v3, v3, LA0/n;->t:Lc0/n;

    move-object/from16 v32, v1

    move/from16 v1, v17

    :goto_15
    if-eqz v3, :cond_25

    move-object/from16 v33, v0

    iget v0, v3, Lc0/n;->h:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    move-object/from16 v35, v2

    move-object v4, v3

    goto :goto_17

    :cond_21
    if-nez v29, :cond_22

    new-instance v0, LS/d;

    move/from16 v34, v1

    move-object/from16 v35, v2

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/n;

    invoke-direct {v0, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    move/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v0, v29

    :goto_16
    if-eqz v4, :cond_23

    invoke-virtual {v0, v4}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_23
    invoke-virtual {v0, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move/from16 v1, v34

    goto :goto_17

    :cond_24
    move-object/from16 v35, v2

    :goto_17
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto :goto_15

    :cond_25
    move-object/from16 v33, v0

    move-object/from16 v35, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    :goto_18
    move-object/from16 v3, v31

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_14

    :cond_26
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    :cond_27
    :goto_19
    invoke-static/range {v29 .. v29}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v4

    goto :goto_18

    :cond_28
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v31, v3

    iget-object v0, v15, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_3c

    new-instance v1, LS/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/n;

    invoke-direct {v1, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, v0, Lc0/n;->k:Lc0/n;

    if-nez v2, :cond_29

    invoke-static {v1, v0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v1, v2}, LS/d;->b(Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {v1}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_38

    iget v0, v1, LS/d;->h:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/n;

    iget v2, v0, Lc0/n;->i:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_2b

    invoke-static {v1, v0}, LA0/f;->b(LS/d;Lc0/n;)V

    :cond_2a
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    goto/16 :goto_23

    :cond_2b
    :goto_1b
    if-eqz v0, :cond_2a

    iget v2, v0, Lc0/n;->h:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_37

    const/4 v2, 0x0

    :goto_1c
    if-eqz v0, :cond_36

    instance-of v3, v0, Lh0/r;

    if-eqz v3, :cond_2f

    check-cast v0, Lh0/r;

    if-eqz v28, :cond_2c

    const/16 v30, 0x1

    :cond_2c
    invoke-virtual {v5, v0}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v8, v0}, Ln/F;->a(Ljava/lang/Object;)Z

    move/from16 v27, v17

    :cond_2d
    move-object/from16 v28, v0

    :cond_2e
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    goto :goto_22

    :cond_2f
    iget v3, v0, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2e

    instance-of v3, v0, LA0/n;

    if-eqz v3, :cond_2e

    move-object v3, v0

    check-cast v3, LA0/n;

    iget-object v3, v3, LA0/n;->t:Lc0/n;

    move/from16 v4, v17

    :goto_1d
    if-eqz v3, :cond_34

    iget v15, v3, Lc0/n;->h:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_33

    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x1

    if-ne v4, v15, :cond_30

    move-object/from16 v16, v1

    move-object v0, v3

    :goto_1e
    const/16 v15, 0x10

    goto :goto_20

    :cond_30
    if-nez v2, :cond_31

    new-instance v2, LS/d;

    move-object/from16 v16, v1

    const/16 v15, 0x10

    new-array v1, v15, [Lc0/n;

    invoke-direct {v2, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    goto :goto_1f

    :cond_31
    move-object/from16 v16, v1

    const/16 v15, 0x10

    :goto_1f
    if-eqz v0, :cond_32

    invoke-virtual {v2, v0}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_32
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v16, v1

    goto :goto_1e

    :goto_20
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    move-object/from16 v1, v16

    goto :goto_1d

    :cond_34
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    if-ne v4, v1, :cond_35

    :goto_21
    move-object/from16 v1, v16

    goto :goto_1c

    :cond_35
    :goto_22
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_21

    :cond_36
    const/16 v15, 0x10

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    move-object/from16 v1, v16

    goto/16 :goto_1b

    :goto_23
    move-object/from16 v1, v16

    goto/16 :goto_1a

    :cond_38
    const/4 v1, 0x1

    const/16 v15, 0x10

    if-eqz v27, :cond_3b

    if-eqz v30, :cond_39

    invoke-static {v14}, Lh0/d;->o(Lh0/c;)Lh0/q;

    move-result-object v0

    goto :goto_25

    :cond_39
    if-eqz v28, :cond_3a

    invoke-virtual/range {v28 .. v28}, Lh0/r;->E0()Lh0/q;

    move-result-object v3

    goto :goto_24

    :cond_3a
    move-object/from16 v3, v31

    :goto_24
    move-object v0, v3

    :goto_25
    invoke-interface {v14, v0}, Lh0/c;->N(Lh0/q;)V

    :cond_3b
    :goto_26
    const/16 v0, 0x8

    goto :goto_28

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    :goto_27
    const/4 v1, 0x1

    const/16 v15, 0x10

    goto :goto_26

    :goto_28
    shr-long/2addr v10, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_13

    :cond_3e
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/16 v15, 0x10

    if-ne v12, v0, :cond_41

    goto :goto_29

    :cond_3f
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const/4 v1, 0x1

    const/16 v15, 0x10

    :goto_29
    if-eq v9, v6, :cond_41

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_12

    :cond_40
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    :cond_41
    invoke-virtual/range {v35 .. v35}, Ln/F;->b()V

    iget-object v0, v5, Ln/F;->b:[Ljava/lang/Object;

    iget-object v1, v5, Ln/F;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_46

    move/from16 v3, v17

    :goto_2a
    aget-wide v6, v1, v3

    not-long v9, v6

    const/4 v4, 0x7

    shl-long/2addr v9, v4

    and-long/2addr v9, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_45

    sub-int v9, v3, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v13, v9, 0x8

    move/from16 v9, v17

    :goto_2b
    if-ge v9, v13, :cond_44

    const-wide/16 v14, 0xff

    and-long v21, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v10, v21, v18

    if-gez v10, :cond_43

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lh0/r;

    iget-boolean v4, v10, Lc0/n;->r:Z

    if-eqz v4, :cond_43

    invoke-virtual {v10}, Lh0/r;->E0()Lh0/q;

    move-result-object v4

    invoke-virtual {v10}, Lh0/r;->H0()V

    invoke-virtual {v10}, Lh0/r;->E0()Lh0/q;

    move-result-object v11

    if-ne v4, v11, :cond_42

    invoke-virtual {v8, v10}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_42
    invoke-static {v10}, Lh0/d;->A(Lh0/r;)V

    :cond_43
    const/16 v4, 0x8

    shr-long/2addr v6, v4

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2b

    :cond_44
    const/16 v4, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    if-ne v13, v4, :cond_46

    goto :goto_2c

    :cond_45
    const/16 v4, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    :goto_2c
    if-eq v3, v2, :cond_46

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_46
    invoke-virtual {v5}, Ln/F;->b()V

    invoke-virtual {v8}, Ln/F;->b()V

    move-object/from16 v0, v33

    iget-object v0, v0, Lh0/e;->b:LB0/q;

    invoke-virtual {v0}, LB0/q;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Ln/F;->g()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual/range {v35 .. v35}, Ln/F;->g()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v5}, Ln/F;->g()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_47
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_48
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v0

    :cond_49
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, Lb/E;

    invoke-virtual {v0}, Lb/E;->e()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, Lb/E;

    invoke-virtual {v0}, Lb/E;->e()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, LI/b0;

    invoke-virtual {v0}, LI/b0;->k()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, LI/b0;

    invoke-virtual {v0}, LI/b0;->b()V

    invoke-virtual {v0}, LI/b0;->i()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->w()Li0/d;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_4a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_4b
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_7
    iget-object v0, v0, LQ4/c;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LE0/g;->a(Landroid/view/View;I)V

    invoke-static {v0}, LE0/f;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_4c

    const/4 v0, 0x0

    goto :goto_2d

    :cond_4c
    new-instance v2, LE0/d;

    invoke-direct {v2, v1, v0}, LE0/d;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    move-object v0, v2

    :goto_2d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
