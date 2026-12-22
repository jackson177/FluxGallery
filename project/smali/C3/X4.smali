.class public abstract LC3/X4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;LQ/m;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/r;

    const v2, -0x1284b420

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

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
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit16 v7, v6, 0x180

    move-object/from16 v14, p2

    if-nez v7, :cond_7

    invoke-virtual {v0, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_9
    and-int/lit16 v7, v6, 0x6000

    move-object/from16 v15, p4

    if-nez v7, :cond_b

    invoke-virtual {v0, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    :cond_b
    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_d

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object v2, v5

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    sget-object v3, Lc0/l;->a:Lc0/l;

    goto :goto_9

    :cond_e
    move-object v3, v5

    :goto_9
    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v7, v2, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    invoke-static {v1, v4, v0, v5}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v7

    const v5, 0xe3f0

    and-int v13, v2, v5

    const/4 v10, 0x0

    move-object v8, v3

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LC3/X4;->b(Lq/j0;Lc0/o;Lq/C;LP4/c;LP4/f;LQ/m;I)V

    move-object v2, v3

    :goto_a
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Lp/y;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp/y;-><init>(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;II)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method public static final b(Lq/j0;Lc0/o;Lq/C;LP4/c;LP4/f;LQ/m;I)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p6

    const/4 v9, 0x0

    const/4 v2, 0x6

    const/4 v10, 0x1

    move-object/from16 v11, p5

    check-cast v11, LQ/r;

    const v3, 0x2878cc2f

    invoke-virtual {v11, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    move-object/from16 v12, p2

    if-nez v5, :cond_5

    invoke-virtual {v11, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v5, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v5, :cond_7

    invoke-virtual {v11, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x2493

    const/16 v14, 0x2492

    if-ne v5, v14, :cond_9

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v4, p3

    move-object v5, v7

    goto/16 :goto_1c

    :cond_9
    :goto_5
    sget-object v14, Lp/c;->l:Lp/c;

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, LQ/l;->a:LQ/T;

    if-ne v5, v15, :cond_a

    new-instance v5, La0/s;

    invoke-direct {v5}, La0/s;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, La0/s;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, La0/s;

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_b

    sget-object v2, Ln/I;->a:[J

    new-instance v2, Ln/C;

    invoke-direct {v2}, Ln/C;-><init>()V

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ln/C;

    invoke-virtual/range {p0 .. p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lq/j0;->d:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x334ca259

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v5}, La0/s;->size()I

    move-result v1

    if-ne v1, v10, :cond_d

    invoke-virtual {v5, v9}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    const v1, 0x33519671

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11, v9}, LQ/r;->p(Z)V

    move v1, v9

    goto/16 :goto_b

    :cond_d
    :goto_6
    const v1, 0x334eaf2b

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    and-int/lit8 v1, v3, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_e

    move v1, v10

    goto :goto_7

    :cond_e
    move v1, v9

    :goto_7
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v15, :cond_10

    :cond_f
    new-instance v3, Lp/z;

    invoke-direct {v3, v6, v9}, Lp/z;-><init>(Lq/j0;I)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LP4/c;

    const-string v1, "predicate"

    invoke-static {v3, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LD4/m;->d(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_13

    move v4, v9

    move v15, v4

    :goto_8
    invoke-virtual {v5, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 p3, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v10, :cond_11

    goto :goto_9

    :cond_11
    if-eq v15, v4, :cond_12

    invoke-virtual {v5, v15, v9}, La0/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/2addr v15, v10

    :goto_9
    if-eq v4, v1, :cond_14

    add-int/2addr v4, v10

    move-object/from16 v3, p3

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    :cond_14
    invoke-virtual {v5}, La0/s;->size()I

    move-result v1

    if-ge v15, v1, :cond_15

    invoke-static {v5}, LD4/m;->d(Ljava/util/List;)I

    move-result v1

    if-gt v15, v1, :cond_15

    :goto_a
    invoke-virtual {v5, v1}, La0/s;->remove(I)Ljava/lang/Object;

    if-eq v1, v15, :cond_15

    const/4 v3, -0x1

    add-int/2addr v1, v3

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Ln/C;->a()V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    :goto_b
    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    goto :goto_c

    :cond_16
    move v1, v9

    const v3, 0x3351adb1

    invoke-virtual {v11, v3}, LQ/r;->W(I)V

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    :goto_c
    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    const/16 v4, 0x10

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v9, v2, Ln/C;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v9

    move v15, v3

    const/4 v3, 0x0

    :goto_e
    iget-object v10, v2, Ln/C;->a:[J

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v6, v18, 0x3

    aget-wide v18, v10, v17

    ushr-long v18, v18, v6

    const/16 v16, 0x1

    add-int/lit8 v17, v17, 0x1

    aget-wide v20, v10, v17

    rsub-int/lit8 v10, v6, 0x40

    shl-long v20, v20, v10

    int-to-long v12, v6

    neg-long v12, v12

    const/16 v6, 0x3f

    shr-long/2addr v12, v6

    and-long v12, v20, v12

    or-long v12, v18, v12

    int-to-long v6, v4

    const-wide v17, 0x101010101010101L

    mul-long v6, v6, v17

    xor-long/2addr v6, v12

    sub-long v17, v6, v17

    not-long v6, v6

    and-long v6, v17, v6

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v17

    :goto_f
    const-wide/16 v19, 0x0

    cmp-long v10, v6, v19

    if-eqz v10, :cond_19

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v15

    and-int/2addr v10, v9

    move/from16 p3, v4

    iget-object v4, v2, Ln/C;->b:[Ljava/lang/Object;

    aget-object v4, v4, v10

    invoke-static {v4, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v3, v10

    goto :goto_10

    :cond_18
    const-wide/16 v19, 0x1

    sub-long v19, v6, v19

    and-long v6, v6, v19

    move/from16 v4, p3

    goto :goto_f

    :cond_19
    move/from16 p3, v4

    not-long v6, v12

    const/4 v4, 0x6

    shl-long/2addr v6, v4

    and-long/2addr v6, v12

    and-long v6, v6, v17

    cmp-long v6, v6, v19

    if-eqz v6, :cond_26

    const/4 v3, -0x1

    :goto_10
    if-ltz v3, :cond_1a

    const/4 v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1f

    const v1, 0x33529cda

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v5}, La0/s;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_12
    move-object v4, v1

    check-cast v4, LA0/q;

    invoke-virtual {v4}, LA0/q;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, LA0/q;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_13
    const/4 v6, -0x1

    goto :goto_14

    :cond_1b
    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_12

    :cond_1c
    const/4 v3, -0x1

    goto :goto_13

    :goto_14
    if-ne v3, v6, :cond_1d

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, La0/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-virtual {v2}, Ln/C;->a()V

    invoke-virtual {v5}, La0/s;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_1e

    invoke-virtual {v5, v7}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LI/y;

    const/4 v12, 0x1

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v13, v2

    move-object/from16 v2, p2

    move-object v3, v9

    move-object/from16 v4, p4

    move-object v15, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, LI/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/f;I)V

    const v0, -0x55057628

    invoke-static {v0, v10, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/2addr v7, v0

    move-object v2, v13

    move-object v5, v15

    goto :goto_16

    :cond_1e
    move-object v13, v2

    move-object v15, v5

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    goto :goto_17

    :cond_1f
    move-object v13, v2

    move-object v15, v5

    const/4 v0, 0x0

    const v1, 0x335e3631

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    :goto_17
    sget-object v1, Lc0/b;->c:Lc0/g;

    invoke-static {v1, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v0, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v11, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v6, v11, LQ/r;->O:Z

    if-eqz v6, :cond_20

    invoke-virtual {v11, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_18
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v11, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v11, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v2, v11, LQ/r;->O:Z

    if-nez v2, :cond_21

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v0, v11, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_22
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v11, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0xb2cc140

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    invoke-virtual {v15}, La0/s;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_24

    invoke-virtual {v15, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v3, -0x407c1425

    invoke-virtual {v11, v3, v2}, LQ/r;->U(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/e;

    if-nez v2, :cond_23

    const v2, 0x30fa588a

    invoke-virtual {v11, v2}, LQ/r;->W(I)V

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v11, v7}, LQ/r;->p(Z)V

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    const v3, -0x407c0da9

    invoke-virtual {v11, v3}, LQ/r;->W(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v11, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :goto_1b
    invoke-virtual {v11, v7}, LQ/r;->p(Z)V

    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_19

    :cond_24
    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/r;->p(Z)V

    invoke-virtual {v11, v2}, LQ/r;->p(Z)V

    move-object v4, v14

    :goto_1c
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v9, LY0/m;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LY0/m;-><init>(Lq/j0;Lc0/o;Lq/C;LP4/c;LP4/f;I)V

    iput-object v9, v7, LQ/r0;->d:LP4/e;

    :cond_25
    return-void

    :cond_26
    move-object v13, v2

    move-object v10, v5

    const/4 v2, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object/from16 v5, p1

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v15, v3

    and-int/2addr v15, v9

    move-object/from16 v6, p0

    move-object/from16 v12, p2

    move/from16 v4, p3

    move-object v7, v5

    move-object v5, v10

    move-object v2, v13

    move-object/from16 v13, p4

    goto/16 :goto_e
.end method
