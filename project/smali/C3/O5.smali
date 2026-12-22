.class public abstract LC3/O5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;Lx/u;Lw/a0;ZLw/g;Lc0/e;Lt/Z;ZLP4/c;LQ/m;II)V
    .locals 29

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, LQ/r;

    const v1, -0x2c266969

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    or-int/lit8 v3, v3, 0x10

    :cond_3
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_3

    :cond_5
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_2

    :cond_6
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    and-int/lit8 v6, p11, 0x10

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_4

    :cond_7
    move-object/from16 v6, p4

    :cond_8
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_9
    move-object/from16 v6, p4

    :goto_5
    const/high16 v7, 0x30000

    or-int/2addr v7, v3

    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_a

    const/high16 v7, 0xb0000

    or-int/2addr v7, v3

    :cond_a
    const/high16 v3, 0xc00000

    or-int/2addr v3, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    move-object/from16 v9, p8

    if-nez v7, :cond_c

    invoke-virtual {v0, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_b
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v3, v7

    :cond_c
    const v7, 0x2492493

    and-int/2addr v7, v3

    const v8, 0x2492492

    if-ne v7, v8, :cond_e

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, LQ/r;->Q()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v1, v2

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    goto/16 :goto_c

    :cond_e
    :goto_7
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v7, v10, 0x1

    const v8, -0xe071

    const v11, -0x380001

    if-eqz v7, :cond_11

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LQ/r;->Q()V

    and-int/lit8 v1, v3, -0x71

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_10

    and-int v1, v3, v8

    :cond_10
    and-int/2addr v1, v11

    move/from16 v3, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move v11, v1

    move-object v1, v2

    move-object v4, v6

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    goto :goto_b

    :cond_11
    :goto_8
    if-eqz v1, :cond_12

    sget-object v1, Lc0/l;->a:Lc0/l;

    goto :goto_9

    :cond_12
    move-object v1, v2

    :goto_9
    invoke-static {v0}, Lx/x;->a(LQ/m;)Lx/u;

    move-result-object v2

    and-int/lit8 v7, v3, -0x71

    const/4 v12, 0x0

    if-eqz v4, :cond_13

    int-to-float v4, v12

    new-instance v5, Lw/a0;

    invoke-direct {v5, v4, v4, v4, v4}, Lw/a0;-><init>(FFFF)V

    :cond_13
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_14

    sget-object v4, Lw/i;->c:Lw/d;

    and-int v7, v3, v8

    goto :goto_a

    :cond_14
    move-object v4, v6

    :goto_a
    sget-object v3, Lc0/b;->r:Lc0/e;

    invoke-static {v0}, Lp/Z;->a(LQ/m;)Lq/y;

    move-result-object v6

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_15

    sget-object v8, LQ/l;->a:LQ/T;

    if-ne v13, v8, :cond_16

    :cond_15
    new-instance v13, Lt/n;

    invoke-direct {v13, v6}, Lt/n;-><init>(Lq/y;)V

    invoke-virtual {v0, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v13

    check-cast v6, Lt/n;

    and-int/2addr v7, v11

    const/4 v8, 0x1

    move v11, v7

    move-object v7, v6

    move-object v6, v3

    move v3, v12

    :goto_b
    invoke-virtual {v0}, LQ/r;->q()V

    and-int/lit8 v12, v11, 0xe

    or-int/lit16 v12, v12, 0x6000

    and-int/lit16 v13, v11, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v11, 0x1c00

    or-int/2addr v12, v13

    shr-int/lit8 v13, v11, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int/2addr v12, v13

    shl-int/lit8 v13, v11, 0x9

    const/high16 v14, 0xe000000

    and-int/2addr v13, v14

    or-int/2addr v12, v13

    shl-int/lit8 v13, v11, 0xf

    const/high16 v14, 0x70000000

    and-int/2addr v13, v14

    or-int v25, v12, v13

    shr-int/lit8 v11, v11, 0x12

    and-int/lit16 v11, v11, 0x380

    move/from16 v26, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v27, 0xc80

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move v14, v3

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v23, p8

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v27}, LC3/P5;->a(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;LQ/m;III)V

    move-object/from16 v28, v4

    move v4, v3

    move-object v3, v5

    move-object/from16 v5, v28

    :goto_c
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_17

    new-instance v14, Lx/b;

    const/4 v12, 0x0

    move-object v0, v14

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lx/b;-><init>(Lc0/o;Lx/u;Lw/a0;ZLjava/lang/Object;Ljava/lang/Object;Lt/Z;ZLP4/c;III)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_17
    return-void
.end method

.method public static final b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V
    .locals 30

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, LQ/r;

    const v1, -0x66c6b0c5

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p11, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_b

    and-int/lit8 v7, p11, 0x10

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v7, p4

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p4

    :goto_7
    const/high16 v8, 0x30000

    or-int/2addr v8, v3

    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_c

    const/high16 v8, 0xb0000

    or-int/2addr v8, v3

    :cond_c
    const/high16 v3, 0xc00000

    or-int/2addr v3, v8

    const/high16 v8, 0x6000000

    and-int/2addr v8, v10

    move-object/from16 v9, p8

    if-nez v8, :cond_e

    invoke-virtual {v0, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v3, v8

    :cond_e
    const v8, 0x2492493

    and-int/2addr v8, v3

    const v11, 0x2492492

    if-ne v8, v11, :cond_10

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, LQ/r;->Q()V

    move/from16 v8, p7

    move-object v1, v2

    move-object v2, v4

    move-object v3, v6

    move-object v5, v7

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    goto/16 :goto_e

    :cond_10
    :goto_9
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v8, v10, 0x1

    const v11, -0x380001

    const v12, -0xe001

    if-eqz v8, :cond_14

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, LQ/r;->Q()V

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_12

    and-int/lit8 v3, v3, -0x71

    :cond_12
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_13

    and-int/2addr v3, v12

    :cond_13
    and-int v1, v3, v11

    move-object/from16 v8, p6

    move/from16 v3, p7

    move v11, v1

    move-object v1, v2

    move-object v5, v7

    move/from16 v2, p3

    move-object/from16 v7, p5

    goto :goto_d

    :cond_14
    :goto_a
    if-eqz v1, :cond_15

    sget-object v1, Lc0/l;->a:Lc0/l;

    goto :goto_b

    :cond_15
    move-object v1, v2

    :goto_b
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_16

    invoke-static {v0}, Lx/x;->a(LQ/m;)Lx/u;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    move-object v4, v2

    :cond_16
    const/4 v2, 0x0

    if-eqz v5, :cond_17

    int-to-float v5, v2

    new-instance v6, Lw/a0;

    invoke-direct {v6, v5, v5, v5, v5}, Lw/a0;-><init>(FFFF)V

    :cond_17
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_18

    sget-object v5, Lw/i;->a:Lw/b;

    and-int/2addr v3, v12

    goto :goto_c

    :cond_18
    move-object v5, v7

    :goto_c
    sget-object v7, Lc0/b;->o:Lc0/f;

    invoke-static {v0}, Lp/Z;->a(LQ/m;)Lq/y;

    move-result-object v8

    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_19

    sget-object v12, LQ/l;->a:LQ/T;

    if-ne v13, v12, :cond_1a

    :cond_19
    new-instance v13, Lt/n;

    invoke-direct {v13, v8}, Lt/n;-><init>(Lq/y;)V

    invoke-virtual {v0, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v13

    check-cast v8, Lt/n;

    and-int/2addr v3, v11

    const/4 v11, 0x1

    move/from16 v28, v11

    move v11, v3

    move/from16 v3, v28

    :goto_d
    invoke-virtual {v0}, LQ/r;->q()V

    and-int/lit8 v12, v11, 0xe

    or-int/lit16 v12, v12, 0x6000

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v12, v13

    and-int/lit16 v13, v11, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v11, 0x1c00

    or-int/2addr v12, v13

    shr-int/lit8 v13, v11, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int v25, v12, v13

    shr-int/lit8 v12, v11, 0xf

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v13, v11, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    shr-int/lit8 v11, v11, 0x12

    and-int/lit16 v11, v11, 0x380

    or-int v26, v12, v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x380

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    move v14, v2

    move-object/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, p8

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v27}, LC3/P5;->a(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;LQ/m;III)V

    move-object/from16 v28, v4

    move v4, v2

    move-object/from16 v2, v28

    move-object/from16 v29, v8

    move v8, v3

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v7, v29

    :goto_e
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v14, Lx/b;

    const/4 v12, 0x1

    move-object v0, v14

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lx/b;-><init>(Lc0/o;Lx/u;Lw/a0;ZLjava/lang/Object;Ljava/lang/Object;Lt/Z;ZLP4/c;III)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_1b
    return-void
.end method
