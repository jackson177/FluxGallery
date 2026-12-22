.class public abstract LC3/V4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;LQ/m;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/r;

    const v2, 0x7f1ebc6d

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p2

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_6

    invoke-virtual {v0, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_5

    :cond_5
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_6
    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    move-object/from16 v7, p6

    if-nez v4, :cond_8

    invoke-virtual {v0, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v2, v4

    :cond_8
    const v4, 0x92493

    and-int/2addr v4, v2

    const v6, 0x92492

    if-ne v4, v6, :cond_a

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v4, Lc0/l;->a:Lc0/l;

    sget-object v6, Lc0/b;->c:Lc0/g;

    sget-object v17, Lp/c;->g:Lp/c;

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v10, v2, 0x9

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    invoke-static {v1, v5, v0, v9}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v9

    and-int/lit16 v10, v2, 0x1ff0

    shr-int/lit8 v2, v2, 0x3

    const v11, 0xe000

    and-int/2addr v11, v2

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v2, v11

    or-int v16, v10, v2

    move-object v10, v4

    move-object/from16 v11, p2

    move-object v12, v6

    move-object/from16 v13, v17

    move-object/from16 v14, p6

    move-object v15, v0

    invoke-static/range {v9 .. v16}, LC3/V4;->b(Lq/j0;Lc0/o;LP4/c;Lc0/c;LP4/c;LY/a;LQ/m;I)V

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v6, v17

    :goto_8
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Lp/d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp/d;-><init>(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;I)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_b
    return-void
.end method

.method public static final b(Lq/j0;Lc0/o;LP4/c;Lc0/c;LP4/c;LY/a;LQ/m;I)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p7

    const/4 v13, 0x1

    move-object/from16 v14, p6

    check-cast v14, LQ/r;

    const v0, -0x6d60584

    invoke-virtual {v14, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v7}, LQ/r;->f(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_3

    invoke-virtual {v14, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v9}, LQ/r;->h(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_7

    invoke-virtual {v14, v10}, LQ/r;->f(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_9

    invoke-virtual {v14, v11}, LQ/r;->h(Ljava/lang/Object;)Z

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

    and-int/2addr v2, v12

    move-object/from16 v15, p5

    if-nez v2, :cond_b

    invoke-virtual {v14, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-ne v2, v3, :cond_d

    invoke-virtual {v14}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, LQ/r;->Q()V

    goto/16 :goto_1a

    :cond_d
    :goto_7
    sget-object v2, LB0/A0;->l:LQ/W0;

    invoke-virtual {v14, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/k;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_e

    move v2, v13

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v2, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    new-instance v3, Lp/p;

    invoke-direct {v3, v7, v10}, Lp/p;-><init>(Lq/j0;Lc0/c;)V

    invoke-virtual {v14, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v3

    check-cast v4, Lp/p;

    if-ne v0, v1, :cond_11

    move v2, v13

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, La0/s;

    invoke-direct {v3}, La0/s;-><init>()V

    invoke-static {v2}, LD4/k;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, La0/s;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, La0/s;

    if-ne v0, v1, :cond_14

    move v0, v13

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v5, :cond_16

    :cond_15
    sget-object v0, Ln/I;->a:[J

    new-instance v1, Ln/C;

    invoke-direct {v1}, Ln/C;-><init>()V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    move-object v2, v1

    check-cast v2, Ln/C;

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La0/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, La0/s;->clear()V

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La0/s;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v7, Lq/j0;->d:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, La0/s;->size()I

    move-result v0

    if-ne v0, v13, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v3}, La0/s;->clear()V

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La0/s;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v0, v2, Ln/C;->e:I

    if-ne v0, v13, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ln/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v2}, Ln/C;->a()V

    :cond_1b
    iput-object v10, v4, Lp/p;->b:Lc0/c;

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La0/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3}, La0/s;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_b
    move-object/from16 v16, v0

    check-cast v16, LA0/q;

    invoke-virtual/range {v16 .. v16}, LA0/q;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-virtual/range {v16 .. v16}, LA0/q;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11, v13}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v0

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, -0x1

    goto :goto_c

    :cond_1d
    const/4 v0, 0x1

    add-int/2addr v6, v0

    move v13, v0

    move-object/from16 v0, v16

    goto :goto_b

    :cond_1e
    const/4 v0, -0x1

    const/4 v6, -0x1

    :goto_c
    if-ne v6, v0, :cond_1f

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, La0/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_d
    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ln/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ln/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const/4 v6, 0x0

    goto :goto_e

    :cond_22
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/r;->p(Z)V

    move-object v10, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object v12, v5

    move v13, v6

    goto/16 :goto_10

    :goto_e
    const v0, 0x366a3a81

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v2}, Ln/C;->a()V

    invoke-virtual {v3}, La0/s;->size()I

    move-result v13

    move v1, v6

    :goto_f
    if-ge v1, v13, :cond_23

    invoke-virtual {v3, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Lp/e;

    move-object/from16 p6, v0

    move-object v0, v7

    move/from16 v16, v1

    move-object/from16 v1, p0

    move-object v10, v2

    move-object/from16 v2, p6

    move-object/from16 v17, v3

    move-object/from16 v3, p2

    move-object/from16 v18, v4

    move-object v12, v5

    move-object/from16 v5, v17

    move/from16 v19, v13

    move v13, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lp/e;-><init>(Lq/j0;Ljava/lang/Object;LP4/c;Lp/p;La0/s;LY/a;)V

    const v0, 0x34c9ce26

    invoke-static {v0, v7, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v10, v1, v0}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v7, p0

    move-object v2, v10

    move-object v5, v12

    move v6, v13

    move-object/from16 v3, v17

    move/from16 v13, v19

    move-object/from16 v10, p3

    move/from16 v12, p7

    goto :goto_f

    :cond_23
    move-object v10, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object v12, v5

    move v13, v6

    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lq/j0;->f()Lq/e0;

    move-result-object v0

    move-object/from16 v6, v18

    invoke-virtual {v14, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v12, :cond_25

    :cond_24
    invoke-interface {v9, v6}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp/x;

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lp/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v12, :cond_27

    :cond_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LQ/T;->k:LQ/T;

    invoke-static {v0, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LQ/c0;

    iget-object v0, v1, Lp/x;->d:Lp/X;

    invoke-static {v0, v14}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v7

    iget-object v0, v6, Lp/p;->a:Lq/j0;

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lq/j0;->d:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_28
    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_29
    :goto_11
    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v16, Lc0/l;->a:Lc0/l;

    if-eqz v1, :cond_2d

    const v1, 0xed801fd

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    sget-object v1, Lq/o0;->h:Lq/n0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lq/l0;->a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;

    move-result-object v0

    invoke-virtual {v14, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v12, :cond_2c

    :cond_2a
    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/X;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, Lp/X;->a:Z

    if-nez v1, :cond_2b

    :goto_12
    move-object/from16 v1, v16

    goto :goto_13

    :cond_2b
    invoke-static/range {v16 .. v16}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v16

    goto :goto_12

    :goto_13
    new-instance v2, Lp/o;

    invoke-direct {v2, v6, v0, v7}, Lp/o;-><init>(Lp/p;Lq/d0;LQ/c0;)V

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v16, v2

    check-cast v16, Lc0/o;

    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    :goto_14
    move-object/from16 v0, v16

    goto :goto_15

    :cond_2d
    const v0, 0xedcd5fe

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    goto :goto_14

    :goto_15
    invoke-interface {v8, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2e

    new-instance v1, Lp/i;

    invoke-direct {v1, v6}, Lp/i;-><init>(Lp/p;)V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lp/i;

    iget v2, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {v14, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v5, v14, LQ/r;->O:Z

    if-eqz v5, :cond_2f

    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_16

    :cond_2f
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_16
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v14, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v3, v14, LQ/r;->O:Z

    if-nez v3, :cond_30

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    invoke-static {v2, v14, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_31
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0x58dee1d6

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual/range {v17 .. v17}, La0/s;->size()I

    move-result v0

    move v6, v13

    :goto_17
    if-ge v6, v0, :cond_33

    move-object/from16 v3, v17

    invoke-virtual {v3, v6}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x71be94bd

    invoke-interface {v11, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, LQ/r;->U(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/e;

    if-nez v1, :cond_32

    const v1, -0x39eb2590

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    :goto_18
    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    goto :goto_19

    :cond_32
    const v2, 0x71be9bb1

    invoke-virtual {v14, v2}, LQ/r;->W(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v14, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_19
    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move-object/from16 v17, v3

    goto :goto_17

    :cond_33
    const/4 v1, 0x1

    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    :goto_1a
    invoke-virtual {v14}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_34

    new-instance v12, Lp/f;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp/f;-><init>(Lq/j0;Lc0/o;LP4/c;Lc0/c;LP4/c;LY/a;I)V

    iput-object v12, v10, LQ/r0;->d:LP4/e;

    :cond_34
    return-void
.end method
