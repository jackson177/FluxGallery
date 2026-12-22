.class public abstract LN/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lw/a0;

.field public static final c:Lw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LN/K;->a:F

    const/4 v1, 0x2

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->a(IF)Lw/a0;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->a(IF)Lw/a0;

    move-result-object v2

    sput-object v2, LN/K;->b:Lw/a0;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->a(IF)Lw/a0;

    move-result-object v0

    sput-object v0, LN/K;->c:Lw/a0;

    return-void
.end method

.method public static final a(Lc0/o;LP4/a;ZLY/a;LJ0/J;JLP4/e;Lj0/P;LN/x;LN/A;Lr/u;FLw/a0;Lv/l;LQ/m;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v15, p9

    move-object/from16 v14, p10

    move-object/from16 v13, p14

    move/from16 v12, p16

    move/from16 v11, p17

    move-object/from16 v10, p15

    check-cast v10, LQ/r;

    const v2, 0x537a018f

    invoke-virtual {v10, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    const/16 v7, 0x20

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v10, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v12, 0x180

    const/16 v16, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v10, v0}, LQ/r;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v16

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v12, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v18

    goto :goto_4

    :cond_6
    move/from16 v19, v17

    :goto_4
    or-int v2, v2, v19

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v3, v12, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-virtual {v10, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_9
    move-object/from16 v3, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v21, v12, v21

    move-wide/from16 v8, p5

    if-nez v21, :cond_b

    invoke-virtual {v10, v8, v9}, LQ/r;->e(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x10000

    :goto_8
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v12, v22

    move-object/from16 v8, p7

    if-nez v22, :cond_d

    invoke-virtual {v10, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v9, 0x80000

    :goto_9
    or-int/2addr v2, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    const/4 v6, 0x0

    if-nez v9, :cond_f

    invoke-virtual {v10, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v2, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v12

    if-nez v9, :cond_11

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v23, 0x2000000

    :goto_b
    or-int v2, v2, v23

    goto :goto_c

    :cond_11
    move-object/from16 v9, p8

    :goto_c
    const/high16 v23, 0x30000000

    and-int v23, v12, v23

    if-nez v23, :cond_13

    invoke-virtual {v10, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v23, 0x10000000

    :goto_d
    or-int v2, v2, v23

    :cond_13
    and-int/lit8 v23, v11, 0x6

    if-nez v23, :cond_15

    invoke-virtual {v10, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v23, 0x4

    goto :goto_e

    :cond_14
    const/16 v23, 0x2

    :goto_e
    or-int v23, v11, v23

    goto :goto_f

    :cond_15
    move/from16 v23, v11

    :goto_f
    and-int/lit8 v24, v11, 0x30

    move-object/from16 v8, p11

    if-nez v24, :cond_17

    invoke-virtual {v10, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    move/from16 v22, v7

    goto :goto_10

    :cond_16
    const/16 v22, 0x10

    :goto_10
    or-int v23, v23, v22

    :cond_17
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_19

    move/from16 v7, p12

    invoke-virtual {v10, v7}, LQ/r;->c(F)Z

    move-result v22

    if-eqz v22, :cond_18

    goto :goto_11

    :cond_18
    const/16 v16, 0x80

    :goto_11
    or-int v23, v23, v16

    goto :goto_12

    :cond_19
    move/from16 v7, p12

    :goto_12
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_1b

    move-object/from16 v4, p13

    invoke-virtual {v10, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v23, v23, v17

    goto :goto_13

    :cond_1b
    move-object/from16 v4, p13

    :goto_13
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v10, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v23, v23, v19

    :cond_1d
    move/from16 v6, v23

    const v17, 0x12492493

    and-int v3, v2, v17

    const v4, 0x12492492

    if-ne v3, v4, :cond_1f

    and-int/lit16 v3, v6, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_1f

    invoke-virtual {v10}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v10}, LQ/r;->Q()V

    move-object v0, v10

    goto/16 :goto_20

    :cond_1f
    :goto_14
    const v3, 0x765a148b

    invoke-virtual {v10, v3}, LQ/r;->W(I)V

    sget-object v3, LQ/l;->a:LQ/T;

    if-nez v13, :cond_21

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_20

    new-instance v4, Lv/l;

    invoke-direct {v4}, Lv/l;-><init>()V

    invoke-virtual {v10, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lv/l;

    goto :goto_15

    :cond_21
    move-object v4, v13

    :goto_15
    const/4 v8, 0x0

    invoke-virtual {v10, v8}, LQ/r;->p(Z)V

    sget-object v5, LN/t;->h:LN/t;

    invoke-static {v1, v8, v5}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v17

    if-eqz v0, :cond_22

    iget-wide v8, v15, LN/x;->a:J

    :goto_16
    move-wide/from16 v19, v8

    goto :goto_17

    :cond_22
    iget-wide v8, v15, LN/x;->e:J

    goto :goto_16

    :goto_17
    const v5, 0x765a39ba

    invoke-virtual {v10, v5}, LQ/r;->W(I)V

    if-nez v14, :cond_23

    move v9, v2

    move-object/from16 v21, v4

    move/from16 v23, v6

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_23
    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v8, v6, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v5, v8

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_24

    new-instance v8, La0/s;

    invoke-direct {v8}, La0/s;-><init>()V

    invoke-virtual {v10, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, La0/s;

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_25

    sget-object v9, LQ/T;->k:LQ/T;

    const/4 v1, 0x0

    invoke-static {v1, v9}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v10, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    move-object v1, v9

    check-cast v1, LQ/c0;

    invoke-virtual {v10, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v21, v2

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_26

    if-ne v2, v3, :cond_27

    :cond_26
    new-instance v2, LN/y;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v8, v9}, LN/y;-><init>(Lv/l;La0/s;LG4/d;)V

    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LP4/e;

    invoke-static {v2, v10, v4}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v8}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lv/k;

    if-nez v0, :cond_28

    iget v2, v14, LN/A;->f:F

    :goto_18
    move v9, v2

    goto :goto_19

    :cond_28
    instance-of v2, v8, Lv/n;

    if-eqz v2, :cond_29

    iget v2, v14, LN/A;->b:F

    goto :goto_18

    :cond_29
    instance-of v2, v8, Lv/i;

    if-eqz v2, :cond_2a

    iget v2, v14, LN/A;->d:F

    goto :goto_18

    :cond_2a
    instance-of v2, v8, Lv/e;

    if-eqz v2, :cond_2b

    iget v2, v14, LN/A;->c:F

    goto :goto_18

    :cond_2b
    instance-of v2, v8, Lv/b;

    if-eqz v2, :cond_2c

    iget v2, v14, LN/A;->e:F

    goto :goto_18

    :cond_2c
    iget v2, v14, LN/A;->a:F

    goto :goto_18

    :goto_19
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2d

    new-instance v2, Lq/d;

    move-object/from16 v22, v4

    new-instance v4, LV0/e;

    invoke-direct {v4, v9}, LV0/e;-><init>(F)V

    move/from16 v23, v6

    sget-object v6, Lq/o0;->c:Lq/n0;

    const/16 v7, 0xc

    const/4 v11, 0x0

    invoke-direct {v2, v4, v6, v11, v7}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    move-object/from16 v22, v4

    move/from16 v23, v6

    :goto_1a
    move-object v11, v2

    check-cast v11, Lq/d;

    new-instance v7, LV0/e;

    invoke-direct {v7, v9}, LV0/e;-><init>(F)V

    invoke-virtual {v10, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v9}, LQ/r;->c(F)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_2e

    invoke-virtual {v10, v0}, LQ/r;->g(Z)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    and-int/lit8 v4, v5, 0x6

    if-ne v4, v6, :cond_30

    :cond_2f
    const/4 v4, 0x1

    goto :goto_1b

    :cond_30
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v2, v4

    invoke-virtual {v10, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    if-ne v4, v3, :cond_31

    goto :goto_1c

    :cond_31
    move-object v1, v7

    move/from16 v9, v21

    move-object/from16 v21, v22

    goto :goto_1d

    :cond_32
    :goto_1c
    new-instance v6, LN/z;

    const/16 v16, 0x0

    move/from16 v5, v21

    move-object v2, v6

    move-object v3, v11

    move-object/from16 v21, v22

    move v4, v9

    move v9, v5

    move/from16 v5, p2

    move-object v0, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v8}, LN/z;-><init>(Lq/d;FZLv/k;LQ/c0;LG4/d;)V

    invoke-virtual {v10, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1d
    check-cast v4, LP4/e;

    invoke-static {v4, v10, v1}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v6, v11, Lq/d;->c:Lq/n;

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    if-eqz v6, :cond_33

    iget-object v0, v6, Lq/n;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/e;

    iget v0, v0, LV0/e;->c:F

    goto :goto_1f

    :cond_33
    int-to-float v0, v0

    :goto_1f
    new-instance v1, LN/B;

    move-object v2, v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move v11, v9

    move/from16 v9, p2

    move-object v15, v10

    move/from16 v10, p12

    move v12, v11

    move-object/from16 v11, p13

    invoke-direct/range {v2 .. v11}, LN/B;-><init>(LY/a;LJ0/J;JLP4/e;LN/x;ZFLw/a0;)V

    const v2, -0x765f629c

    invoke-static {v2, v1, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v3, v12, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v12, 0xf

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v23, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v16, v2, v3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x60

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move/from16 v4, p2

    move-object/from16 v5, p8

    move-wide/from16 v6, v19

    move v11, v0

    move-object/from16 v12, p11

    move-object/from16 v13, v21

    move-object v14, v1

    move-object v0, v15

    move/from16 v17, v18

    invoke-static/range {v2 .. v17}, LN/J2;->b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V

    :goto_20
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_34

    new-instance v14, LN/C;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v25, v14

    move-object/from16 v14, p13

    move-object/from16 v26, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, LN/C;-><init>(Lc0/o;LP4/a;ZLY/a;LJ0/J;JLP4/e;Lj0/P;LN/x;LN/A;Lr/u;FLw/a0;Lv/l;II)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_34
    return-void
.end method

.method public static final b(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;LQ/m;III)V
    .locals 48

    move/from16 v15, p0

    move/from16 v14, p13

    const/4 v0, 0x1

    const/16 v1, 0x6c00

    const/16 v2, 0x20

    const/4 v3, 0x2

    move-object/from16 v12, p12

    check-cast v12, LQ/r;

    const v4, -0x660ad3d3

    invoke-virtual {v12, v4}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v15}, LQ/r;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    move-object/from16 v11, p1

    if-nez v5, :cond_3

    invoke-virtual {v12, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    move-object/from16 v10, p2

    if-nez v5, :cond_5

    invoke-virtual {v12, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    or-int/lit16 v5, v4, 0x6c00

    and-int/lit8 v2, p15, 0x20

    if-eqz v2, :cond_7

    const v5, 0x36c00

    or-int/2addr v5, v4

    :cond_6
    move-object/from16 v4, p5

    goto :goto_5

    :cond_7
    const/high16 v4, 0x30000

    and-int/2addr v4, v14

    if-nez v4, :cond_6

    move-object/from16 v4, p5

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_8
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v5, v6

    :goto_5
    const/high16 v6, 0x180000

    or-int/2addr v5, v6

    const/high16 v6, 0xc00000

    and-int v7, v14, v6

    move-object/from16 v9, p7

    if-nez v7, :cond_a

    invoke-virtual {v12, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_9
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v5, v7

    :cond_a
    const/high16 v7, 0x6000000

    and-int/2addr v7, v14

    if-nez v7, :cond_b

    const/high16 v7, 0x2000000

    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_c

    const/high16 v7, 0x10000000

    or-int/2addr v5, v7

    :cond_c
    and-int/lit8 v7, p14, 0x6

    if-nez v7, :cond_d

    or-int/lit8 v3, p14, 0x2

    goto :goto_7

    :cond_d
    move/from16 v3, p14

    :goto_7
    or-int/lit8 v3, v3, 0x30

    const v7, 0x12492493

    and-int/2addr v7, v5

    const v8, 0x12492492

    const/16 v13, 0x12

    if-ne v7, v8, :cond_f

    and-int/lit8 v7, v3, 0x13

    if-ne v7, v13, :cond_f

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, LQ/r;->Q()V

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v6, v4

    move-object/from16 v27, v12

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    goto/16 :goto_c

    :cond_f
    :goto_8
    invoke-virtual {v12}, LQ/r;->S()V

    and-int/lit8 v7, v14, 0x1

    const v8, -0x7e000001

    if-eqz v7, :cond_11

    invoke-virtual {v12}, LQ/r;->A()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, LQ/r;->Q()V

    and-int v0, v5, v8

    and-int/lit8 v2, v3, -0xf

    move-object/from16 v18, p3

    move/from16 v19, p4

    move-object/from16 v21, p6

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v20, v4

    goto/16 :goto_b

    :cond_11
    :goto_9
    sget-object v7, Lc0/l;->a:Lc0/l;

    const/16 v16, 0x0

    if-eqz v2, :cond_12

    move-object/from16 v4, v16

    :cond_12
    sget v2, LN/Y;->a:F

    sget-object v2, LN/O;->a:LQ/W0;

    invoke-virtual {v12, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/M;

    iget-object v0, v2, LN/M;->O:LN/F1;

    if-nez v0, :cond_13

    new-instance v0, LN/F1;

    sget-wide v27, Lj0/s;->f:J

    sget v1, LP/l;->r:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v21

    sget v1, LP/l;->u:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v23

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v25

    move-object/from16 p3, v7

    invoke-static {v2, v13}, LN/O;->d(LN/M;I)J

    move-result-wide v6

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v29

    sget v1, LP/l;->s:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v6

    sget v13, LP/l;->k:F

    invoke-static {v13, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v31

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v6

    invoke-static {v13, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v33

    sget v1, LP/l;->n:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v35

    sget v1, LP/l;->l:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v6

    sget v1, LP/l;->d:F

    invoke-static {v1, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v37

    sget v1, LP/l;->q:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v39

    sget v1, LP/l;->t:I

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v41

    invoke-static {v2, v1}, LN/O;->d(LN/M;I)J

    move-result-wide v43

    move-object/from16 v18, v0

    move-wide/from16 v19, v27

    invoke-direct/range {v18 .. v44}, LN/F1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v0, v2, LN/M;->O:LN/F1;

    goto :goto_a

    :cond_13
    move-object/from16 p3, v7

    :goto_a
    sget v24, LP/l;->c:F

    sget v20, LP/l;->i:F

    sget v21, LP/l;->f:F

    sget v22, LP/l;->g:F

    sget v23, LP/l;->b:F

    new-instance v1, LN/I1;

    move-object/from16 v18, v1

    move/from16 v19, v24

    invoke-direct/range {v18 .. v24}, LN/I1;-><init>(FFFFFF)V

    and-int v2, v5, v8

    sget v5, LP/l;->o:I

    invoke-static {v12, v5}, LN/O;->e(LQ/m;I)J

    move-result-wide v5

    sget-wide v7, Lj0/s;->f:J

    sget v13, LP/l;->m:I

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    invoke-static {v12, v13}, LN/O;->e(LQ/m;I)J

    move-result-wide v0

    sget v13, LP/l;->e:F

    invoke-static {v13, v0, v1}, Lj0/s;->c(FJ)J

    sget v0, LP/l;->j:F

    sget v1, LP/l;->h:F

    if-eqz v15, :cond_14

    move-wide v5, v7

    :cond_14
    if-eqz v15, :cond_15

    move v0, v1

    :cond_15
    new-instance v1, Lr/u;

    new-instance v7, Lj0/T;

    invoke-direct {v7, v5, v6}, Lj0/T;-><init>(J)V

    invoke-direct {v1, v0, v7}, Lr/u;-><init>(FLj0/T;)V

    and-int/lit8 v0, v3, -0xf

    move-object/from16 v18, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v24, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v25, v21

    const/16 v19, 0x1

    move/from16 v47, v2

    move v2, v0

    move/from16 v0, v47

    :goto_b
    invoke-virtual {v12}, LQ/r;->q()V

    sget v1, LP/l;->p:I

    invoke-static {v12, v1}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v5

    sget v26, LN/Y;->a:F

    and-int/lit8 v1, v0, 0xe

    const/high16 v3, 0xc00000

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v0, v0, 0x6

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int v16, v1, v0

    shl-int/lit8 v0, v2, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const/16 v1, 0x6c00

    or-int v17, v1, v0

    sget-object v13, LN/K;->b:Lw/a0;

    move/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, p1

    move/from16 v3, v19

    move-object/from16 v4, p2

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, p7

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v27, v12

    move/from16 v12, v26

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    invoke-static/range {v0 .. v17}, LN/K;->c(ZLc0/o;LP4/a;ZLP4/e;LJ0/J;LP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;FLw/a0;Lv/l;LQ/m;II)V

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    :goto_c
    invoke-virtual/range {v27 .. v27}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v14, LN/H;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v13, p13

    move-object/from16 v45, v14

    move/from16 v14, p14

    move-object/from16 v46, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LN/H;-><init>(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;III)V

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_16
    return-void
.end method

.method public static final c(ZLc0/o;LP4/a;ZLP4/e;LJ0/J;LP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;FLw/a0;Lv/l;LQ/m;II)V
    .locals 32

    move/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v15, p3

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p14

    move/from16 v9, p16

    move/from16 v8, p17

    move-object/from16 v7, p15

    check-cast v7, LQ/r;

    const v0, 0x18048c8c

    invoke-virtual {v7, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v13}, LQ/r;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    const/16 v16, 0x100

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v0, v0, v17

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v1, v9, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v1, :cond_7

    invoke-virtual {v7, v15}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v18

    goto :goto_5

    :cond_6
    move/from16 v1, v17

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v7, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v0, v0, v21

    goto :goto_7

    :cond_9
    move-object/from16 v1, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v9, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v6, p5

    if-nez v22, :cond_b

    invoke-virtual {v7, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v0, v0, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v9, v25

    move-object/from16 v6, p6

    if-nez v25, :cond_d

    invoke-virtual {v7, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v0, v0, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v9, v25

    const/4 v4, 0x0

    if-nez v25, :cond_f

    invoke-virtual {v7, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x400000

    :goto_a
    or-int v0, v0, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    move-object/from16 v6, p7

    if-nez v25, :cond_11

    invoke-virtual {v7, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v0, v0, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v9, v25

    move-object/from16 v6, p8

    if-nez v25, :cond_13

    invoke-virtual {v7, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x10000000

    :goto_c
    or-int v0, v0, v25

    :cond_13
    and-int/lit8 v25, v8, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v7, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_d

    :cond_14
    const/16 v25, 0x2

    :goto_d
    or-int v25, v8, v25

    goto :goto_e

    :cond_15
    move/from16 v25, v8

    :goto_e
    and-int/lit8 v27, v8, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v7, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v5, 0x10

    :goto_f
    or-int v25, v25, v5

    :cond_17
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_19

    move-object/from16 v5, p11

    invoke-virtual {v7, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    goto :goto_10

    :cond_18
    const/16 v16, 0x80

    :goto_10
    or-int v25, v25, v16

    goto :goto_11

    :cond_19
    move-object/from16 v5, p11

    :goto_11
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p12

    invoke-virtual {v7, v2}, LQ/r;->c(F)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v25, v25, v17

    goto :goto_12

    :cond_1b
    move/from16 v2, p12

    :goto_12
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_1d

    move-object/from16 v4, p13

    invoke-virtual {v7, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v25, v25, v19

    goto :goto_13

    :cond_1d
    move-object/from16 v4, p13

    :goto_13
    and-int v17, v8, v21

    if-nez v17, :cond_1f

    invoke-virtual {v7, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v25, v25, v23

    :cond_1f
    const v17, 0x12492493

    and-int v1, v0, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    const v1, 0x12493

    and-int v1, v25, v1

    const v2, 0x12492

    if-ne v1, v2, :cond_21

    invoke-virtual {v7}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v7}, LQ/r;->Q()V

    move-object v15, v7

    goto/16 :goto_1f

    :cond_21
    :goto_14
    const v1, 0x7b8ba401

    invoke-virtual {v7, v1}, LQ/r;->W(I)V

    sget-object v1, LQ/l;->a:LQ/T;

    if-nez v10, :cond_23

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    new-instance v2, Lv/l;

    invoke-direct {v2}, Lv/l;-><init>()V

    invoke-virtual {v7, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lv/l;

    goto :goto_15

    :cond_23
    move-object v2, v10

    :goto_15
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LQ/r;->p(Z)V

    sget-object v3, LN/t;->i:LN/t;

    invoke-static {v14, v6, v3}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v17

    if-nez v15, :cond_25

    move-object/from16 v18, v7

    if-eqz v13, :cond_24

    iget-wide v6, v12, LN/F1;->j:J

    goto :goto_16

    :cond_24
    iget-wide v6, v12, LN/F1;->e:J

    goto :goto_16

    :cond_25
    move-object/from16 v18, v7

    if-nez v13, :cond_26

    iget-wide v6, v12, LN/F1;->a:J

    goto :goto_16

    :cond_26
    iget-wide v6, v12, LN/F1;->i:J

    :goto_16
    const v3, 0x7b8bd810

    move-wide/from16 v20, v6

    move-object/from16 v6, v18

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    if-nez v11, :cond_27

    move-object/from16 v18, v2

    move-object v7, v6

    move-wide/from16 v28, v20

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_27
    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v3, v25, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    new-instance v3, La0/s;

    invoke-direct {v3}, La0/s;-><init>()V

    invoke-virtual {v6, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, La0/s;

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_29

    sget-object v7, LQ/T;->k:LQ/T;

    const/4 v4, 0x0

    invoke-static {v4, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v7

    invoke-virtual {v6, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LQ/c0;

    invoke-virtual {v6, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v1, :cond_2b

    :cond_2a
    new-instance v5, LN/G1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, LN/G1;-><init>(Lv/l;La0/s;LG4/d;)V

    invoke-virtual {v6, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, LP4/e;

    invoke-static {v5, v6, v2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv/k;

    if-nez v15, :cond_2c

    iget v3, v11, LN/I1;->f:F

    goto :goto_17

    :cond_2c
    instance-of v3, v4, Lv/n;

    if-eqz v3, :cond_2d

    iget v3, v11, LN/I1;->b:F

    goto :goto_17

    :cond_2d
    instance-of v3, v4, Lv/i;

    if-eqz v3, :cond_2e

    iget v3, v11, LN/I1;->d:F

    goto :goto_17

    :cond_2e
    instance-of v3, v4, Lv/e;

    if-eqz v3, :cond_2f

    iget v3, v11, LN/I1;->c:F

    goto :goto_17

    :cond_2f
    instance-of v3, v4, Lv/b;

    if-eqz v3, :cond_30

    iget v3, v11, LN/I1;->e:F

    goto :goto_17

    :cond_30
    iget v3, v11, LN/I1;->a:F

    :goto_17
    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_31

    new-instance v5, Lq/d;

    move-object/from16 v18, v2

    new-instance v2, LV0/e;

    invoke-direct {v2, v3}, LV0/e;-><init>(F)V

    sget-object v8, Lq/o0;->c:Lq/n0;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct {v5, v2, v8, v10, v9}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_31
    move-object/from16 v18, v2

    :goto_18
    move-object v8, v5

    check-cast v8, Lq/d;

    new-instance v9, LV0/e;

    invoke-direct {v9, v3}, LV0/e;-><init>(F)V

    invoke-virtual {v6, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v3}, LQ/r;->c(F)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v10, 0x4

    if-le v5, v10, :cond_32

    invoke-virtual {v6, v15}, LQ/r;->g(Z)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_34

    :cond_33
    const/4 v0, 0x1

    goto :goto_19

    :cond_34
    const/4 v0, 0x0

    :goto_19
    or-int/2addr v0, v2

    invoke-virtual {v6, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v1, :cond_35

    goto :goto_1a

    :cond_35
    move-object v7, v6

    move-wide/from16 v28, v20

    const/4 v11, 0x0

    goto :goto_1b

    :cond_36
    :goto_1a
    new-instance v10, LN/H1;

    const/16 v16, 0x0

    move-object v0, v10

    move-object v1, v8

    move v2, v3

    move/from16 v3, p3

    move-object v5, v7

    move-object v7, v6

    move-wide/from16 v28, v20

    const/4 v11, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, LN/H1;-><init>(Lq/d;FZLv/k;LQ/c0;LG4/d;)V

    invoke-virtual {v7, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v10

    :goto_1b
    check-cast v2, LP4/e;

    invoke-static {v2, v7, v9}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v4, v8, Lq/d;->c:Lq/n;

    :goto_1c
    invoke-virtual {v7, v11}, LQ/r;->p(Z)V

    if-eqz v4, :cond_37

    iget-object v0, v4, Lq/n;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/e;

    iget v0, v0, LV0/e;->c:F

    :goto_1d
    move/from16 v16, v0

    goto :goto_1e

    :cond_37
    int-to-float v0, v11

    goto :goto_1d

    :goto_1e
    new-instance v10, LN/I;

    move-object v0, v10

    move-object/from16 v1, p9

    move/from16 v2, p3

    move/from16 v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v9, v7

    move-object/from16 v7, p7

    move/from16 v8, p12

    move-object v11, v9

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v9}, LN/I;-><init>(LN/F1;ZZLP4/e;LJ0/J;LP4/e;LP4/e;FLw/a0;)V

    const v0, -0x226db3de

    invoke-static {v0, v10, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v20

    sget-object v0, LN/J2;->a:LQ/z;

    move-wide/from16 v6, v28

    invoke-static {v6, v7, v11}, LN/O;->b(JLQ/m;)J

    move-result-wide v0

    const/4 v2, 0x0

    int-to-float v2, v2

    sget-object v3, LN/J2;->a:LQ/z;

    invoke-virtual {v11, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/e;

    iget v4, v4, LV0/e;->c:F

    add-float v5, v4, v2

    sget-object v2, LN/U;->a:LQ/z;

    new-instance v4, Lj0/s;

    invoke-direct {v4, v0, v1}, Lj0/s;-><init>(J)V

    invoke-virtual {v2, v4}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    new-instance v1, LV0/e;

    invoke-direct {v1, v5}, LV0/e;-><init>(F)V

    invoke-virtual {v3, v1}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    filled-new-array {v0, v1}, [LQ/q0;

    move-result-object v10

    new-instance v9, LN/I2;

    move-object v0, v9

    move-object/from16 v1, v17

    move-object/from16 v2, p8

    move-wide v3, v6

    move-object/from16 v6, p11

    move/from16 v7, p0

    move-object/from16 v8, v18

    move-object v13, v9

    move/from16 v9, p3

    move-object v14, v10

    move-object/from16 v10, p2

    move-object v15, v11

    move/from16 v11, v16

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v12}, LN/I2;-><init>(Lc0/o;Lj0/P;JFLr/u;ZLv/l;ZLP4/a;FLY/a;)V

    const v0, -0x45699780

    invoke-static {v0, v13, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v14, v0, v15, v1}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    :goto_1f
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v14, LN/J;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v30, v14

    move-object/from16 v14, p13

    move-object/from16 v31, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, LN/J;-><init>(ZLc0/o;LP4/a;ZLP4/e;LJ0/J;LP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;FLw/a0;Lv/l;II)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_38
    return-void
.end method

.method public static final d(LP4/a;LY/a;Lc0/o;ZLP4/e;Lj0/P;LN/x;LN/A;Lr/u;Lv/l;LQ/m;I)V
    .locals 33

    const/4 v0, 0x1

    move-object/from16 v15, p10

    check-cast v15, LQ/r;

    const v1, -0x6555f00f

    invoke-virtual {v15, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p11

    :goto_1
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0x6d80

    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move-object/from16 v11, p5

    if-nez v2, :cond_5

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v3, p11, v2

    if-nez v3, :cond_7

    const/high16 v3, 0x400000

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    if-nez v3, :cond_8

    const/high16 v3, 0x2000000

    or-int/2addr v1, v3

    :cond_8
    const/high16 v3, 0x30000000

    or-int/2addr v1, v3

    const v3, 0x12492493

    and-int/2addr v3, v1

    const v4, 0x12492492

    if-ne v3, v4, :cond_a

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v25, v15

    goto/16 :goto_9

    :cond_a
    :goto_4
    invoke-virtual {v15}, LQ/r;->S()V

    and-int/lit8 v3, p11, 0x1

    const v4, -0xff80001

    if-eqz v3, :cond_c

    invoke-virtual {v15}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, LQ/r;->Q()V

    and-int v0, v1, v4

    move/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v10, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move v1, v0

    move-object/from16 v0, p2

    goto/16 :goto_6

    :cond_c
    :goto_5
    sget-object v3, Lc0/l;->a:Lc0/l;

    sget v5, LN/E2;->a:F

    sget-object v5, LN/O;->a:LQ/W0;

    invoke-virtual {v15, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/M;

    iget-object v6, v5, LN/M;->N:LN/x;

    if-nez v6, :cond_d

    new-instance v6, LN/x;

    sget-wide v25, Lj0/s;->f:J

    sget v7, LP/t;->i:I

    invoke-static {v5, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v19

    sget v7, LP/t;->l:I

    invoke-static {v5, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v21

    sget-wide v31, Lj0/s;->g:J

    const/16 v7, 0x12

    invoke-static {v5, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v7

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v7, v8}, Lj0/s;->c(FJ)J

    move-result-wide v27

    sget v7, LP/t;->k:I

    invoke-static {v5, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v7

    sget v9, LP/t;->f:F

    invoke-static {v9, v7, v8}, Lj0/s;->c(FJ)J

    move-result-wide v29

    move-object/from16 v16, v6

    move-wide/from16 v17, v25

    move-wide/from16 v23, v31

    invoke-direct/range {v16 .. v32}, LN/x;-><init>(JJJJJJJJ)V

    iput-object v6, v5, LN/M;->N:LN/x;

    :cond_d
    sget v22, LP/t;->c:F

    sget v21, LP/t;->b:F

    new-instance v5, LN/A;

    move-object/from16 v16, v5

    move/from16 v17, v22

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v20, v22

    invoke-direct/range {v16 .. v22}, LN/A;-><init>(FFFFFF)V

    sget v7, LP/t;->h:I

    invoke-static {v15, v7}, LN/O;->e(LQ/m;I)J

    move-result-wide v7

    sget v9, LP/t;->g:I

    invoke-static {v15, v9}, LN/O;->e(LQ/m;I)J

    move-result-wide v9

    sget v14, LP/t;->d:F

    invoke-static {v14, v9, v10}, Lj0/s;->c(FJ)J

    sget v9, LP/t;->e:F

    new-instance v10, Lr/u;

    new-instance v14, Lj0/T;

    invoke-direct {v14, v7, v8}, Lj0/T;-><init>(J)V

    invoke-direct {v10, v9, v14}, Lr/u;-><init>(FLj0/T;)V

    and-int/2addr v1, v4

    const/4 v4, 0x0

    move/from16 v19, v0

    move-object v0, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object v10, v6

    :goto_6
    invoke-virtual {v15}, LQ/r;->q()V

    sget v3, LP/t;->j:I

    invoke-static {v15, v3}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v5

    if-eqz v19, :cond_e

    iget-wide v3, v10, LN/x;->b:J

    :goto_7
    move-wide v6, v3

    goto :goto_8

    :cond_e
    iget-wide v3, v10, LN/x;->f:J

    goto :goto_7

    :goto_8
    sget v16, LN/E2;->a:F

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v17, v2, v3

    shr-int/lit8 v1, v1, 0xf

    const v2, 0xe000

    and-int/2addr v1, v2

    const/16 v2, 0xd80

    or-int v18, v2, v1

    sget-object v14, LN/K;->c:Lw/a0;

    move-object v1, v0

    move-object/from16 v2, p0

    move/from16 v3, v19

    move-object/from16 v4, p1

    move-object/from16 v8, v20

    move-object/from16 v9, p5

    move-object/from16 v24, v10

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move/from16 v13, v16

    move-object/from16 v25, v15

    move-object/from16 v15, v23

    move-object/from16 v16, v25

    invoke-static/range {v1 .. v18}, LN/K;->a(Lc0/o;LP4/a;ZLY/a;LJ0/J;JLP4/e;Lj0/P;LN/x;LN/A;Lr/u;FLw/a0;Lv/l;LQ/m;II)V

    move-object v3, v0

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v7, v24

    :goto_9
    invoke-virtual/range {v25 .. v25}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v13, LN/w;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/w;-><init>(LP4/a;LY/a;Lc0/o;ZLP4/e;Lj0/P;LN/x;LN/A;Lr/u;Lv/l;I)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method public static final e(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;LQ/m;I)V
    .locals 24

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, LQ/r;

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v13, 0x6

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
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, LQ/r;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v5, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_d

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, LQ/r;->e(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v5, v10

    goto :goto_a

    :cond_d
    move-wide/from16 v8, p6

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_f

    move-wide/from16 v10, p8

    invoke-virtual {v0, v10, v11}, LQ/r;->e(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v5, v12

    goto :goto_c

    :cond_f
    move-wide/from16 v10, p8

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    if-nez v12, :cond_11

    move/from16 v12, p10

    invoke-virtual {v0, v12}, LQ/r;->c(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x2000000

    :goto_d
    or-int/2addr v5, v14

    goto :goto_e

    :cond_11
    move/from16 v12, p10

    :goto_e
    const/high16 v14, 0x30000000

    and-int/2addr v14, v13

    move-object/from16 v15, p11

    if-nez v14, :cond_13

    invoke-virtual {v0, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v14, 0x10000000

    :goto_f
    or-int/2addr v5, v14

    :cond_13
    const v14, 0x12492493

    and-int/2addr v5, v14

    const v14, 0x12492492

    if-ne v5, v14, :cond_15

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, LQ/r;->Q()V

    goto :goto_11

    :cond_15
    :goto_10
    sget-object v5, LN/U;->a:LQ/z;

    new-instance v14, Lj0/s;

    invoke-direct {v14, v3, v4}, Lj0/s;-><init>(J)V

    invoke-virtual {v5, v14}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v5

    sget-object v14, LN/Q2;->a:LQ/z;

    invoke-virtual {v14, v2}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v14

    filled-new-array {v5, v14}, [LQ/q0;

    move-result-object v5

    new-instance v14, LN/F;

    move-object/from16 p12, v14

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-wide/from16 v19, p6

    move-object/from16 v21, p0

    move-wide/from16 v22, p8

    invoke-direct/range {v14 .. v23}, LN/F;-><init>(FLw/a0;LP4/e;LP4/e;JLP4/e;J)V

    const v14, 0x683c8eac

    move-object/from16 v15, p12

    invoke-static {v14, v15, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v14

    const/16 v15, 0x38

    invoke-static {v5, v14, v0, v15}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    :goto_11
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v15, LN/G;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LN/G;-><init>(LP4/e;LJ0/J;JLP4/e;LP4/e;JJFLw/a0;I)V

    iput-object v15, v14, LQ/r0;->d:LP4/e;

    :cond_16
    return-void
.end method
