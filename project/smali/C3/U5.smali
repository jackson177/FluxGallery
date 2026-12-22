.class public abstract LC3/U5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;Ly/z;Ly/c;Lw/a0;ZLt/Z;ZLw/g;Lw/e;LP4/c;LQ/m;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v0, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move/from16 v9, p11

    move-object/from16 v8, p10

    check-cast v8, LQ/r;

    const v2, -0x26b96c2e

    invoke-virtual {v8, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v9, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v8, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v8, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v8, v15}, LQ/r;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int v17, v9, v4

    const/4 v4, 0x1

    if-nez v17, :cond_c

    invoke-virtual {v8, v4}, LQ/r;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v17, 0x10000

    :goto_7
    or-int v2, v2, v17

    :cond_c
    const/high16 v17, 0x180000

    and-int v18, v9, v17

    move-object/from16 v4, p5

    if-nez v18, :cond_e

    invoke-virtual {v8, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x80000

    :goto_8
    or-int v2, v2, v19

    :cond_e
    const/high16 v19, 0xc00000

    and-int v20, v9, v19

    move/from16 v6, p6

    if-nez v20, :cond_10

    invoke-virtual {v8, v6}, LQ/r;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v21, 0x400000

    :goto_9
    or-int v2, v2, v21

    :cond_10
    const/high16 v21, 0x6000000

    and-int v21, v9, v21

    if-nez v21, :cond_12

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v21, 0x2000000

    :goto_a
    or-int v2, v2, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v9, v21

    if-nez v21, :cond_14

    invoke-virtual {v8, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v21, 0x10000000

    :goto_b
    or-int v2, v2, v21

    :cond_14
    and-int/lit8 v21, p12, 0x6

    if-nez v21, :cond_16

    invoke-virtual {v8, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_15

    const/16 v21, 0x4

    goto :goto_c

    :cond_15
    move/from16 v21, v3

    :goto_c
    or-int v21, p12, v21

    goto :goto_d

    :cond_16
    move/from16 v21, p12

    :goto_d
    const v22, 0x12492493

    and-int v5, v2, v22

    const v7, 0x12492492

    if-ne v5, v7, :cond_18

    and-int/lit8 v5, v21, 0x3

    if-ne v5, v3, :cond_18

    invoke-virtual {v8}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, LQ/r;->Q()V

    move-object v14, v8

    goto/16 :goto_1d

    :cond_18
    :goto_e
    invoke-virtual {v8}, LQ/r;->S()V

    and-int/lit8 v3, v9, 0x1

    sget-object v7, LQ/l;->a:LQ/T;

    if-eqz v3, :cond_1a

    invoke-virtual {v8}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v8}, LQ/r;->Q()V

    :cond_1a
    :goto_f
    invoke-virtual {v8}, LQ/r;->q()V

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v23, v5, 0xe

    shl-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v23, v3

    invoke-static {v10, v8}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v4

    and-int/lit8 v21, v3, 0xe

    xor-int/lit8 v6, v21, 0x6

    const/16 v21, 0x0

    const/4 v9, 0x4

    if-le v6, v9, :cond_1b

    invoke-virtual {v8, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v9, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    goto :goto_10

    :cond_1d
    move/from16 v3, v21

    :goto_10
    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    if-ne v6, v7, :cond_1f

    :cond_1e
    sget-object v3, LQ/T;->i:LQ/T;

    new-instance v6, LE/n;

    const/4 v9, 0x3

    invoke-direct {v6, v4, v9}, LE/n;-><init>(LQ/c0;I)V

    invoke-static {v6, v3}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v4

    new-instance v6, LA/m;

    const/16 v9, 0x13

    invoke-direct {v6, v4, v9, v12}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v3}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v28

    new-instance v6, LA/k;

    const-string v30, "getValue()Ljava/lang/Object;"

    const/16 v25, 0x0

    const-class v27, LQ/V0;

    const-string v29, "value"

    const/16 v26, 0x4

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v30}, LA/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v24, v6

    check-cast v24, LW4/c;

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v4, v3, 0x70

    or-int v4, v23, v4

    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    if-le v6, v9, :cond_20

    invoke-virtual {v8, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    and-int/lit8 v6, v4, 0x6

    if-ne v6, v9, :cond_22

    :cond_21
    const/4 v6, 0x1

    goto :goto_11

    :cond_22
    move/from16 v6, v21

    :goto_11
    and-int/lit8 v22, v4, 0x70

    xor-int/lit8 v9, v22, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_23

    invoke-virtual {v8, v15}, LQ/r;->g(Z)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v10, :cond_25

    :cond_24
    const/4 v4, 0x1

    goto :goto_12

    :cond_25
    move/from16 v4, v21

    :goto_12
    or-int/2addr v4, v6

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v7, :cond_27

    :cond_26
    new-instance v6, Ly/C;

    invoke-direct {v6, v12}, Ly/C;-><init>(Ly/z;)V

    invoke-virtual {v8, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v6

    check-cast v22, Ly/C;

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_28

    invoke-static {v8}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v4

    new-instance v6, LQ/y;

    invoke-direct {v6, v4}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v8, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_28
    check-cast v4, LQ/y;

    iget-object v10, v4, LQ/y;->c:Le5/d;

    sget-object v4, LB0/A0;->e:LQ/W0;

    invoke-virtual {v8, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lj0/y;

    const v4, 0x7fff0

    and-int/2addr v2, v4

    const/high16 v26, 0x380000

    and-int v3, v3, v26

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int v4, v5, v3

    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_29

    invoke-virtual {v8, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    and-int/lit8 v4, v2, 0x30

    if-ne v4, v6, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    goto :goto_13

    :cond_2b
    move/from16 v4, v21

    :goto_13
    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v3, 0x100

    if-le v6, v3, :cond_2c

    invoke-virtual {v8, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    and-int/lit16 v6, v2, 0x180

    if-ne v6, v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_14

    :cond_2e
    move/from16 v3, v21

    :goto_14
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v6, 0x800

    if-le v4, v6, :cond_2f

    invoke-virtual {v8, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    and-int/lit16 v4, v2, 0xc00

    if-ne v4, v6, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_15

    :cond_31
    move/from16 v4, v21

    :goto_15
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v6, 0x4000

    if-le v4, v6, :cond_32

    invoke-virtual {v8, v15}, LQ/r;->g(Z)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    and-int/lit16 v4, v2, 0x6000

    if-ne v4, v6, :cond_34

    :cond_33
    const/4 v4, 0x1

    goto :goto_16

    :cond_34
    move/from16 v4, v21

    :goto_16
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    const/high16 v6, 0x30000

    xor-int/2addr v4, v6

    const/high16 v6, 0x20000

    if-le v4, v6, :cond_35

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/r;->g(Z)Z

    move-result v16

    if-nez v16, :cond_36

    :cond_35
    const/high16 v16, 0x30000

    and-int v4, v2, v16

    if-ne v4, v6, :cond_37

    :cond_36
    const/4 v4, 0x1

    goto :goto_17

    :cond_37
    move/from16 v4, v21

    :goto_17
    or-int/2addr v3, v4

    and-int v4, v2, v26

    xor-int v4, v4, v17

    const/high16 v6, 0x100000

    if-le v4, v6, :cond_38

    invoke-virtual {v8, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    and-int v4, v2, v17

    if-ne v4, v6, :cond_3a

    :cond_39
    const/4 v4, 0x1

    goto :goto_18

    :cond_3a
    move/from16 v4, v21

    :goto_18
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    xor-int v4, v4, v19

    const/high16 v6, 0x800000

    if-le v4, v6, :cond_3b

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    and-int v2, v2, v19

    if-ne v2, v6, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_19

    :cond_3d
    move/from16 v2, v21

    :goto_19
    or-int/2addr v2, v3

    invoke-virtual {v8, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v7, :cond_3e

    goto :goto_1a

    :cond_3e
    move v0, v5

    move-object/from16 v31, v7

    move-object v14, v8

    const/16 v16, 0x1

    goto :goto_1b

    :cond_3f
    :goto_1a
    new-instance v6, Ly/o;

    move-object v2, v6

    move-object/from16 v3, p1

    const/16 v16, 0x1

    move-object/from16 v4, p3

    move v0, v5

    move/from16 v5, p4

    move-object v13, v6

    move-object/from16 v6, v24

    move-object/from16 v31, v7

    const/4 v14, 0x4

    move-object/from16 v7, p2

    move-object v14, v8

    move-object/from16 v8, p7

    move-object/from16 v17, v9

    move-object/from16 v9, p8

    move-object/from16 v11, v17

    invoke-direct/range {v2 .. v11}, Ly/o;-><init>(Ly/z;Lw/a0;ZLW4/c;Ly/c;Lw/g;Lw/e;Le5/d;Lj0/y;)V

    invoke-virtual {v14, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_1b
    move-object v13, v3

    check-cast v13, LP4/e;

    sget-object v11, Lt/c0;->c:Lt/c0;

    iget-object v2, v12, Ly/z;->i:LA/O;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    iget-object v3, v12, Ly/z;->j:Lz/c;

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v4, v22

    move-object v5, v11

    move/from16 v6, p6

    move/from16 v7, p4

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(Lc0/o;LW4/c;Lz/W;Lt/c0;ZZ)Lc0/o;

    move-result-object v2

    xor-int/lit8 v3, v23, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_40

    invoke-virtual {v14, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int/lit8 v3, v0, 0x6

    if-ne v3, v4, :cond_42

    :cond_41
    move/from16 v4, v16

    goto :goto_1c

    :cond_42
    move/from16 v4, v21

    :goto_1c
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_43

    move-object/from16 v4, v31

    if-ne v3, v4, :cond_44

    :cond_43
    new-instance v3, Ly/d;

    invoke-direct {v3, v12}, Ly/d;-><init>(Ly/z;)V

    invoke-virtual {v14, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Ly/d;

    sget-object v4, LB0/A0;->l:LQ/W0;

    invoke-virtual {v14, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LV0/k;

    and-int/lit16 v4, v0, 0x1c00

    const/16 v5, 0x200

    or-int/2addr v4, v5

    and-int v0, v0, v26

    or-int v10, v4, v0

    iget-object v4, v12, Ly/z;->l:Lt/b;

    move/from16 v5, p4

    move-object v7, v11

    move/from16 v8, p6

    move-object v9, v14

    invoke-static/range {v2 .. v10}, Lz/E;->o(Lc0/o;Lz/m;Lt/b;ZLV0/k;Lt/c0;ZLQ/m;I)Lc0/o;

    move-result-object v0

    iget-object v2, v12, Ly/z;->k:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/a;->k:Lc0/o;

    invoke-interface {v0, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    iget-object v8, v12, Ly/z;->d:Lv/l;

    const/4 v9, 0x0

    const/16 v0, 0x40

    move-object/from16 v3, p1

    move-object v4, v11

    move/from16 v5, p6

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object v10, v14

    move v11, v0

    invoke-static/range {v2 .. v11}, LC3/k5;->a(Lc0/o;Lt/z0;Lt/c0;ZZLt/Z;Lv/l;LA/r;LQ/m;I)Lc0/o;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v12, Ly/z;->m:Lz/U;

    move-object/from16 v2, v24

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v2 .. v7}, Lz/E;->c(LW4/c;Lc0/o;Lz/U;LP4/e;LQ/m;I)V

    :goto_1d
    invoke-virtual {v14}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_45

    new-instance v14, Ly/e;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ly/e;-><init>(Lc0/o;Ly/z;Ly/c;Lw/a0;ZLt/Z;ZLw/g;Lw/e;LP4/c;II)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_45
    return-void
.end method
