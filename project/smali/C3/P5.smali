.class public abstract LC3/P5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;LQ/m;III)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v12, p12

    move/from16 v11, p14

    move/from16 v10, p15

    move/from16 v9, p16

    move-object/from16 v8, p13

    check-cast v8, LQ/r;

    const v2, 0x25001c13

    invoke-virtual {v8, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, LQ/r;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    const/16 v16, 0x80

    if-nez v4, :cond_5

    invoke-virtual {v8, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move/from16 v4, v16

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v8, v14}, LQ/r;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v8, v13}, LQ/r;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v8, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v2, v2, v19

    goto :goto_7

    :cond_b
    move-object/from16 v4, p5

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v11, v19

    move/from16 v5, p6

    if-nez v20, :cond_d

    invoke-virtual {v8, v5}, LQ/r;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_d
    const/high16 v22, 0xc00000

    or-int v23, v2, v22

    and-int/lit16 v3, v9, 0x100

    const/high16 v26, 0x6000000

    if-eqz v3, :cond_f

    const/high16 v23, 0x6c00000

    or-int v23, v2, v23

    :cond_e
    move-object/from16 v2, p8

    goto :goto_a

    :cond_f
    and-int v2, v11, v26

    if-nez v2, :cond_e

    move-object/from16 v2, p8

    invoke-virtual {v8, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v23, v23, v27

    :goto_a
    and-int/lit16 v6, v9, 0x200

    const/high16 v28, 0x30000000

    if-eqz v6, :cond_12

    or-int v23, v23, v28

    move-object/from16 v7, p9

    :cond_11
    :goto_b
    move/from16 v11, v23

    goto :goto_d

    :cond_12
    and-int v29, v11, v28

    move-object/from16 v7, p9

    if-nez v29, :cond_11

    invoke-virtual {v8, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x10000000

    :goto_c
    or-int v23, v23, v30

    goto :goto_b

    :goto_d
    and-int/lit16 v2, v9, 0x400

    if-eqz v2, :cond_14

    or-int/lit8 v23, v10, 0x6

    move-object/from16 v4, p10

    goto :goto_f

    :cond_14
    and-int/lit8 v23, v10, 0x6

    move-object/from16 v4, p10

    if-nez v23, :cond_16

    invoke-virtual {v8, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_e

    :cond_15
    const/16 v23, 0x2

    :goto_e
    or-int v23, v10, v23

    goto :goto_f

    :cond_16
    move/from16 v23, v10

    :goto_f
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_17

    or-int/lit8 v23, v23, 0x30

    move-object/from16 v5, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v30, v10, 0x30

    move-object/from16 v5, p11

    if-nez v30, :cond_19

    invoke-virtual {v8, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v17, 0x20

    goto :goto_10

    :cond_18
    const/16 v17, 0x10

    :goto_10
    or-int v23, v23, v17

    :cond_19
    :goto_11
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_1b

    invoke-virtual {v8, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v16, 0x100

    :cond_1a
    or-int v23, v23, v16

    :cond_1b
    move/from16 v5, v23

    const v16, 0x12492493

    and-int v7, v11, v16

    const v9, 0x12492492

    if-ne v7, v9, :cond_1d

    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_1d

    invoke-virtual {v8}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v8}, LQ/r;->Q()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v24, p11

    move-object v14, v1

    move-object v12, v8

    move/from16 v8, p7

    goto/16 :goto_2b

    :cond_1d
    :goto_12
    const/4 v7, 0x0

    if-eqz v3, :cond_1e

    move-object v9, v7

    goto :goto_13

    :cond_1e
    move-object/from16 v9, p8

    :goto_13
    if-eqz v6, :cond_1f

    move-object v6, v7

    goto :goto_14

    :cond_1f
    move-object/from16 v6, p9

    :goto_14
    if-eqz v2, :cond_20

    move-object v3, v7

    goto :goto_15

    :cond_20
    move-object/from16 v3, p10

    :goto_15
    if-eqz v4, :cond_21

    goto :goto_16

    :cond_21
    move-object/from16 v7, p11

    :goto_16
    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v16, v2, 0xe

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    invoke-static {v12, v8}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v4

    and-int/lit8 v17, v2, 0xe

    xor-int/lit8 v10, v17, 0x6

    const/16 v17, 0x0

    const/16 v23, 0x1

    const/4 v12, 0x4

    if-le v10, v12, :cond_22

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    :cond_22
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v12, :cond_24

    :cond_23
    move/from16 v2, v23

    goto :goto_17

    :cond_24
    move/from16 v2, v17

    :goto_17
    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/l;->a:LQ/T;

    if-nez v2, :cond_26

    if-ne v10, v12, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v30, v6

    goto :goto_19

    :cond_26
    :goto_18
    new-instance v2, Landroidx/compose/foundation/lazy/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v10, 0x7fffffff

    invoke-static {v10}, LQ/d;->L(I)LQ/g0;

    move-result-object v1

    iput-object v1, v2, Landroidx/compose/foundation/lazy/a;->a:LQ/g0;

    invoke-static {v10}, LQ/d;->L(I)LQ/g0;

    move-result-object v1

    iput-object v1, v2, Landroidx/compose/foundation/lazy/a;->b:LQ/g0;

    sget-object v1, LQ/T;->i:LQ/T;

    new-instance v10, LE/n;

    move-object/from16 v30, v6

    const/4 v6, 0x2

    invoke-direct {v10, v4, v6}, LE/n;-><init>(LQ/c0;I)V

    invoke-static {v10, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v4

    new-instance v6, LA/l;

    const/16 v10, 0xb

    invoke-direct {v6, v4, v0, v2, v10}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v35

    new-instance v10, LA/k;

    const-string v37, "getValue()Ljava/lang/Object;"

    const/16 v32, 0x0

    const-class v34, LQ/V0;

    const-string v36, "value"

    const/16 v33, 0x3

    move-object/from16 v31, v10

    invoke-direct/range {v31 .. v37}, LA/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_19
    move-object v1, v10

    check-cast v1, LW4/c;

    shr-int/lit8 v2, v11, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    and-int/lit8 v4, v2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v10, 0x4

    if-le v4, v10, :cond_27

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    and-int/lit8 v4, v2, 0x6

    if-ne v4, v10, :cond_29

    :cond_28
    move/from16 v4, v23

    goto :goto_1a

    :cond_29
    move/from16 v4, v17

    :goto_1a
    and-int/lit8 v6, v2, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v10, 0x20

    if-le v6, v10, :cond_2a

    invoke-virtual {v8, v13}, LQ/r;->g(Z)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v10, :cond_2c

    :cond_2b
    move/from16 v2, v23

    goto :goto_1b

    :cond_2c
    move/from16 v2, v17

    :goto_1b
    or-int/2addr v2, v4

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v12, :cond_2e

    :cond_2d
    new-instance v4, LA/n;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v13, v2}, LA/n;-><init>(Lt/z0;ZI)V

    invoke-virtual {v8, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v31, v4

    check-cast v31, Lz/W;

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2f

    invoke-static {v8}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v2

    new-instance v4, LQ/y;

    invoke-direct {v4, v2}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v8, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2f
    check-cast v2, LQ/y;

    iget-object v10, v2, LQ/y;->c:Le5/d;

    sget-object v2, LB0/A0;->e:LQ/W0;

    invoke-virtual {v8, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lj0/y;

    sget-object v2, LB0/A0;->t:LQ/z;

    invoke-virtual {v8, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    and-int/lit16 v2, v11, 0x1c00

    const v32, 0xfff0

    and-int v32, v11, v32

    shr-int/lit8 v33, v11, 0x6

    const/high16 v34, 0x70000

    and-int v34, v33, v34

    or-int v32, v32, v34

    const/high16 v34, 0x380000

    and-int v33, v33, v34

    or-int v32, v32, v33

    shl-int/lit8 v5, v5, 0x15

    const/high16 v33, 0x1c00000

    and-int v35, v5, v33

    or-int v32, v32, v35

    const/high16 v35, 0xe000000

    and-int v5, v5, v35

    or-int v5, v32, v5

    const/high16 v32, 0x70000000

    and-int v36, v11, v32

    or-int v5, v5, v36

    and-int/lit8 v36, v5, 0x70

    move/from16 v37, v2

    xor-int/lit8 v2, v36, 0x30

    move-object/from16 v36, v10

    const/16 v10, 0x20

    if-le v2, v10, :cond_30

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    and-int/lit8 v2, v5, 0x30

    if-ne v2, v10, :cond_32

    :cond_31
    move/from16 v2, v23

    goto :goto_1c

    :cond_32
    move/from16 v2, v17

    :goto_1c
    and-int/lit16 v10, v5, 0x380

    xor-int/lit16 v10, v10, 0x180

    move/from16 p13, v11

    const/16 v11, 0x100

    if-le v10, v11, :cond_33

    invoke-virtual {v8, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v10, v5, 0x180

    if-ne v10, v11, :cond_35

    :cond_34
    move/from16 v10, v23

    goto :goto_1d

    :cond_35
    move/from16 v10, v17

    :goto_1d
    or-int/2addr v2, v10

    and-int/lit16 v10, v5, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_36

    invoke-virtual {v8, v14}, LQ/r;->g(Z)Z

    move-result v10

    if-nez v10, :cond_37

    :cond_36
    and-int/lit16 v10, v5, 0xc00

    if-ne v10, v11, :cond_38

    :cond_37
    move/from16 v10, v23

    goto :goto_1e

    :cond_38
    move/from16 v10, v17

    :goto_1e
    or-int/2addr v2, v10

    const v10, 0xe000

    and-int/2addr v10, v5

    xor-int/lit16 v10, v10, 0x6000

    const/16 v11, 0x4000

    if-le v10, v11, :cond_39

    invoke-virtual {v8, v13}, LQ/r;->g(Z)Z

    move-result v10

    if-nez v10, :cond_3a

    :cond_39
    and-int/lit16 v10, v5, 0x6000

    if-ne v10, v11, :cond_3b

    :cond_3a
    move/from16 v10, v23

    goto :goto_1f

    :cond_3b
    move/from16 v10, v17

    :goto_1f
    or-int/2addr v2, v10

    and-int v10, v5, v34

    xor-int v10, v10, v19

    const/high16 v11, 0x100000

    if-le v10, v11, :cond_3c

    invoke-virtual {v8, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-int v10, v5, v19

    if-ne v10, v11, :cond_3e

    :cond_3d
    move/from16 v10, v23

    goto :goto_20

    :cond_3e
    move/from16 v10, v17

    :goto_20
    or-int/2addr v2, v10

    and-int v10, v5, v33

    xor-int v10, v10, v22

    const/high16 v11, 0x800000

    if-le v10, v11, :cond_3f

    invoke-virtual {v8, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-int v10, v5, v22

    if-ne v10, v11, :cond_41

    :cond_40
    move/from16 v10, v23

    goto :goto_21

    :cond_41
    move/from16 v10, v17

    :goto_21
    or-int/2addr v2, v10

    and-int v10, v5, v35

    xor-int v10, v10, v26

    const/high16 v11, 0x4000000

    if-le v10, v11, :cond_42

    invoke-virtual {v8, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    :cond_42
    and-int v10, v5, v26

    if-ne v10, v11, :cond_44

    :cond_43
    move/from16 v10, v23

    goto :goto_22

    :cond_44
    move/from16 v10, v17

    :goto_22
    or-int/2addr v2, v10

    and-int v10, v5, v32

    xor-int v10, v10, v28

    const/high16 v11, 0x20000000

    if-le v10, v11, :cond_45

    move-object/from16 v10, v30

    invoke-virtual {v8, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_46

    goto :goto_23

    :cond_45
    move-object/from16 v10, v30

    :goto_23
    and-int v5, v5, v28

    if-ne v5, v11, :cond_47

    :cond_46
    move/from16 v5, v23

    goto :goto_24

    :cond_47
    move/from16 v5, v17

    :goto_24
    or-int/2addr v2, v5

    invoke-virtual {v8, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8, v4}, LQ/r;->g(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v2, :cond_49

    if-ne v5, v12, :cond_48

    goto :goto_25

    :cond_48
    move/from16 v20, p13

    move-object/from16 v19, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v21, v10

    move/from16 p7, v11

    move-object/from16 v40, v12

    move/from16 v18, v37

    move-object v12, v8

    goto :goto_26

    :cond_49
    :goto_25
    new-instance v5, Lx/j;

    move/from16 v18, v37

    move-object v2, v5

    move-object/from16 v19, v3

    move-object/from16 v3, p1

    move/from16 v20, v4

    move/from16 v4, p4

    move-object/from16 v38, v5

    move-object/from16 v5, p2

    move-object/from16 v22, v6

    move-object/from16 v21, v10

    const/16 v10, 0x20

    move/from16 v6, p3

    move-object/from16 v24, v7

    move-object v7, v1

    move-object/from16 v39, v8

    move-object/from16 v8, v21

    move-object/from16 v25, v9

    move-object/from16 v9, v24

    move-object/from16 v26, v36

    move/from16 v10, v20

    move/from16 v20, p13

    move/from16 p7, v11

    move-object/from16 v40, v12

    move-object/from16 v12, v26

    move-object/from16 v13, v22

    move-object/from16 v14, v25

    move-object/from16 v15, v19

    invoke-direct/range {v2 .. v15}, Lx/j;-><init>(Lx/u;ZLw/a0;ZLW4/c;Lw/g;Lw/e;ZILe5/d;Lj0/y;Lc0/e;Lc0/f;)V

    move-object/from16 v2, v38

    move-object/from16 v12, v39

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_26
    move-object v13, v5

    check-cast v13, LP4/e;

    if-eqz p4, :cond_4a

    sget-object v2, Lt/c0;->c:Lt/c0;

    :goto_27
    move-object v11, v2

    goto :goto_28

    :cond_4a
    sget-object v2, Lt/c0;->g:Lt/c0;

    goto :goto_27

    :goto_28
    iget-object v2, v0, Lx/u;->k:LA/O;

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    iget-object v3, v0, Lx/u;->l:Lz/c;

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    move-object v3, v1

    move-object/from16 v4, v31

    move-object v5, v11

    move/from16 v6, p6

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(Lc0/o;LW4/c;Lz/W;Lt/c0;ZZ)Lc0/o;

    move-result-object v2

    shr-int/lit8 v3, v20, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v16, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_4b

    invoke-virtual {v12, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v5, :cond_4d

    :cond_4c
    move/from16 v4, v23

    goto :goto_29

    :cond_4d
    move/from16 v4, v17

    :goto_29
    and-int/lit8 v3, v3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    move/from16 v15, p7

    if-le v3, v5, :cond_4f

    invoke-virtual {v12, v15}, LQ/r;->d(I)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_2a

    :cond_4e
    move/from16 v17, v23

    :cond_4f
    :goto_2a
    or-int v3, v4, v17

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    move-object/from16 v3, v40

    if-ne v4, v3, :cond_51

    :cond_50
    new-instance v4, Lx/d;

    invoke-direct {v4, v0, v15}, Lx/d;-><init>(Lx/u;I)V

    invoke-virtual {v12, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_51
    move-object v3, v4

    check-cast v3, Lx/d;

    sget-object v4, LB0/A0;->l:LQ/W0;

    invoke-virtual {v12, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LV0/k;

    const/16 v4, 0x200

    or-int v4, v4, v18

    and-int v5, v20, v34

    or-int v10, v4, v5

    iget-object v4, v0, Lx/u;->n:Lt/b;

    move/from16 v5, p3

    move-object v7, v11

    move/from16 v8, p6

    move-object v9, v12

    invoke-static/range {v2 .. v10}, Lz/E;->o(Lc0/o;Lz/m;Lt/b;ZLV0/k;Lt/c0;ZLQ/m;I)Lc0/o;

    move-result-object v2

    iget-object v3, v0, Lx/u;->m:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/a;->k:Lc0/o;

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    iget-object v8, v0, Lx/u;->f:Lv/l;

    const/4 v9, 0x0

    const/16 v16, 0x40

    move-object/from16 v3, p1

    move-object v4, v11

    move/from16 v5, p6

    move/from16 v6, p3

    move-object/from16 v7, p5

    move-object v10, v12

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, LC3/k5;->a(Lc0/o;Lt/z0;Lt/c0;ZZLt/Z;Lv/l;LA/r;LQ/m;I)Lc0/o;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v0, Lx/u;->o:Lz/U;

    move-object v2, v1

    move-object v5, v13

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lz/E;->c(LW4/c;Lc0/o;Lz/U;LP4/e;LQ/m;I)V

    move v8, v15

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v9, v25

    :goto_2b
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v13, Lx/h;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v12, v24

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v41, v14

    move/from16 v14, p14

    move-object/from16 v42, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lx/h;-><init>(Lc0/o;Lx/u;Lw/a0;ZZLt/Z;ZILc0/e;Lw/g;Lc0/f;Lw/e;LP4/c;III)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_52
    return-void
.end method
