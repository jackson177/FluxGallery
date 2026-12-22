.class public abstract LC3/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP4/a;LZ0/p;LY/a;LQ/m;I)V
    .locals 20

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/r;

    const v1, -0x792b3ec6

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    move-object/from16 v13, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v14, v5

    and-int/lit16 v5, v14, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {v0, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/view/View;

    sget-object v5, LB0/A0;->f:LQ/W0;

    invoke-virtual {v0, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, LV0/b;

    sget-object v5, LB0/A0;->l:LQ/W0;

    invoke-virtual {v0, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LV0/k;

    invoke-static {v0}, LQ/d;->S(LQ/m;)LQ/p;

    move-result-object v9

    invoke-static {v3, v0}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v8

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    sget-object v16, LZ0/c;->g:LZ0/c;

    const/16 v17, 0x6

    const/4 v6, 0x0

    const/16 v18, 0xc00

    move/from16 v19, v7

    move-object/from16 v7, v16

    move-object v12, v8

    move-object v8, v0

    move-object v2, v9

    move/from16 v9, v18

    move-object/from16 v18, v10

    move/from16 v10, v17

    invoke-static/range {v5 .. v10}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/UUID;

    invoke-virtual {v0, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LQ/l;->a:LQ/T;

    const/4 v9, 0x1

    if-nez v5, :cond_9

    if-ne v6, v10, :cond_8

    goto :goto_5

    :cond_8
    move v15, v9

    move-object v3, v10

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v8, LZ0/q;

    move-object v5, v8

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v1, v8

    move-object v8, v11

    move v11, v9

    move-object/from16 v9, v18

    move-object v3, v10

    move-object v10, v15

    move v15, v11

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v11}, LZ0/q;-><init>(LP4/a;LZ0/p;Landroid/view/View;LV0/k;LV0/b;Ljava/util/UUID;)V

    new-instance v5, LN/b1;

    const/4 v6, 0x2

    invoke-direct {v5, v12, v6}, LN/b1;-><init>(LQ/c0;I)V

    new-instance v6, LY/a;

    const v7, 0x1d1a4619

    invoke-direct {v6, v7, v5, v15}, LY/a;-><init>(ILjava/lang/Object;Z)V

    iget-object v5, v1, LZ0/q;->l:LZ0/o;

    invoke-virtual {v5, v2}, LB0/a;->setParentCompositionContext(LQ/t;)V

    iget-object v2, v5, LZ0/o;->o:LQ/j0;

    invoke-virtual {v2, v6}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iput-boolean v15, v5, LZ0/o;->q:Z

    invoke-virtual {v5}, LB0/a;->c()V

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_6
    check-cast v6, LZ0/q;

    invoke-virtual {v0, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, LZ0/a;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1}, LZ0/a;-><init>(LZ0/q;I)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LP4/c;

    invoke-static {v6, v2, v0}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v0, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v14, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_c

    move v7, v15

    goto :goto_7

    :cond_c
    move/from16 v7, v19

    :goto_7
    or-int/2addr v1, v7

    and-int/lit8 v2, v14, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_d

    move v7, v15

    goto :goto_8

    :cond_d
    move/from16 v7, v19

    :goto_8
    or-int/2addr v1, v7

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v1, LE/G;

    const/4 v10, 0x3

    move-object v5, v1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LE/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LP4/a;

    invoke-static {v5, v0}, LQ/d;->i(LP4/a;LQ/m;)V

    :goto_9
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, LB0/z0;

    const/4 v5, 0x6

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LB0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LC4/c;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_10
    return-void
.end method

.method public static final b(Lc0/o;LY/a;LQ/m;I)V
    .locals 7

    check-cast p2, LQ/r;

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, LZ0/d;->b:LZ0/d;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget v2, p2, LQ/r;->P:I

    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {p2, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LQ/r;->a0()V

    iget-boolean v6, p2, LQ/r;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LQ/r;->j0()V

    :goto_4
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, p2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v3, p2, LQ/r;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_8
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, p2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    :goto_5
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LI/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LI/v;-><init>(Lc0/o;LY/a;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_9
    return-void
.end method
