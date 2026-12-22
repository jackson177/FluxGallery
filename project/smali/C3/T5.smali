.class public abstract LC3/T5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;LQ/m;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, LQ/r;

    const v2, 0x588990d0

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, p12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_7

    and-int/lit8 v7, p12, 0x4

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_7
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v9, p12, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, p12, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-virtual {v0, v13}, LQ/r;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    const/high16 v14, 0x30000

    and-int v15, v11, v14

    if-nez v15, :cond_10

    and-int/lit8 v15, p12, 0x20

    if-nez v15, :cond_e

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v15, p5

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :goto_b
    and-int/lit8 v16, p12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v2, v2, v17

    move-object/from16 v14, p6

    goto :goto_d

    :cond_11
    and-int v17, v11, v17

    move-object/from16 v14, p6

    if-nez v17, :cond_13

    invoke-virtual {v0, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v2, v2, v17

    :cond_13
    :goto_d
    const/high16 v17, 0xc00000

    and-int v17, v11, v17

    if-nez v17, :cond_14

    const/high16 v17, 0x400000

    or-int v2, v2, v17

    :cond_14
    const/high16 v17, 0x6000000

    or-int v2, v2, v17

    const/high16 v17, 0x30000000

    and-int v17, v11, v17

    move-object/from16 v8, p9

    if-nez v17, :cond_16

    invoke-virtual {v0, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x20000000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x10000000

    :goto_e
    or-int v2, v2, v18

    :cond_16
    const v18, 0x12492493

    and-int v5, v2, v18

    const v3, 0x12492492

    if-ne v5, v3, :cond_18

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v2, v6

    move-object v3, v7

    move-object v4, v10

    move v5, v13

    move-object v7, v14

    move-object v6, v15

    goto/16 :goto_1b

    :cond_18
    :goto_f
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v3, v11, 0x1

    sget-object v5, LQ/l;->a:LQ/T;

    const/16 v20, 0x1

    const v21, -0x1c00001

    const v22, -0x70001

    const/4 v6, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, LQ/r;->Q()V

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_1a

    and-int/lit16 v2, v2, -0x381

    :cond_1a
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_1b

    and-int v2, v2, v22

    :cond_1b
    and-int v2, v2, v21

    move-object/from16 v3, p1

    move-object/from16 v25, p7

    move/from16 v26, p8

    move v12, v2

    move-object v4, v7

    move-object v9, v10

    move v2, v13

    move-object v10, v14

    move-object v7, v15

    goto/16 :goto_17

    :cond_1c
    :goto_10
    if-eqz v4, :cond_1d

    sget-object v3, Lc0/l;->a:Lc0/l;

    goto :goto_11

    :cond_1d
    move-object/from16 v3, p1

    :goto_11
    and-int/lit8 v4, p12, 0x4

    if-eqz v4, :cond_1e

    invoke-static {v0}, Ly/B;->a(LQ/m;)Ly/z;

    move-result-object v4

    and-int/lit16 v2, v2, -0x381

    goto :goto_12

    :cond_1e
    move-object v4, v7

    :goto_12
    if-eqz v9, :cond_1f

    int-to-float v7, v6

    new-instance v9, Lw/a0;

    invoke-direct {v9, v7, v7, v7, v7}, Lw/a0;-><init>(FFFF)V

    goto :goto_13

    :cond_1f
    move-object v9, v10

    :goto_13
    if-eqz v12, :cond_20

    move v13, v6

    :cond_20
    and-int/lit8 v7, p12, 0x20

    if-eqz v7, :cond_22

    if-nez v13, :cond_21

    sget-object v7, Lw/i;->c:Lw/d;

    goto :goto_14

    :cond_21
    sget-object v7, Lw/i;->d:Lw/d;

    :goto_14
    and-int v2, v2, v22

    goto :goto_15

    :cond_22
    move-object v7, v15

    :goto_15
    if-eqz v16, :cond_23

    sget-object v10, Lw/i;->a:Lw/b;

    goto :goto_16

    :cond_23
    move-object v10, v14

    :goto_16
    invoke-static {v0}, Lp/Z;->a(LQ/m;)Lq/y;

    move-result-object v12

    invoke-virtual {v0, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_24

    if-ne v15, v5, :cond_25

    :cond_24
    new-instance v15, Lt/n;

    invoke-direct {v15, v12}, Lt/n;-><init>(Lq/y;)V

    invoke-virtual {v0, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    move-object v12, v15

    check-cast v12, Lt/n;

    and-int v2, v2, v21

    move-object/from16 v25, v12

    move/from16 v26, v20

    move v12, v2

    move v2, v13

    :goto_17
    invoke-virtual {v0}, LQ/r;->q()V

    and-int/lit8 v13, v12, 0xe

    shr-int/lit8 v14, v12, 0xf

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    shr-int/lit8 v14, v12, 0x3

    and-int/lit16 v15, v14, 0x380

    or-int/2addr v13, v15

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v6, 0x4

    if-le v15, v6, :cond_26

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_27

    :cond_26
    and-int/lit8 v15, v13, 0x6

    if-ne v15, v6, :cond_28

    :cond_27
    move/from16 v6, v20

    goto :goto_18

    :cond_28
    const/4 v6, 0x0

    :goto_18
    and-int/lit8 v15, v13, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v8, 0x20

    if-le v15, v8, :cond_29

    invoke-virtual {v0, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2a

    :cond_29
    and-int/lit8 v15, v13, 0x30

    if-ne v15, v8, :cond_2b

    :cond_2a
    move/from16 v8, v20

    goto :goto_19

    :cond_2b
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v6, v8

    and-int/lit16 v8, v13, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v15, 0x100

    if-le v8, v15, :cond_2c

    invoke-virtual {v0, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2c
    and-int/lit16 v8, v13, 0x180

    if-ne v8, v15, :cond_2d

    goto :goto_1a

    :cond_2d
    const/16 v20, 0x0

    :cond_2e
    :goto_1a
    or-int v6, v6, v20

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2f

    if-ne v8, v5, :cond_30

    :cond_2f
    new-instance v8, Ly/c;

    new-instance v5, LB0/a0;

    const/4 v6, 0x5

    invoke-direct {v5, v9, v1, v10, v6}, LB0/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v8, v5}, Ly/c;-><init>(LB0/a0;)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    move-object v5, v8

    check-cast v5, Ly/c;

    and-int/lit8 v6, v14, 0xe

    const/high16 v8, 0x30000

    or-int/2addr v6, v8

    and-int/lit8 v8, v14, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v8, v12, 0x1c00

    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v12

    or-int/2addr v6, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v14

    or-int/2addr v6, v8

    shl-int/lit8 v8, v12, 0x9

    const/high16 v13, 0xe000000

    and-int/2addr v13, v8

    or-int/2addr v6, v13

    const/high16 v13, 0x70000000

    and-int/2addr v8, v13

    or-int v23, v6, v8

    shr-int/lit8 v6, v12, 0x1b

    and-int/lit8 v24, v6, 0xe

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v2

    move-object/from16 v17, v25

    move/from16 v18, v26

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, p9

    move-object/from16 v22, v0

    invoke-static/range {v12 .. v24}, LC3/U5;->a(Lc0/o;Ly/z;Ly/c;Lw/a0;ZLt/Z;ZLw/g;Lw/e;LP4/c;LQ/m;II)V

    move v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v6, v7

    move-object v4, v9

    move-object v7, v10

    move-object/from16 v8, v25

    move/from16 v9, v26

    :goto_1b
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v14, Ly/e;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ly/e;-><init>(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;II)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_31
    return-void
.end method
