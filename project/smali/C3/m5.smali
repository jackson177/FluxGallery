.class public abstract LC3/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls/m;LP4/a;Lc0/o;LP4/c;LQ/m;I)V
    .locals 13

    move-object v1, p0

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v2, 0x267ea035

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-object v3, p1

    invoke-virtual {v0, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object v3, p1

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object v12, p2

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v12, Lc0/l;->a:Lc0/l;

    iget-object v6, v1, Ls/m;->a:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/l;

    instance-of v7, v6, Ls/k;

    if-nez v7, :cond_9

    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Ls/a;

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, v12

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls/a;-><init>(Ls/m;LP4/a;Lc0/o;LP4/c;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Ls/g;

    check-cast v6, Ls/k;

    iget-wide v6, v6, Ls/k;->a:J

    invoke-static {v6, v7}, LB3/P4;->b(J)J

    move-result-wide v6

    invoke-direct {v8, v6, v7}, Ls/g;-><init>(J)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v8

    check-cast v6, Ls/g;

    and-int/lit16 v11, v2, 0x1ff0

    move-object v7, p1

    move-object v8, v12

    move-object/from16 v9, p3

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Ls/n;->c(Ls/g;LP4/a;Lc0/o;LP4/c;LQ/m;I)V

    :goto_7
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Ls/a;

    const/4 v6, 0x1

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, v12

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls/a;-><init>(Ls/m;LP4/a;Lc0/o;LP4/c;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method

.method public static final b(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;LQ/m;II)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v9, p6

    check-cast v9, LQ/r;

    const v0, -0x50aa686

    invoke-virtual {v9, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v1, v0, 0x6c00

    :cond_6
    move/from16 v0, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-virtual {v9, v0}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_4

    :cond_8
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v1, v3

    :goto_5
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_a

    invoke-virtual {v9, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    if-ne v3, v4, :cond_c

    invoke-virtual {v9}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, LQ/r;->Q()V

    move-object/from16 v4, p3

    move v5, v0

    goto/16 :goto_b

    :cond_c
    :goto_7
    sget-object v12, Lc0/l;->a:Lc0/l;

    const/4 v13, 0x1

    if-eqz v2, :cond_d

    move v14, v13

    goto :goto_8

    :cond_d
    move v14, v0

    :goto_8
    if-eqz v14, :cond_e

    sget-object v0, Ls/f;->a:Ls/f;

    new-instance v2, Ls/d;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Ls/d;-><init>(Ls/m;LG4/d;)V

    invoke-static {v12, v0, v2}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v12

    :goto_9
    sget-object v2, Lc0/b;->c:Lc0/g;

    invoke-static {v2, v13}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    iget v3, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v9, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v15, v9, LQ/r;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v9, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_a
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v9, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v9, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v4, v9, LQ/r;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v3, v9, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_11
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v9, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v9

    invoke-static/range {v0 .. v5}, LC3/m5;->a(Ls/m;LP4/a;Lc0/o;LP4/c;LQ/m;I)V

    invoke-virtual {v9, v13}, LQ/r;->p(Z)V

    move-object v4, v12

    move v5, v14

    :goto_b
    invoke-virtual {v9}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v12, LN/n0;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/n0;-><init>(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;II)V

    iput-object v12, v9, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method
