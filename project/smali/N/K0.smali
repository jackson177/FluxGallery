.class public abstract LN/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LP/n;->b:Lq/w;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v4

    invoke-static {v4, v3}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v4

    sget-object v5, LP/n;->a:Lq/w;

    const/16 v6, 0x1f4

    invoke-static {v6, v2, v5, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v7

    sget-object v8, Lc0/b;->r:Lc0/e;

    const/16 v9, 0xc

    invoke-static {v7, v8, v9}, Lp/E;->h(Lq/m0;Lc0/e;I)Lp/K;

    move-result-object v7

    invoke-virtual {v4, v7}, Lp/K;->a(Lp/K;)Lp/K;

    new-instance v4, Lq/m0;

    const/16 v7, 0xc8

    invoke-direct {v4, v7, v1, v0}, Lq/m0;-><init>(IILq/A;)V

    invoke-static {v4, v3}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v0

    invoke-static {v6, v2, v5, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    invoke-static {v1, v8, v9}, Lp/E;->a(Lq/m0;Lc0/e;I)Lp/J;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/J;->a(Lp/J;)Lp/J;

    return-void
.end method

.method public static final a(LP4/a;Lc0/o;Lj0/P;JJLN/e0;Lv/l;LY/a;LQ/m;I)V
    .locals 24

    move-wide/from16 v14, p5

    move-object/from16 v13, p9

    move/from16 v12, p11

    const/4 v0, 0x1

    move-object/from16 v11, p10

    check-cast v11, LQ/r;

    const v1, -0x2b9d3889

    invoke-virtual {v11, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v11, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v12, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_3

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0xc00

    move-wide/from16 v6, p3

    if-nez v2, :cond_5

    invoke-virtual {v11, v6, v7}, LQ/r;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_7

    invoke-virtual {v11, v14, v15}, LQ/r;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_4

    :cond_6
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_8

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_a

    invoke-virtual {v11, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x800000

    goto :goto_5

    :cond_9
    const/high16 v2, 0x400000

    :goto_5
    or-int/2addr v1, v2

    :cond_a
    const v2, 0x492493

    and-int/2addr v2, v1

    const v3, 0x492492

    if-ne v2, v3, :cond_c

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v20, v11

    goto/16 :goto_c

    :cond_c
    :goto_6
    invoke-virtual {v11}, LQ/r;->S()V

    and-int/lit8 v2, v12, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_e

    invoke-virtual {v11}, LQ/r;->A()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, LQ/r;->Q()V

    and-int/2addr v1, v3

    move-object/from16 v8, p1

    move-object/from16 v4, p7

    move-object/from16 v17, p8

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v2, Lc0/l;->a:Lc0/l;

    sget v5, LN/Z;->a:I

    sget v5, LP/g;->a:F

    sget v8, LP/g;->f:F

    sget v0, LP/g;->d:F

    sget v4, LP/g;->e:F

    new-instance v3, LN/e0;

    invoke-direct {v3, v5, v8, v0, v4}, LN/e0;-><init>(FFFF)V

    const v0, -0x70001

    and-int/2addr v1, v0

    move-object v8, v2

    move-object v4, v3

    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v11}, LQ/r;->q()V

    const v0, 0x1efad54d

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    sget-object v0, LQ/l;->a:LQ/T;

    if-nez v17, :cond_10

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    new-instance v2, Lv/l;

    invoke-direct {v2}, Lv/l;-><init>()V

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lv/l;

    move-object v5, v2

    goto :goto_9

    :cond_10
    move-object/from16 v5, v17

    :goto_9
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/r;->p(Z)V

    sget-object v3, LN/t;->j:LN/t;

    invoke-static {v8, v2, v3}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v2

    iget v3, v4, LN/e0;->a:F

    invoke-virtual {v11, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    move/from16 p1, v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_12

    if-ne v3, v0, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v18, v8

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v3, LN/h0;

    iget v6, v4, LN/e0;->b:F

    iget v7, v4, LN/e0;->d:F

    move-object/from16 v18, v8

    iget v8, v4, LN/e0;->a:F

    iget v9, v4, LN/e0;->c:F

    invoke-direct {v3, v8, v6, v7, v9}, LN/h0;-><init>(FFFF)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, LN/h0;

    invoke-virtual {v11, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v0, :cond_14

    :cond_13
    new-instance v7, LN/a0;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v4, v6}, LN/a0;-><init>(LN/h0;LN/e0;LG4/d;)V

    invoke-virtual {v11, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LP4/e;

    invoke-static {v7, v11, v4}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v0, :cond_16

    :cond_15
    new-instance v7, LN/d0;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v3, v0}, LN/d0;-><init>(Lv/l;LN/h0;LG4/d;)V

    invoke-virtual {v11, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LP4/e;

    invoke-static {v7, v11, v5}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v0, v3, LN/h0;->e:Lq/d;

    iget-object v0, v0, Lq/d;->c:Lq/n;

    iget-object v0, v0, Lq/n;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/e;

    iget v9, v0, LV0/e;->c:F

    new-instance v0, LE/a;

    const/4 v3, 0x1

    invoke-direct {v0, v14, v15, v13, v3}, LE/a;-><init>(JLjava/lang/Object;I)V

    const v3, 0x4a770e02    # 4047744.5f

    invoke-static {v3, v0, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    and-int/lit8 v0, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v19, v0, v1

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x104

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v10, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v16

    move-object/from16 v13, v20

    move/from16 v14, v19

    move/from16 v15, v21

    invoke-static/range {v0 .. v15}, LN/J2;->b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V

    move-object/from16 v9, v17

    move-object/from16 v2, v18

    move-object/from16 v8, v22

    :goto_c
    invoke-virtual/range {v20 .. v20}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v13, LN/j0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/j0;-><init>(LP4/a;Lc0/o;Lj0/P;JJLN/e0;Lv/l;LY/a;I)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_17
    return-void
.end method
