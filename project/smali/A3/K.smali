.class public abstract LA3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;LA/T;Lw/a0;ZLu/g;ZIFLA/p;Lt0/a;LP4/c;Lc0/f;Lu/l;LY/a;LQ/m;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v13, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    move/from16 v3, p15

    move/from16 v2, p16

    sget-object v4, Lt/c0;->g:Lt/c0;

    sget-object v5, Lc0/b;->s:Lc0/e;

    move-object/from16 v6, p14

    check-cast v6, LQ/r;

    move-object/from16 v16, v5

    const v5, 0x2016e66e

    invoke-virtual {v6, v5}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v5, v3, 0x6

    const/16 v17, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v6, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move/from16 v5, v17

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v18, v3, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v6, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v5, v5, v18

    :cond_3
    and-int/lit16 v7, v3, 0x180

    const/16 v18, 0x80

    if-nez v7, :cond_5

    invoke-virtual {v6, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move/from16 v7, v18

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    const/16 v20, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v6, v0}, LQ/r;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v20

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    const/16 v22, 0x2000

    if-nez v7, :cond_9

    invoke-virtual {v6, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v7, v22

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v24, v3, v7

    const/high16 v25, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v6, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v24, v25

    :goto_6
    or-int v5, v5, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v26, v3, v24

    if-nez v26, :cond_d

    invoke-virtual {v6, v12}, LQ/r;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v26, 0x80000

    :goto_7
    or-int v5, v5, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v27, v3, v26

    if-nez v27, :cond_f

    invoke-virtual {v6, v11}, LQ/r;->d(I)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v5, v5, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v28, v3, v27

    if-nez v28, :cond_11

    invoke-virtual {v6, v10}, LQ/r;->c(F)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v5, v5, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v29, v3, v28

    if-nez v29, :cond_13

    invoke-virtual {v6, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v5, v5, v29

    :cond_13
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_15

    invoke-virtual {v6, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v17, 0x4

    :cond_14
    or-int v17, v2, v17

    goto :goto_b

    :cond_15
    move/from16 v17, v2

    :goto_b
    and-int/lit8 v29, v2, 0x30

    move-object/from16 v1, p10

    if-nez v29, :cond_17

    invoke-virtual {v6, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v17, v17, v19

    :cond_17
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_19

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v17, v17, v18

    goto :goto_c

    :cond_19
    move-object/from16 v7, v16

    :goto_c
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_1b

    move-object v3, v6

    move-object/from16 v6, p11

    invoke-virtual {v3, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v17, v17, v20

    goto :goto_d

    :cond_1b
    move-object v3, v6

    move-object/from16 v6, p11

    :goto_d
    move-object/from16 v16, v4

    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_1d

    move-object v4, v7

    move-object/from16 v7, p12

    invoke-virtual {v3, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v17, v17, v22

    :goto_e
    const/high16 v18, 0x30000

    goto :goto_f

    :cond_1d
    move-object v4, v7

    move-object/from16 v7, p12

    goto :goto_e

    :goto_f
    and-int v19, v2, v18

    move-object/from16 v8, p13

    move-object/from16 v13, v16

    if-nez v19, :cond_1f

    invoke-virtual {v3, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v17, v17, v25

    :cond_1f
    const v16, 0x12492493

    and-int v2, v5, v16

    const v12, 0x12492492

    if-ne v2, v12, :cond_21

    const v2, 0x12493

    and-int v2, v17, v2

    const v12, 0x12492

    if-ne v2, v12, :cond_21

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v3}, LQ/r;->Q()V

    move-object/from16 v13, p9

    move-object v15, v3

    move v12, v11

    goto/16 :goto_2d

    :cond_21
    :goto_10
    if-ltz v11, :cond_64

    and-int/lit8 v12, v5, 0x70

    const/16 v16, 0x1

    const/16 v2, 0x20

    if-ne v12, v2, :cond_22

    move/from16 v2, v16

    goto :goto_11

    :cond_22
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v2, :cond_23

    if-ne v11, v7, :cond_24

    :cond_23
    new-instance v11, LA/g;

    const/4 v2, 0x1

    invoke-direct {v11, v14, v2}, LA/g;-><init>(LA/T;I)V

    invoke-virtual {v3, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LP4/a;

    shr-int/lit8 v19, v5, 0x3

    and-int/lit8 v20, v19, 0xe

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v22, v2, 0x70

    or-int v22, v20, v22

    move/from16 v25, v2

    shl-int/lit8 v2, v17, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v2, v22, v2

    invoke-static {v8, v3}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v9

    invoke-static {v1, v3}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v8

    and-int/lit8 v22, v2, 0xe

    xor-int/lit8 v1, v22, 0x6

    const/4 v10, 0x4

    if-le v1, v10, :cond_25

    invoke-virtual {v3, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    and-int/lit8 v1, v2, 0x6

    if-ne v1, v10, :cond_27

    :cond_26
    move/from16 v1, v16

    goto :goto_12

    :cond_27
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v3, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v7, :cond_29

    :cond_28
    sget-object v1, LQ/T;->i:LQ/T;

    new-instance v2, LA/l;

    const/4 v10, 0x0

    invoke-direct {v2, v9, v8, v11, v10}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v2

    new-instance v8, LA/m;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9, v14}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v34

    new-instance v2, LA/k;

    const-string v36, "getValue()Ljava/lang/Object;"

    const/16 v31, 0x0

    const-class v33, LQ/V0;

    const-string v35, "value"

    const/16 v32, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v36}, LA/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    move-object v1, v2

    check-cast v1, LW4/c;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2a

    invoke-static {v3}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v2

    new-instance v8, LQ/y;

    invoke-direct {v8, v2}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_2a
    check-cast v2, LQ/y;

    iget-object v11, v2, LQ/y;->c:Le5/d;

    const/16 v2, 0x20

    if-ne v12, v2, :cond_2b

    move/from16 v2, v16

    goto :goto_13

    :cond_2b
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    if-ne v8, v7, :cond_2d

    :cond_2c
    new-instance v8, LA/g;

    const/4 v2, 0x0

    invoke-direct {v8, v14, v2}, LA/g;-><init>(LA/T;I)V

    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2d
    move-object v9, v8

    check-cast v9, LP4/a;

    and-int/lit16 v10, v5, 0x1c00

    const v2, 0xfff0

    and-int/2addr v2, v5

    shr-int/lit8 v8, v5, 0x6

    const/high16 v22, 0x70000

    and-int v30, v8, v22

    or-int v2, v2, v30

    const/high16 v30, 0x380000

    and-int v31, v8, v30

    or-int v2, v2, v31

    const/high16 v31, 0x1c00000

    and-int v8, v8, v31

    or-int/2addr v2, v8

    shl-int/lit8 v8, v17, 0x12

    const/high16 v17, 0xe000000

    and-int v17, v8, v17

    or-int v2, v2, v17

    const/high16 v17, 0x70000000

    and-int v8, v8, v17

    or-int/2addr v2, v8

    and-int/lit8 v8, v2, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 v17, v5

    const/16 v5, 0x20

    if-le v8, v5, :cond_2e

    invoke-virtual {v3, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    and-int/lit8 v8, v2, 0x30

    if-ne v8, v5, :cond_30

    :cond_2f
    move/from16 v5, v16

    goto :goto_14

    :cond_30
    const/4 v5, 0x0

    :goto_14
    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    move-object/from16 v31, v7

    const/16 v7, 0x100

    if-le v8, v7, :cond_31

    invoke-virtual {v3, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    :cond_31
    and-int/lit16 v8, v2, 0x180

    if-ne v8, v7, :cond_33

    :cond_32
    move/from16 v7, v16

    goto :goto_15

    :cond_33
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v5, v7

    and-int/lit16 v7, v2, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_34

    invoke-virtual {v3, v0}, LQ/r;->g(Z)Z

    move-result v7

    if-nez v7, :cond_35

    :cond_34
    and-int/lit16 v7, v2, 0xc00

    if-ne v7, v8, :cond_36

    :cond_35
    move/from16 v7, v16

    goto :goto_16

    :cond_36
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v2

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_37

    invoke-virtual {v3, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    :cond_37
    and-int/lit16 v7, v2, 0x6000

    if-ne v7, v8, :cond_39

    :cond_38
    move/from16 v7, v16

    goto :goto_17

    :cond_39
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v5, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v2

    xor-int v7, v7, v27

    const/high16 v8, 0x4000000

    if-le v7, v8, :cond_3a

    invoke-virtual {v3, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    and-int v4, v2, v27

    if-ne v4, v8, :cond_3c

    :cond_3b
    move/from16 v4, v16

    goto :goto_18

    :cond_3c
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v2

    xor-int v5, v5, v28

    const/high16 v7, 0x20000000

    if-le v5, v7, :cond_3d

    invoke-virtual {v3, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    and-int v5, v2, v28

    if-ne v5, v7, :cond_3f

    :cond_3e
    move/from16 v5, v16

    goto :goto_19

    :cond_3f
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v4, v5

    and-int v5, v2, v30

    xor-int v5, v5, v24

    const/high16 v7, 0x100000

    move/from16 v8, p7

    if-le v5, v7, :cond_40

    const/4 v5, 0x4

    invoke-virtual {v3, v8}, LQ/r;->c(F)Z

    move-result v21

    if-nez v21, :cond_41

    :cond_40
    and-int v5, v2, v24

    if-ne v5, v7, :cond_42

    :cond_41
    move/from16 v5, v16

    goto :goto_1a

    :cond_42
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    xor-int v5, v5, v26

    const/high16 v7, 0x800000

    if-le v5, v7, :cond_43

    move-object/from16 v5, p8

    invoke-virtual {v3, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_44

    goto :goto_1b

    :cond_43
    move-object/from16 v5, p8

    :goto_1b
    and-int v0, v2, v26

    if-ne v0, v7, :cond_45

    :cond_44
    move/from16 v0, v16

    goto :goto_1c

    :cond_45
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v0, v4

    and-int/lit8 v4, v25, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_46

    move-object/from16 v4, p12

    move-object/from16 v37, v31

    invoke-virtual {v3, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_47

    goto :goto_1d

    :cond_46
    move-object/from16 v4, p12

    move-object/from16 v37, v31

    :goto_1d
    and-int/lit8 v4, v25, 0x6

    if-ne v4, v7, :cond_48

    :cond_47
    move/from16 v4, v16

    goto :goto_1e

    :cond_48
    const/4 v4, 0x0

    :goto_1e
    or-int/2addr v0, v4

    invoke-virtual {v3, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int v4, v2, v22

    const/high16 v21, 0x30000

    xor-int v4, v4, v21

    const/high16 v7, 0x20000

    if-le v4, v7, :cond_49

    move/from16 v4, p6

    invoke-virtual {v3, v4}, LQ/r;->d(I)Z

    move-result v23

    if-nez v23, :cond_4a

    goto :goto_1f

    :cond_49
    move/from16 v4, p6

    :goto_1f
    and-int v2, v2, v21

    if-ne v2, v7, :cond_4b

    :cond_4a
    move/from16 v2, v16

    goto :goto_20

    :cond_4b
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    invoke-virtual {v3, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    move-object/from16 v0, v37

    if-ne v2, v0, :cond_4c

    goto :goto_21

    :cond_4c
    move-object/from16 v37, v0

    move-object/from16 v23, v1

    move-object v15, v3

    move/from16 v21, v10

    move-object/from16 p14, v11

    move v1, v12

    move-object/from16 v24, v13

    goto :goto_22

    :cond_4d
    move-object/from16 v0, v37

    :goto_21
    new-instance v7, LA/G;

    const/4 v15, 0x0

    move-object v2, v7

    move-object v15, v3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v37, v0

    const/4 v0, 0x4

    move/from16 v5, p3

    move/from16 v6, p7

    move-object v0, v7

    move-object/from16 v7, p8

    move-object v8, v1

    move/from16 v21, v10

    move-object/from16 v10, p11

    move-object/from16 p14, v11

    move/from16 v11, p6

    move-object/from16 v23, v1

    move v1, v12

    move-object/from16 v12, p12

    move-object/from16 v24, v13

    move-object/from16 v13, p14

    invoke-direct/range {v2 .. v13}, LA/G;-><init>(LA/T;Lw/a0;ZFLA/p;LW4/c;LP4/a;Lc0/f;ILu/l;Le5/d;)V

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_22
    move-object v0, v2

    check-cast v0, LP4/e;

    xor-int/lit8 v2, v20, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_4e

    invoke-virtual {v15, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v19, 0x6

    if-ne v2, v3, :cond_50

    :cond_4f
    move/from16 v2, v16

    :goto_23
    const/4 v3, 0x0

    goto :goto_24

    :cond_50
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v15, v3}, LQ/r;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v8, v37

    if-nez v2, :cond_51

    if-ne v4, v8, :cond_52

    :cond_51
    new-instance v4, LA/n;

    const/4 v2, 0x0

    invoke-direct {v4, v14, v3, v2}, LA/n;-><init>(Lt/z0;ZI)V

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lz/W;

    const/16 v2, 0x20

    if-ne v1, v2, :cond_53

    move/from16 v2, v16

    goto :goto_25

    :cond_53
    const/4 v2, 0x0

    :goto_25
    and-int v3, v17, v22

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_54

    move/from16 v3, v16

    goto :goto_26

    :cond_54
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v2, v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    if-ne v3, v8, :cond_55

    goto :goto_27

    :cond_55
    move-object/from16 v12, p4

    goto :goto_28

    :cond_56
    :goto_27
    new-instance v3, LA/b0;

    move-object/from16 v12, p4

    invoke-direct {v3, v12, v14}, LA/b0;-><init>(Lu/g;LA/T;)V

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_28
    move-object v11, v3

    check-cast v11, LA/b0;

    sget-object v2, Lt/h;->a:LQ/z;

    invoke-virtual {v15, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/e;

    const/16 v3, 0x20

    if-ne v1, v3, :cond_57

    move/from16 v1, v16

    goto :goto_29

    :cond_57
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_58

    if-ne v5, v8, :cond_59

    :cond_58
    new-instance v5, LA/r;

    invoke-direct {v5, v14, v2}, LA/r;-><init>(LA/T;Lt/e;)V

    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_59
    move-object v1, v5

    check-cast v1, LA/r;

    iget-object v2, v14, LA/T;->x:LA/O;

    move-object/from16 v13, p0

    move v9, v3

    invoke-interface {v13, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    iget-object v3, v14, LA/T;->v:Lz/c;

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    move/from16 v6, p5

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(Lc0/o;LW4/c;Lz/W;Lt/c0;ZZ)Lc0/o;

    move-result-object v2

    sget-object v10, Lc0/l;->a:Lc0/l;

    if-eqz p5, :cond_5a

    new-instance v3, LN/r2;

    const/4 v4, 0x2

    move-object/from16 v6, p14

    const/4 v5, 0x0

    invoke-direct {v3, v4, v14, v6, v5}, LN/r2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    invoke-static {v10, v4, v3}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v3

    invoke-interface {v2, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    goto :goto_2a

    :cond_5a
    const/4 v5, 0x0

    invoke-interface {v2, v10}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    :goto_2a
    shr-int/lit8 v3, v17, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_5b

    invoke-virtual {v15, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    :cond_5b
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v6, :cond_5d

    :cond_5c
    move/from16 v4, v16

    goto :goto_2b

    :cond_5d
    move v4, v5

    :goto_2b
    and-int/lit8 v6, v3, 0x70

    xor-int/lit8 v6, v6, 0x30

    move/from16 v7, p6

    if-le v6, v9, :cond_5e

    invoke-virtual {v15, v7}, LQ/r;->d(I)Z

    move-result v6

    if-nez v6, :cond_60

    :cond_5e
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v9, :cond_5f

    goto :goto_2c

    :cond_5f
    move/from16 v16, v5

    :cond_60
    :goto_2c
    or-int v3, v4, v16

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_61

    if-ne v4, v8, :cond_62

    :cond_61
    new-instance v4, LA/q;

    invoke-direct {v4, v14, v7}, LA/q;-><init>(LA/T;I)V

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_62
    move-object v3, v4

    check-cast v3, LA/q;

    sget-object v4, LB0/A0;->l:LQ/W0;

    invoke-virtual {v15, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LV0/k;

    const/16 v4, 0x200

    or-int v4, v4, v21

    shl-int/lit8 v5, v17, 0x3

    and-int v5, v5, v22

    or-int/2addr v4, v5

    and-int v5, v17, v30

    or-int v16, v4, v5

    iget-object v4, v14, LA/T;->u:Lt/b;

    move/from16 v5, p3

    move v9, v7

    move-object/from16 v7, v24

    move/from16 v8, p5

    move v12, v9

    move-object v9, v15

    move-object v13, v10

    move/from16 v10, v16

    invoke-static/range {v2 .. v10}, Lz/E;->o(Lc0/o;Lz/m;Lt/b;ZLV0/k;Lt/c0;ZLQ/m;I)Lc0/o;

    move-result-object v2

    const/16 v16, 0x0

    iget-object v8, v14, LA/T;->q:Lv/l;

    move-object/from16 v3, p1

    move-object/from16 v4, v24

    move/from16 v5, p5

    move/from16 v6, p3

    move-object v7, v11

    move-object v9, v1

    move-object v10, v15

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, LC3/k5;->a(Lc0/o;Lt/z0;Lt/c0;ZZLt/Z;Lv/l;LA/r;LQ/m;I)Lc0/o;

    move-result-object v1

    new-instance v2, LA/j;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, LA/j;-><init>(LA/T;LG4/d;)V

    invoke-static {v13, v14, v2}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v2

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v13, p9

    invoke-static {v1, v13, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/o;Lt0/a;Lt0/d;)Lc0/o;

    move-result-object v7

    const/4 v11, 0x0

    iget-object v8, v14, LA/T;->t:Lz/U;

    move-object/from16 v6, v23

    move-object v9, v0

    move-object v10, v15

    invoke-static/range {v6 .. v11}, Lz/E;->c(LW4/c;Lc0/o;Lz/U;LP4/e;LQ/m;I)V

    :goto_2d
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_63

    new-instance v11, LA/f;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v14, v11

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v38, v14

    move-object/from16 v14, p13

    move-object/from16 v39, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, LA/f;-><init>(Lc0/o;LA/T;Lw/a0;ZLu/g;ZIFLA/p;Lt0/a;LP4/c;Lc0/f;Lu/l;LY/a;II)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_63
    return-void

    :cond_64
    move v12, v11

    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v12, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
