.class public abstract LE/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, LB3/N4;->a(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;LP4/c;Lv/l;Lj0/o;LP4/f;LQ/m;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v15, p8

    move/from16 v6, p17

    move/from16 v5, p18

    move-object/from16 v0, p16

    check-cast v0, LQ/r;

    const v3, 0x3857730f

    invoke-virtual {v0, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v12, 0x800

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v0, v9}, LQ/r;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v12

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    goto :goto_5

    :cond_7
    move/from16 v9, p3

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v0, v8}, LQ/r;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_6

    :cond_8
    move/from16 v18, v16

    :goto_6
    or-int v3, v3, v18

    goto :goto_7

    :cond_9
    move/from16 v8, p4

    :goto_7
    const/high16 v18, 0x30000

    and-int v19, v6, v18

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v4, p5

    if-nez v19, :cond_b

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v21

    goto :goto_8

    :cond_a
    move/from16 v22, v20

    :goto_8
    or-int v3, v3, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v6, v22

    if-nez v22, :cond_d

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x80000

    :goto_9
    or-int v3, v3, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v6, v22

    move-object/from16 v4, p7

    if-nez v22, :cond_f

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x400000

    :goto_a
    or-int v3, v3, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v6, v22

    if-nez v22, :cond_11

    invoke-virtual {v0, v15}, LQ/r;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move/from16 v4, p9

    if-nez v22, :cond_13

    invoke-virtual {v0, v4}, LQ/r;->d(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x10000000

    :goto_c
    or-int v3, v3, v22

    :cond_13
    and-int/lit8 v22, v5, 0x6

    move/from16 v4, p10

    if-nez v22, :cond_15

    invoke-virtual {v0, v4}, LQ/r;->d(I)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    goto :goto_d

    :cond_14
    const/16 v22, 0x2

    :goto_d
    or-int v22, v5, v22

    goto :goto_e

    :cond_15
    move/from16 v22, v5

    :goto_e
    and-int/lit8 v23, v5, 0x30

    move-object/from16 v4, p11

    if-nez v23, :cond_17

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v10, 0x20

    :cond_16
    or-int v22, v22, v10

    :cond_17
    move/from16 v10, v22

    or-int/lit16 v10, v10, 0x180

    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_19

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    goto :goto_f

    :cond_18
    const/16 v12, 0x400

    :goto_f
    or-int/2addr v10, v12

    goto :goto_10

    :cond_19
    move-object/from16 v11, p13

    :goto_10
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_1b

    move-object/from16 v12, p14

    invoke-virtual {v0, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v10, v10, v16

    goto :goto_11

    :cond_1b
    move-object/from16 v12, p14

    :goto_11
    and-int v16, v5, v18

    move-object/from16 v5, p15

    if-nez v16, :cond_1d

    invoke-virtual {v0, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v10, v10, v20

    :cond_1d
    move/from16 v16, v10

    const v10, 0x12492493

    and-int/2addr v10, v3

    const v14, 0x12492492

    if-ne v10, v14, :cond_1f

    const v10, 0x12493

    and-int v10, v16, v10

    const v14, 0x12492

    if-ne v10, v14, :cond_1f

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v13, p12

    goto/16 :goto_20

    :cond_1f
    :goto_12
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_21

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v10

    if-eqz v10, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v35, p12

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v10, LE/g;->g:LE/g;

    move-object/from16 v35, v10

    :goto_14
    invoke-virtual {v0}, LQ/r;->q()V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, LQ/l;->a:LQ/T;

    sget-object v4, LQ/T;->k:LQ/T;

    const/4 v5, 0x6

    if-ne v10, v14, :cond_22

    new-instance v10, LP0/y;

    const-wide/16 v8, 0x0

    invoke-direct {v10, v8, v9, v5, v1}, LP0/y;-><init>(JILjava/lang/String;)V

    invoke-static {v10, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v10

    invoke-virtual {v0, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LQ/c0;

    invoke-interface {v10}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LP0/y;

    iget-wide v5, v8, LP0/y;->b:J

    new-instance v9, LP0/y;

    new-instance v11, LJ0/f;

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-direct {v11, v1, v12, v13}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v8, v8, LP0/y;->c:LJ0/I;

    invoke-direct {v9, v11, v5, v6, v8}, LP0/y;-><init>(LJ0/f;JLJ0/I;)V

    invoke-virtual {v0, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v14, :cond_24

    :cond_23
    new-instance v6, LA/m;

    const/16 v5, 0x8

    invoke-direct {v6, v9, v5, v10}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LP4/a;

    invoke-static {v6, v0}, LQ/d;->i(LP4/a;LQ/m;)V

    and-int/lit8 v5, v3, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x4

    if-ne v5, v8, :cond_25

    const/4 v5, 0x1

    goto :goto_15

    :cond_25
    move v5, v13

    :goto_15
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_26

    if-ne v8, v14, :cond_27

    :cond_26
    invoke-static {v1, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v8

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    move-object v4, v8

    check-cast v4, LQ/c0;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, LP0/m;

    new-instance v5, LP0/n;

    iget v8, v7, LE/b0;->a:I

    invoke-direct {v5, v8}, LP0/n;-><init>(I)V

    const/4 v11, -0x1

    invoke-static {v8, v11}, LP0/n;->a(II)Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_16

    :cond_28
    move-object v5, v12

    :goto_16
    if-eqz v5, :cond_29

    iget v5, v5, LP0/n;->a:I

    goto :goto_17

    :cond_29
    move v5, v13

    :goto_17
    iget-object v8, v7, LE/b0;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v17, v8

    goto :goto_18

    :cond_2a
    const/16 v17, 0x1

    :goto_18
    new-instance v8, LP0/o;

    iget v6, v7, LE/b0;->c:I

    invoke-direct {v8, v6}, LP0/o;-><init>(I)V

    invoke-static {v6, v13}, LP0/o;->a(II)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_19

    :cond_2b
    move-object v8, v12

    :goto_19
    if-eqz v8, :cond_2c

    iget v6, v8, LP0/o;->a:I

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x1

    :goto_1a
    new-instance v8, LP0/l;

    iget v12, v7, LE/b0;->d:I

    invoke-direct {v8, v12}, LP0/l;-><init>(I)V

    invoke-static {v12, v11}, LP0/l;->a(II)Z

    move-result v11

    if-nez v11, :cond_2d

    move-object v12, v8

    goto :goto_1b

    :cond_2d
    const/4 v12, 0x0

    :goto_1b
    if-eqz v12, :cond_2e

    iget v8, v12, LP0/l;->a:I

    move/from16 v18, v8

    goto :goto_1c

    :cond_2e
    const/16 v18, 0x1

    :goto_1c
    iget-object v8, v7, LE/b0;->f:LQ0/b;

    if-nez v8, :cond_2f

    sget-object v8, LQ0/b;->h:LQ0/b;

    :cond_2f
    move-object/from16 v19, v8

    move-object/from16 v8, v27

    move-object/from16 v20, v9

    move/from16 v9, p8

    move-object v12, v10

    move v10, v5

    move/from16 v11, v17

    move-object v5, v12

    move v12, v6

    move v6, v13

    move/from16 v13, v18

    move-object/from16 v36, v14

    const/16 v6, 0x20

    move-object/from16 v14, v19

    invoke-direct/range {v8 .. v14}, LP0/m;-><init>(ZIZIILQ0/b;)V

    xor-int/lit8 v24, v15, 0x1

    if-eqz v15, :cond_30

    const/16 v26, 0x1

    goto :goto_1d

    :cond_30
    move/from16 v26, p10

    :goto_1d
    if-eqz v15, :cond_31

    const/16 v25, 0x1

    goto :goto_1e

    :cond_31
    move/from16 v25, p9

    :goto_1e
    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v6, :cond_32

    const/4 v6, 0x1

    goto :goto_1f

    :cond_32
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v6, v8

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_33

    move-object/from16 v6, v36

    if-ne v8, v6, :cond_34

    :cond_33
    new-instance v8, LE/h;

    const/4 v6, 0x0

    invoke-direct {v8, v2, v5, v4, v6}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v17, v8

    check-cast v17, LP4/c;

    and-int/lit16 v4, v3, 0x380

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v16, 0x9

    const v6, 0xe000

    and-int v8, v5, v6

    or-int/2addr v4, v8

    const/high16 v8, 0x70000

    and-int v9, v5, v8

    or-int/2addr v4, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    or-int/2addr v4, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v5, v9

    or-int v33, v4, v5

    shr-int/lit8 v4, v3, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    and-int v4, v16, v8

    or-int v34, v3, v4

    move-object/from16 v16, v20

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, p11

    move-object/from16 v21, v35

    move-object/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v28, p7

    move/from16 v29, p3

    move/from16 v30, p4

    move-object/from16 v31, p15

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v34}, LE/Z;->d(LP0/y;LP4/c;Lc0/o;LJ0/J;LM1/e0;LP4/c;Lv/l;Lj0/o;ZIILP0/m;LE/a0;ZZLP4/f;LQ/m;II)V

    move-object/from16 v13, v35

    :goto_20
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v14

    if-eqz v14, :cond_35

    new-instance v12, LE/i;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, p11

    move-object/from16 v37, v14

    move-object/from16 v14, p13

    move-object/from16 v38, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, LE/i;-><init>(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;LP4/c;Lv/l;Lj0/o;LP4/f;II)V

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_35
    return-void
.end method
