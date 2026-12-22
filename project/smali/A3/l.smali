.class public abstract LA3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;LQ/m;III)V
    .locals 31

    move-object/from16 v14, p0

    move/from16 v13, p15

    move/from16 v12, p16

    move/from16 v11, p17

    const/16 v1, 0x100

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x4

    const/16 v5, 0x180

    move-object/from16 v10, p14

    check-cast v10, LQ/r;

    const v6, 0x6f839c82

    invoke-virtual {v10, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v13, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v10, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v13

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    move-object/from16 v9, p1

    if-nez v7, :cond_3

    invoke-virtual {v10, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_5

    or-int/2addr v6, v5

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move v15, v1

    goto :goto_3

    :cond_6
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v6, v15

    :goto_4
    or-int/lit16 v15, v6, 0xc00

    and-int/2addr v2, v11

    if-eqz v2, :cond_8

    or-int/lit16 v15, v6, 0x6c00

    :cond_7
    move/from16 v6, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_7

    move/from16 v6, p4

    invoke-virtual {v10, v6}, LQ/r;->d(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_5

    :cond_9
    const/16 v16, 0x2000

    :goto_5
    or-int v15, v15, v16

    :goto_6
    and-int/2addr v3, v11

    const/high16 v16, 0x30000

    if-eqz v3, :cond_a

    or-int v15, v15, v16

    move/from16 v4, p5

    goto :goto_8

    :cond_a
    and-int v17, v13, v16

    move/from16 v4, p5

    if-nez v17, :cond_c

    invoke-virtual {v10, v4}, LQ/r;->c(F)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x10000

    :goto_7
    or-int v15, v15, v18

    :cond_c
    :goto_8
    const/high16 v18, 0x180000

    or-int v18, v15, v18

    const/high16 v19, 0xc00000

    and-int v19, v13, v19

    if-nez v19, :cond_d

    const/high16 v18, 0x580000

    or-int v18, v15, v18

    :cond_d
    and-int/2addr v1, v11

    const/high16 v15, 0x6000000

    if-eqz v1, :cond_f

    or-int v18, v18, v15

    :cond_e
    move/from16 v15, p8

    goto :goto_a

    :cond_f
    and-int/2addr v15, v13

    if-nez v15, :cond_e

    move/from16 v15, p8

    invoke-virtual {v10, v15}, LQ/r;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v19, 0x2000000

    :goto_9
    or-int v18, v18, v19

    :goto_a
    const/high16 v19, 0x30000000

    or-int v18, v18, v19

    or-int/lit8 v19, v12, 0x6

    and-int/lit8 v20, v12, 0x30

    if-nez v20, :cond_11

    or-int/lit8 v19, v12, 0x16

    :cond_11
    move/from16 v0, v19

    or-int/2addr v0, v5

    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_13

    move-object/from16 v5, p13

    invoke-virtual {v10, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v21, 0x800

    goto :goto_b

    :cond_12
    const/16 v21, 0x400

    :goto_b
    or-int v0, v0, v21

    goto :goto_c

    :cond_13
    move-object/from16 v5, p13

    :goto_c
    const v21, 0x12492493

    and-int v4, v18, v21

    const v5, 0x12492492

    if-ne v4, v5, :cond_15

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_15

    invoke-virtual {v10}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v10}, LQ/r;->Q()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move v5, v6

    move-object v3, v8

    move-object/from16 v19, v10

    move v9, v15

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p9

    goto/16 :goto_13

    :cond_15
    :goto_d
    invoke-virtual {v10}, LQ/r;->S()V

    const/4 v4, 0x1

    and-int/lit8 v5, v13, 0x1

    const v4, -0x1c00001

    if-eqz v5, :cond_17

    invoke-virtual {v10}, LQ/r;->A()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, LQ/r;->Q()V

    and-int v1, v18, v4

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v18, p3

    move/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move/from16 v20, v6

    move-object/from16 v17, v8

    move/from16 v24, v15

    goto/16 :goto_12

    :cond_17
    :goto_e
    const/4 v5, 0x0

    if-eqz v7, :cond_18

    int-to-float v7, v5

    new-instance v8, Lw/a0;

    invoke-direct {v8, v7, v7, v7, v7}, Lw/a0;-><init>(FFFF)V

    :cond_18
    sget-object v7, LA/p;->a:LA/p;

    if-eqz v2, :cond_19

    move v6, v5

    :cond_19
    if-eqz v3, :cond_1a

    int-to-float v2, v5

    goto :goto_f

    :cond_1a
    move/from16 v2, p5

    :goto_f
    sget-object v3, Lc0/b;->p:Lc0/f;

    and-int/lit8 v21, v18, 0xe

    or-int v16, v21, v16

    new-instance v5, LA/L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lp/Z;->a(LQ/m;)Lq/y;

    move-result-object v4

    sget-object v21, Lq/u0;->a:Ljava/lang/Object;

    move/from16 p2, v2

    move-object/from16 p4, v3

    const/4 v2, 0x1

    int-to-float v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 p6, v6

    const/high16 v6, 0x43c80000    # 400.0f

    move-object/from16 p7, v7

    const/4 v7, 0x0

    invoke-static {v7, v6, v3, v2}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v3

    sget-object v6, LB0/A0;->f:LQ/W0;

    invoke-virtual {v10, v6}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV0/b;

    sget-object v7, LB0/A0;->l:LQ/W0;

    invoke-virtual {v10, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV0/k;

    and-int/lit8 v20, v16, 0xe

    xor-int/lit8 v2, v20, 0x6

    move-object/from16 p9, v8

    const/4 v8, 0x4

    if-le v2, v8, :cond_1b

    invoke-virtual {v10, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    and-int/lit8 v2, v16, 0x6

    if-ne v2, v8, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v10, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LQ/l;->a:LQ/T;

    if-nez v2, :cond_1e

    if-ne v6, v8, :cond_1f

    :cond_1e
    new-instance v2, LA/s;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v2, v14, v7, v6}, LA/s;-><init>(LA/T;LV0/k;F)V

    new-instance v6, Ll0/b;

    invoke-direct {v6, v14, v2, v5}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lu/k;->a:F

    new-instance v2, Lu/g;

    invoke-direct {v2, v6, v4, v3}, Lu/g;-><init>(Ll0/b;Lq/y;Lq/m;)V

    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_1f
    move-object v2, v6

    check-cast v2, Lu/g;

    const v3, -0x1c00001

    and-int v3, v18, v3

    if-eqz v1, :cond_20

    const/4 v15, 0x1

    :cond_20
    and-int/lit8 v1, v18, 0xe

    or-int/lit16 v1, v1, 0x1b0

    and-int/lit8 v4, v1, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_21

    invoke-virtual {v10, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    and-int/lit8 v1, v1, 0x6

    if-ne v1, v5, :cond_23

    :cond_22
    const/16 v21, 0x1

    goto :goto_11

    :cond_23
    const/16 v21, 0x0

    :goto_11
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_24

    if-ne v1, v8, :cond_25

    :cond_24
    new-instance v1, LA/a;

    invoke-direct {v1, v14}, LA/a;-><init>(LA/T;)V

    invoke-virtual {v10, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LA/a;

    and-int/lit8 v0, v0, -0x71

    sget-object v4, Lu/l;->a:Lu/l;

    const/4 v5, 0x0

    move/from16 v21, p2

    move-object/from16 v22, p4

    move/from16 v20, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p9

    move-object/from16 v27, v1

    move-object/from16 v23, v2

    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move/from16 v24, v15

    const/16 v25, 0x0

    :goto_12
    invoke-virtual {v10}, LQ/r;->q()V

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x6

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x9

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v15, v2, v3

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x180

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x6

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move/from16 v3, v25

    move-object/from16 v4, v23

    move/from16 v5, v24

    move/from16 v6, v20

    move/from16 v7, v21

    move-object/from16 v8, v18

    move-object/from16 v9, v27

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v11, v22

    move-object/from16 v12, v28

    move-object/from16 v13, p13

    move-object/from16 v14, v19

    invoke-static/range {v0 .. v16}, LA3/k;->a(Lc0/o;LA/T;Lw/a0;ZLu/g;ZIFLA/p;Lt0/a;LP4/c;Lc0/f;Lu/l;LY/a;LQ/m;II)V

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    :goto_13
    invoke-virtual/range {v19 .. v19}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_26

    new-instance v14, LA/u;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v29, v14

    move-object/from16 v14, p13

    move-object/from16 v30, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, LA/u;-><init>(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;III)V

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_26
    return-void
.end method
