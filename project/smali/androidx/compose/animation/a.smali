.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;LQ/m;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, LQ/r;

    const v9, -0x352a56be    # -7001249.0f

    invoke-virtual {v15, v9}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v15, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v15, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v15, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    move/from16 v16, v9

    const v9, 0x492493

    and-int v9, v16, v9

    const v11, 0x492492

    if-ne v9, v11, :cond_f

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, LQ/r;->Q()V

    goto/16 :goto_26

    :cond_f
    :goto_8
    iget-object v9, v1, Lq/j0;->d:LQ/j0;

    invoke-virtual {v9}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v14, 0x0

    if-nez v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Lq/j0;->g()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Lq/j0;->d()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    const v0, 0x6ab53bda

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    goto/16 :goto_26

    :cond_11
    :goto_9
    const v11, 0x6a9260d1

    invoke-virtual {v15, v11}, LQ/r;->W(I)V

    and-int/lit8 v11, v16, 0xe

    or-int/lit8 v12, v11, 0x30

    and-int/lit8 v13, v12, 0xe

    xor-int/lit8 v0, v13, 0x6

    if-le v0, v10, :cond_12

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit8 v0, v12, 0x6

    if-ne v0, v10, :cond_14

    :cond_13
    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    move v0, v14

    :goto_a
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LQ/l;->a:LQ/T;

    if-nez v0, :cond_15

    if-ne v12, v10, :cond_16

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lq/j0;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v12

    :cond_17
    const v0, -0x1bd001fd

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-static {v1, v2, v12, v15}, Landroidx/compose/animation/a;->f(Lq/j0;LP4/c;Ljava/lang/Object;LQ/m;)Lp/A;

    move-result-object v12

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    invoke-virtual {v9}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-static {v1, v2, v9, v15}, Landroidx/compose/animation/a;->f(Lq/j0;LP4/c;Ljava/lang/Object;LQ/m;)Lp/A;

    move-result-object v0

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    or-int/lit16 v9, v13, 0xc00

    sget v13, Lq/l0;->a:I

    and-int/lit8 v13, v9, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v14, 0x4

    if-le v13, v14, :cond_18

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_19

    :cond_18
    and-int/lit8 v2, v9, 0x6

    if-ne v2, v14, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1b

    if-ne v14, v10, :cond_1c

    :cond_1b
    new-instance v14, Lq/j0;

    new-instance v2, LQ1/u;

    const/16 v8, 0x16

    invoke-direct {v2, v8, v12}, LQ1/u;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lq/j0;->c:Ljava/lang/String;

    const-string v3, " > EnterExitTransition"

    invoke-static {v8, v7, v3}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v2, v1, v3}, Lq/j0;-><init>(LQ1/u;Lq/j0;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v14

    check-cast v2, Lq/j0;

    const/4 v3, 0x4

    if-le v13, v3, :cond_1d

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    and-int/lit8 v7, v9, 0x6

    if-ne v7, v3, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_20

    if-ne v7, v10, :cond_21

    :cond_20
    new-instance v7, La5/d;

    const/4 v3, 0x7

    invoke-direct {v7, v1, v3, v2}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LP4/c;

    invoke-static {v2, v7, v15}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual/range {p0 .. p0}, Lq/j0;->g()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2, v12, v0}, Lq/j0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v2, v0}, Lq/j0;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v2, Lq/j0;->k:LQ/j0;

    invoke-virtual {v3, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_d
    invoke-static {v6, v15}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v0

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v2, Lq/j0;->d:LQ/j0;

    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v3, v8}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v8, :cond_23

    if-ne v9, v10, :cond_24

    :cond_23
    new-instance v9, Lp/s;

    invoke-direct {v9, v2, v0, v14}, Lp/s;-><init>(Lq/j0;LQ/c0;LG4/d;)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LP4/e;

    invoke-static {v9, v15, v3}, LQ/d;->O(LP4/e;LQ/m;Ljava/lang/Object;)LQ/c0;

    move-result-object v0

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lp/A;->h:Lp/A;

    if-ne v3, v8, :cond_25

    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_25

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :cond_26
    const v0, 0x6ab5249a

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v0

    goto/16 :goto_25

    :goto_e
    const v3, 0x6a9ffbb7

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    const/4 v3, 0x4

    if-ne v11, v3, :cond_27

    const/4 v3, 0x1

    goto :goto_f

    :cond_27
    move v3, v0

    :goto_f
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_28

    if-ne v8, v10, :cond_29

    :cond_28
    new-instance v8, Lp/v;

    invoke-direct {v8}, Lp/v;-><init>()V

    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lp/v;

    sget-object v3, Lp/E;->a:Lq/n0;

    sget-object v3, Lp/D;->c:Lp/D;

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/T;->k:LQ/T;

    if-nez v9, :cond_2a

    if-ne v11, v10, :cond_2b

    :cond_2a
    invoke-static {v4, v12}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v11

    invoke-virtual {v15, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, LQ/c0;

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lp/A;->g:Lp/A;

    if-ne v9, v13, :cond_2d

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2d

    invoke-virtual {v2}, Lq/j0;->g()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v11, v4}, LQ/c0;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2c
    sget-object v9, Lp/J;->b:Lp/J;

    invoke-interface {v11, v9}, LQ/c0;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2d
    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2e

    invoke-interface {v11}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp/J;

    invoke-virtual {v9, v4}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v9

    invoke-interface {v11, v9}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_2e
    :goto_10
    invoke-interface {v11}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lp/J;

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2f

    if-ne v11, v10, :cond_30

    :cond_2f
    invoke-static {v5, v12}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v11

    invoke-virtual {v15, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, LQ/c0;

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_32

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_32

    invoke-virtual {v2}, Lq/j0;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11, v5}, LQ/c0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_31
    sget-object v0, Lp/K;->b:Lp/K;

    invoke-interface {v11, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_32
    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_33

    invoke-interface {v11}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/K;

    invoke-virtual {v0, v5}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v0

    invoke-interface {v11, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_33
    :goto_11
    invoke-interface {v11}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/K;

    iget-object v7, v13, Lp/J;->a:Lp/a0;

    iget-object v9, v7, Lp/a0;->b:Lp/Y;

    if-nez v9, :cond_35

    iget-object v9, v0, Lp/K;->a:Lp/a0;

    iget-object v9, v9, Lp/a0;->b:Lp/Y;

    if-eqz v9, :cond_34

    goto :goto_12

    :cond_34
    const/4 v9, 0x0

    goto :goto_13

    :cond_35
    :goto_12
    const/4 v9, 0x1

    :goto_13
    iget-object v7, v7, Lp/a0;->c:Lp/w;

    if-nez v7, :cond_37

    iget-object v7, v0, Lp/K;->a:Lp/a0;

    iget-object v7, v7, Lp/a0;->c:Lp/w;

    if-eqz v7, :cond_36

    goto :goto_14

    :cond_36
    const/4 v7, 0x0

    goto :goto_15

    :cond_37
    :goto_14
    const/4 v7, 0x1

    :goto_15
    if-eqz v9, :cond_39

    const v9, -0x30f533db

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v11, Lq/o0;->g:Lq/n0;

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_38

    const-string v9, "Built-in slide"

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_38
    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    const/16 v18, 0x180

    const/16 v19, 0x0

    move-object v9, v2

    move-object/from16 v27, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    move-object v1, v13

    move/from16 v13, v18

    move-object/from16 v17, v14

    const/4 v4, 0x0

    move/from16 v14, v19

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v25, v9

    goto :goto_16

    :cond_39
    move-object/from16 v27, v10

    move-object v1, v13

    move-object/from16 v17, v14

    const/4 v4, 0x0

    const v9, -0x30f3b590

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v25, v17

    :goto_16
    if-eqz v7, :cond_3b

    const v9, -0x30f28d01

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v10, Lq/o0;->h:Lq/n0;

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v27

    if-ne v9, v14, :cond_3a

    const-string v9, "Built-in shrink/expand"

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3a
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/16 v18, 0x0

    move-object v9, v2

    move-object v12, v15

    move-object/from16 v28, v14

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v26, v9

    goto :goto_17

    :cond_3b
    move-object/from16 v28, v27

    const v9, -0x30f0fa21

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v26, v17

    :goto_17
    if-eqz v7, :cond_3d

    const v9, -0x30effc12

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v10, Lq/o0;->g:Lq/n0;

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v28

    if-ne v9, v14, :cond_3c

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3c
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/16 v18, 0x0

    move-object v9, v2

    move-object v12, v15

    move-object/from16 v29, v14

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v27, v9

    goto :goto_18

    :cond_3d
    move-object/from16 v29, v28

    const v9, -0x30edb141

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v27, v17

    :goto_18
    iget-object v9, v1, Lp/J;->a:Lp/a0;

    iget-object v10, v9, Lp/a0;->c:Lp/w;

    if-eqz v10, :cond_3e

    iget-boolean v10, v10, Lp/w;->d:Z

    if-nez v10, :cond_3e

    goto :goto_19

    :cond_3e
    iget-object v10, v0, Lp/K;->a:Lp/a0;

    iget-object v10, v10, Lp/a0;->c:Lp/w;

    if-eqz v10, :cond_3f

    iget-boolean v10, v10, Lp/w;->d:Z

    if-nez v10, :cond_3f

    goto :goto_19

    :cond_3f
    if-nez v7, :cond_40

    :goto_19
    const/4 v7, 0x1

    goto :goto_1a

    :cond_40
    move v7, v4

    :goto_1a
    iget-object v10, v9, Lp/a0;->a:Lp/L;

    if-nez v10, :cond_42

    iget-object v10, v0, Lp/K;->a:Lp/a0;

    iget-object v10, v10, Lp/a0;->a:Lp/L;

    if-eqz v10, :cond_41

    goto :goto_1b

    :cond_41
    move v14, v4

    goto :goto_1c

    :cond_42
    :goto_1b
    const/4 v14, 0x1

    :goto_1c
    iget-object v9, v9, Lp/a0;->d:Lp/Q;

    if-nez v9, :cond_44

    iget-object v9, v0, Lp/K;->a:Lp/a0;

    iget-object v9, v9, Lp/a0;->d:Lp/Q;

    if-eqz v9, :cond_43

    goto :goto_1d

    :cond_43
    move/from16 v18, v4

    goto :goto_1e

    :cond_44
    :goto_1d
    const/16 v18, 0x1

    :goto_1e
    if-eqz v14, :cond_46

    const v9, -0x28419f14

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v10, Lq/o0;->a:Lq/n0;

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v29

    if-ne v9, v14, :cond_45

    const-string v9, "Built-in alpha"

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_45
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/16 v19, 0x0

    move-object v9, v2

    move-object v12, v15

    move-object/from16 v30, v14

    move/from16 v14, v19

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object v14, v9

    goto :goto_1f

    :cond_46
    move-object/from16 v30, v29

    const v9, -0x283f88d1

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v14, v17

    :goto_1f
    if-eqz v18, :cond_48

    const v9, -0x283ea3b4

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v10, Lq/o0;->a:Lq/n0;

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v30

    if-ne v9, v13, :cond_47

    const-string v9, "Built-in scale"

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_47
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object v9, v2

    move-object v12, v15

    move-object/from16 v31, v13

    move/from16 v13, v19

    move-object/from16 v32, v14

    move/from16 v14, v20

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object v14, v9

    goto :goto_20

    :cond_48
    move-object/from16 v32, v14

    move-object/from16 v31, v30

    const v9, -0x283c8d71

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v14, v17

    :goto_20
    if-eqz v18, :cond_49

    const v9, -0x283b7fa4

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    sget-object v10, Lp/E;->a:Lq/n0;

    const/16 v17, 0x0

    const/16 v13, 0x180

    const-string v11, "TransformOriginInterruptionHandling"

    move-object v9, v2

    move-object v12, v15

    move-object/from16 v33, v14

    move/from16 v14, v17

    invoke-static/range {v9 .. v14}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v9

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    :goto_21
    move-object/from16 v10, v32

    goto :goto_22

    :cond_49
    move-object/from16 v33, v14

    const v9, -0x28392d51

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    move-object/from16 v9, v17

    goto :goto_21

    :goto_22
    invoke-virtual {v15, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move-object/from16 v12, v33

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4a

    move-object/from16 v11, v31

    if-ne v13, v11, :cond_4b

    goto :goto_23

    :cond_4a
    move-object/from16 v11, v31

    :goto_23
    new-instance v13, Lp/B;

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Lp/B;-><init>(Lq/d0;Lq/d0;Lq/j0;Lp/J;Lp/K;Lq/d0;)V

    invoke-virtual {v15, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4b
    move-object v9, v13

    check-cast v9, Lp/B;

    sget-object v10, Lc0/l;->a:Lc0/l;

    invoke-virtual {v15, v7}, LQ/r;->g(Z)Z

    move-result v12

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4c

    if-ne v13, v11, :cond_4d

    :cond_4c
    new-instance v13, LN/w2;

    const/4 v12, 0x1

    invoke-direct {v13, v12, v3, v7}, LN/w2;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v15, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, LP4/c;

    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v7

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v25

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v26}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lq/j0;Lq/d0;Lq/d0;Lq/d0;Lp/J;Lp/K;LP4/a;Lp/B;)V

    invoke-interface {v7, v12}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    const v1, 0x5e47d710    # 3.599999E18f

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    invoke-interface {v0, v10}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4e

    new-instance v1, Lp/q;

    invoke-direct {v1, v8}, Lp/q;-><init>(Lp/v;)V

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lp/q;

    iget v2, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v15, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v9, LA0/k;->a:LA0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v10, v15, LQ/r;->O:Z

    if-eqz v10, :cond_4f

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_24

    :cond_4f
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_24
    sget-object v9, LA0/j;->f:LA0/h;

    invoke-static {v9, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v15, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v7, v15, LQ/r;->O:Z

    if-nez v7, :cond_50

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_51

    :cond_50
    invoke-static {v2, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_51
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v8, v15, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    :goto_25
    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    :goto_26
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_52

    new-instance v10, Lp/d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp/d;-><init>(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;I)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_52
    return-void
.end method

.method public static final b(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;I)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/r;

    const v1, -0x67cad85a

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v7

    :goto_1
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v2, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v7

    move-object/from16 v6, p5

    if-nez v5, :cond_7

    invoke-virtual {v0, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v2, v5

    :cond_7
    const v5, 0x92491

    and-int/2addr v5, v2

    const v8, 0x92490

    if-ne v5, v8, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    goto :goto_8

    :cond_9
    :goto_7
    sget-object v5, Lc0/l;->a:Lc0/l;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v11, v2, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    const-string v15, "AnimatedVisibility"

    invoke-static {v8, v15, v0, v10}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v8

    sget-object v10, Lp/c;->i:Lp/c;

    and-int/lit16 v11, v2, 0x380

    or-int/lit8 v11, v11, 0x30

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v2, v12

    or-int/2addr v2, v11

    const/high16 v11, 0x70000

    and-int/2addr v9, v11

    or-int/2addr v2, v9

    move-object v9, v10

    move-object v10, v5

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object v14, v0

    move-object/from16 v16, v15

    move v15, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/a;->e(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;LQ/m;I)V

    move-object v2, v5

    move-object/from16 v5, v16

    :goto_8
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, LN/m2;

    move-object v0, v9

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/m2;-><init>(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;I)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_a
    return-void
.end method

.method public static final c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/r;

    const v1, 0x7c7f8c4e

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    move-object/from16 v15, p5

    if-nez v10, :cond_c

    invoke-virtual {v0, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v2, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    if-ne v10, v11, :cond_e

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v5, p4

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    goto/16 :goto_d

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v3, Lc0/l;->a:Lc0/l;

    goto :goto_a

    :cond_f
    move-object v3, v4

    :goto_a
    const/16 v4, 0xf

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v5, :cond_10

    invoke-static {v11, v10}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v5

    invoke-static {v11, v11, v4}, Lp/E;->c(Lq/m0;Lc0/g;I)Lp/J;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v5

    goto :goto_b

    :cond_10
    move-object v5, v6

    :goto_b
    if-eqz v8, :cond_11

    invoke-static {v11, v11, v4}, Lp/E;->j(Lq/m0;Lc0/g;I)Lp/K;

    move-result-object v4

    invoke-static {v11, v10}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v6

    invoke-virtual {v4, v6}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v4

    goto :goto_c

    :cond_11
    move-object v4, v9

    :goto_c
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v8, v2, 0xe

    shr-int/lit8 v9, v2, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const-string v14, "AnimatedVisibility"

    invoke-static {v6, v14, v0, v8}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v8

    sget-object v9, Lp/c;->h:Lp/c;

    shl-int/lit8 v6, v2, 0x3

    and-int/lit16 v10, v6, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v11, v6, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v2, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, p5

    move-object v6, v14

    move-object v14, v0

    move v15, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/a;->e(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;LQ/m;I)V

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    :goto_d
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, Lp/t;

    const/4 v9, 0x0

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lp/t;-><init>(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;III)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method public static final d(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/r;

    const v1, 0x694ab2be

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v7

    :goto_1
    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v3, v2, 0xd80

    :cond_2
    move-object/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_2

    :cond_4
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    move-object/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_4

    :cond_7
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    const/high16 v8, 0x30000

    or-int/2addr v3, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    move-object/from16 v15, p5

    if-nez v8, :cond_9

    invoke-virtual {v0, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    :cond_9
    const v8, 0x92491

    and-int/2addr v8, v3

    const v9, 0x92490

    if-ne v8, v9, :cond_b

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v4, v6

    move-object/from16 v2, p1

    goto :goto_9

    :cond_b
    :goto_7
    sget-object v16, Lc0/l;->a:Lc0/l;

    const/16 v8, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_c

    invoke-static {v10, v9}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v2

    invoke-static {v10, v8}, Lp/E;->d(Lq/m0;I)Lp/J;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v2

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v10, v9}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v4

    invoke-static {v10, v8}, Lp/E;->k(Lq/m0;I)Lp/K;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v6

    :goto_8
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v9, v3, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const-string v14, "AnimatedVisibility"

    invoke-static {v5, v14, v0, v8}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v8

    sget-object v9, Lp/c;->j:Lp/c;

    and-int/lit16 v5, v3, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v3, v10

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    move-object/from16 v10, v16

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, p5

    move-object v5, v14

    move-object v14, v0

    move v15, v3

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/a;->e(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;LQ/m;I)V

    move-object v3, v2

    move-object/from16 v2, v16

    :goto_9
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, Lp/t;

    const/4 v9, 0x1

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lp/t;-><init>(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;III)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_e
    return-void
.end method

.method public static final e(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;LQ/m;I)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, LQ/r;

    const v0, 0x19a0f3eb

    invoke-virtual {v13, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v13, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v15, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v4, v12, v2

    move-object/from16 v8, p5

    if-nez v4, :cond_b

    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-ne v4, v5, :cond_d

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, LQ/r;->Q()V

    goto :goto_9

    :cond_d
    :goto_7
    and-int/lit8 v4, v0, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v3, :cond_e

    move v3, v6

    goto :goto_8

    :cond_e
    move v3, v5

    :goto_8
    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_f

    move v5, v6

    :cond_f
    or-int v1, v3, v5

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v3, v1, :cond_11

    :cond_10
    new-instance v3, LE/y0;

    invoke-direct {v3, v10, v9}, LE/y0;-><init>(LP4/c;Lq/j0;)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LP4/f;

    invoke-static {v11, v3}, Landroidx/compose/ui/layout/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v3

    sget-object v5, Lp/g;->h:Lp/g;

    or-int v1, v7, v2

    or-int/2addr v1, v4

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v16, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v7, v13

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;LQ/m;I)V

    :goto_9
    invoke-virtual {v13}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v13, Lp/f;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp/f;-><init>(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;I)V

    iput-object v13, v8, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method public static final f(Lq/j0;LP4/c;Ljava/lang/Object;LQ/m;)Lp/A;
    .locals 6

    check-cast p3, LQ/r;

    const v0, -0x35c429c8

    invoke-virtual {p3, v0, p0}, LQ/r;->U(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lq/j0;->g()Z

    move-result v0

    sget-object v1, Lp/A;->c:Lp/A;

    sget-object v2, Lp/A;->h:Lp/A;

    sget-object v3, Lp/A;->g:Lp/A;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7d3f3e2b

    invoke-virtual {p3, v0}, LQ/r;->W(I)V

    invoke-virtual {p3, v4}, LQ/r;->p(Z)V

    invoke-interface {p1, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v2

    goto :goto_1

    :cond_1
    const v0, 0x7d42cf94

    invoke-virtual {p3, v0}, LQ/r;->W(I)V

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, LQ/T;->k:LQ/T;

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {p3, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LQ/c0;

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, LQ/r;->p(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, LQ/r;->p(Z)V

    return-object v1
.end method
