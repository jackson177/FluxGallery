.class public abstract LC3/e5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;LQ/m;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/r;

    const v1, 0x441d0e20

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move-object/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v4, v11

    :goto_7
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_d

    or-int/2addr v4, v12

    :cond_c
    move/from16 v12, p5

    goto :goto_9

    :cond_d
    and-int/2addr v12, v8

    if-nez v12, :cond_c

    move/from16 v12, p5

    invoke-virtual {v0, v12}, LQ/r;->c(F)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v4, v13

    :goto_9
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_10

    or-int/2addr v4, v14

    :cond_f
    move-object/from16 v14, p6

    goto :goto_b

    :cond_10
    and-int/2addr v14, v8

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v4, v15

    :goto_b
    const v15, 0x92493

    and-int/2addr v15, v4

    const v6, 0x92492

    if-ne v15, v6, :cond_13

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object v4, v7

    move-object v5, v10

    move v6, v12

    move-object v7, v14

    goto/16 :goto_13

    :cond_13
    :goto_c
    if-eqz v5, :cond_14

    sget-object v5, Lc0/b;->j:Lc0/g;

    move-object v7, v5

    :cond_14
    if-eqz v9, :cond_15

    sget-object v5, Ly0/i;->b:Ly0/J;

    goto :goto_d

    :cond_15
    move-object v5, v10

    :goto_d
    if-eqz v11, :cond_16

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    move v6, v12

    :goto_e
    if-eqz v13, :cond_17

    const/4 v9, 0x0

    move-object/from16 v16, v9

    goto :goto_f

    :cond_17
    move-object/from16 v16, v14

    :goto_f
    sget-object v9, Lc0/l;->a:Lc0/l;

    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_1b

    const v11, 0x3e0116d7

    invoke-virtual {v0, v11}, LQ/r;->W(I)V

    and-int/lit8 v4, v4, 0x70

    const/16 v11, 0x20

    if-ne v4, v11, :cond_18

    move v4, v15

    goto :goto_10

    :cond_18
    move v4, v10

    :goto_10
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_19

    sget-object v4, LQ/l;->a:LQ/T;

    if-ne v11, v4, :cond_1a

    :cond_19
    new-instance v11, LH0/k;

    const/16 v4, 0x9

    invoke-direct {v11, v4, v2}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LP4/c;

    invoke-static {v9, v10, v11}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v9

    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    goto :goto_11

    :cond_1b
    const v4, 0x3e033709

    invoke-virtual {v0, v4}, LQ/r;->W(I)V

    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    :goto_11
    invoke-interface {v3, v9}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-static {v4}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v9

    const/4 v4, 0x2

    move-object/from16 v10, p0

    move-object v11, v7

    move-object v12, v5

    move v13, v6

    move-object/from16 v14, v16

    move v1, v15

    move v15, v4

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(Lc0/o;Ln0/b;Lc0/c;Ly0/j;FLj0/k;I)Lc0/o;

    move-result-object v4

    sget-object v9, Lr/W;->a:Lr/W;

    iget v10, v0, LQ/r;->P:I

    invoke-static {v0, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v11

    sget-object v12, LA0/k;->a:LA0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v13, v0, LQ/r;->O:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_12
    sget-object v12, LA0/j;->f:LA0/h;

    invoke-static {v12, v0, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v9, LA0/j;->e:LA0/h;

    invoke-static {v9, v0, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v9, LA0/j;->d:LA0/h;

    invoke-static {v9, v0, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    iget-boolean v9, v0, LQ/r;->O:Z

    if-nez v9, :cond_1d

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    invoke-static {v10, v0, v10, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1e
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    move-object v4, v7

    move-object/from16 v7, v16

    :goto_13
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v11, Lr/X;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lr/X;-><init>(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;II)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_1f
    return-void
.end method

.method public static final b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V
    .locals 10

    move-object v0, p0

    move/from16 v1, p7

    sget-object v3, Lc0/b;->j:Lc0/g;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    sget-object v2, Ly0/i;->b:Ly0/J;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    move-object v7, p5

    check-cast v7, LQ/r;

    invoke-virtual {v7, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v5, v2, :cond_3

    :cond_2
    invoke-static {p0, v1}, LC3/M4;->a(Lj0/f;I)Ln0/a;

    move-result-object v5

    invoke-virtual {v7, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v5

    check-cast v0, Ln0/a;

    const v1, 0x3ffff0

    and-int v8, p6, v1

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, LC3/e5;->a(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;LQ/m;II)V

    return-void
.end method
