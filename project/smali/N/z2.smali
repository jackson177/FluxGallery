.class public abstract LN/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LP/s;->d:F

    sput v0, LN/z2;->a:F

    sget v0, LP/s;->c:F

    sput v0, LN/z2;->b:F

    sget v1, LP/s;->b:F

    invoke-static {v0, v1}, LB3/N4;->a(FF)J

    move-result-wide v0

    sput-wide v0, LN/z2;->c:J

    sget v0, LP/s;->a:F

    sput v0, LN/z2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LN/z2;->e:F

    return-void
.end method

.method public static final a(LN/B1;Lc0/o;ZLN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v11, p10

    move-object/from16 v12, p9

    check-cast v12, LQ/r;

    const v0, 0x1e7b6e56

    invoke-virtual {v12, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_3

    invoke-virtual {v12, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move/from16 v14, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v14}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v15, p4

    if-nez v1, :cond_8

    invoke-virtual {v12, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    move-object/from16 v9, p5

    if-nez v1, :cond_a

    invoke-virtual {v12, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    move-object/from16 v8, p6

    if-nez v1, :cond_c

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    move-object/from16 v7, p7

    if-nez v1, :cond_e

    invoke-virtual {v12, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_d
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    move-object/from16 v6, p8

    if-nez v1, :cond_10

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_f
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    :cond_10
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_12

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, LQ/r;->Q()V

    move-object/from16 v4, p3

    goto :goto_c

    :cond_12
    :goto_9
    invoke-virtual {v12}, LQ/r;->S()V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v12}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v12}, LQ/r;->Q()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, p3

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v1, LN/Y1;->a:LN/Y1;

    invoke-static {v12}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, v1

    :goto_b
    invoke-virtual {v12}, LQ/r;->q()V

    iget v1, v10, LN/B1;->a:I

    if-ltz v1, :cond_16

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int v17, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, v12

    move/from16 v9, v17

    invoke-static/range {v0 .. v9}, LN/z2;->d(Lc0/o;LN/B1;ZLv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V

    move-object/from16 v4, v16

    :goto_c
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v9, LN/b2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v13, v9

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LN/b2;-><init>(LN/B1;Lc0/o;ZLN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;I)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LV4/b;LP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;LQ/m;I)V
    .locals 28

    move/from16 v9, p9

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p8

    check-cast v2, LQ/r;

    const v3, -0x2c4aacd8

    invoke-virtual {v2, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    or-int/lit16 v6, v4, 0xd80

    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_4

    or-int/lit16 v6, v4, 0x2d80

    :cond_4
    const/high16 v4, 0x1b0000

    or-int/2addr v4, v6

    const/high16 v7, 0xc00000

    and-int/2addr v7, v9

    if-nez v7, :cond_5

    const/high16 v4, 0x5b0000

    or-int/2addr v4, v6

    :cond_5
    const v6, 0x492493

    and-int/2addr v6, v4

    const v7, 0x492492

    if-ne v6, v7, :cond_7

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, LQ/r;->Q()V

    move-object/from16 v6, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-virtual {v2}, LQ/r;->S()V

    and-int/lit8 v6, v9, 0x1

    const v7, -0x1c0e001

    if-eqz v6, :cond_9

    invoke-virtual {v2}, LQ/r;->A()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LQ/r;->Q()V

    and-int/2addr v4, v7

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v26, p6

    move-object/from16 v15, p7

    move v10, v4

    move/from16 v4, p3

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lc0/l;->a:Lc0/l;

    new-instance v8, LV4/a;

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v11}, LV4/a;-><init>(FF)V

    sget-object v10, LN/Y1;->a:LN/Y1;

    invoke-static {v2}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v10

    and-int/2addr v4, v7

    const/4 v7, 0x0

    move-object/from16 v26, v7

    move-object v15, v10

    move v7, v0

    move v10, v4

    move v4, v1

    :goto_6
    invoke-virtual {v2}, LQ/r;->q()V

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/l;->a:LQ/T;

    if-ne v11, v12, :cond_a

    new-instance v11, Lv/l;

    invoke-direct {v11}, Lv/l;-><init>()V

    invoke-virtual {v2, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v11

    check-cast v14, Lv/l;

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_b

    new-instance v11, Lv/l;

    invoke-direct {v11}, Lv/l;-><init>()V

    invoke-virtual {v2, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v11

    check-cast v13, Lv/l;

    new-instance v11, LN/c2;

    invoke-direct {v11, v14, v15, v4, v0}, LN/c2;-><init>(Lv/l;LN/R1;ZI)V

    const v12, -0x305fc5b5

    invoke-static {v12, v11, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v19

    new-instance v11, LN/c2;

    invoke-direct {v11, v13, v15, v4, v1}, LN/c2;-><init>(Lv/l;LN/R1;ZI)V

    const v1, -0x6d330461

    invoke-static {v1, v11, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v20

    new-instance v1, LN/d2;

    invoke-direct {v1, v0, v15, v4}, LN/d2;-><init>(ILN/R1;Z)V

    const v0, 0x16798c20

    invoke-static {v0, v1, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v21

    and-int/lit8 v0, v10, 0xe

    const/high16 v1, 0x36c00000

    or-int/2addr v0, v1

    and-int/lit8 v1, v10, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v10, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v10, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v10, 0x3

    const/high16 v11, 0x70000

    and-int/2addr v1, v11

    or-int v24, v0, v1

    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v25, v0, 0x36

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object v12, v6

    move-object v0, v13

    move v13, v4

    move-object v1, v14

    move-object v14, v8

    move-object/from16 v27, v15

    move-object/from16 v15, v26

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v22, v7

    move-object/from16 v23, v2

    invoke-static/range {v10 .. v25}, LN/z2;->c(LV4/b;LP4/c;Lc0/o;ZLV4/b;LP4/a;LN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;ILQ/m;II)V

    :goto_7
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v11, LN/m0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v5, v8

    move v6, v7

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LN/m0;-><init>(LV4/b;LP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;I)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method

.method public static final c(LV4/b;LP4/c;Lc0/o;ZLV4/b;LP4/a;LN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;ILQ/m;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v12, p13

    check-cast v12, LQ/r;

    const v3, -0x3e835be5

    invoke-virtual {v12, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v12, v5}, LQ/r;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v3, v3, v17

    goto :goto_6

    :cond_7
    move/from16 v5, p3

    :goto_6
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_b

    invoke-virtual {v12, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_c

    const/high16 v7, 0x80000

    or-int/2addr v3, v7

    :cond_c
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    if-nez v7, :cond_e

    move-object/from16 v7, p7

    invoke-virtual {v12, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v19, 0x400000

    :goto_9
    or-int v3, v3, v19

    goto :goto_a

    :cond_e
    move-object/from16 v7, p7

    :goto_a
    const/high16 v19, 0x6000000

    and-int v19, v14, v19

    move-object/from16 v0, p8

    if-nez v19, :cond_10

    invoke-virtual {v12, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_f
    const/high16 v20, 0x2000000

    :goto_b
    or-int v3, v3, v20

    :cond_10
    const/high16 v20, 0x30000000

    and-int v20, v14, v20

    move-object/from16 v13, p9

    if-nez v20, :cond_12

    invoke-virtual {v12, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x10000000

    :goto_c
    or-int v3, v3, v21

    :cond_12
    and-int/lit8 v21, v15, 0x6

    move-object/from16 v8, p10

    if-nez v21, :cond_14

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/16 v16, 0x4

    goto :goto_d

    :cond_13
    const/16 v16, 0x2

    :goto_d
    or-int v16, v15, v16

    goto :goto_e

    :cond_14
    move/from16 v16, v15

    :goto_e
    and-int/lit8 v22, v15, 0x30

    move-object/from16 v4, p11

    if-nez v22, :cond_16

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v17, 0x20

    goto :goto_f

    :cond_15
    const/16 v17, 0x10

    :goto_f
    or-int v16, v16, v17

    :cond_16
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_18

    move/from16 v11, p12

    invoke-virtual {v12, v11}, LQ/r;->d(I)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v18, 0x100

    goto :goto_10

    :cond_17
    const/16 v18, 0x80

    :goto_10
    or-int v16, v16, v18

    :goto_11
    move/from16 v0, v16

    goto :goto_12

    :cond_18
    move/from16 v11, p12

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_1a

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_1a

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v12}, LQ/r;->Q()V

    move-object/from16 v7, p6

    goto/16 :goto_1c

    :cond_1a
    :goto_13
    invoke-virtual {v12}, LQ/r;->S()V

    const/16 v16, 0x1

    and-int/lit8 v4, v14, 0x1

    sget-object v5, LQ/l;->a:LQ/T;

    const v17, -0x380001

    if-eqz v4, :cond_1c

    invoke-virtual {v12}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, LQ/r;->Q()V

    and-int v3, v3, v17

    move-object/from16 v27, p6

    :goto_14
    move v4, v3

    goto :goto_16

    :cond_1c
    :goto_15
    sget-object v4, LN/Y1;->a:LN/Y1;

    invoke-static {v12}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v4

    and-int v3, v3, v17

    move-object/from16 v27, v4

    goto :goto_14

    :goto_16
    invoke-virtual {v12}, LQ/r;->q()V

    and-int/lit16 v3, v0, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_1d

    move/from16 v3, v16

    goto :goto_17

    :cond_1d
    const/4 v3, 0x0

    :goto_17
    const v17, 0xe000

    and-int v6, v4, v17

    xor-int/lit16 v6, v6, 0x6000

    const/16 v7, 0x4000

    if-le v6, v7, :cond_1e

    invoke-virtual {v12, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    and-int/lit16 v6, v4, 0x6000

    if-ne v6, v7, :cond_20

    :cond_1f
    move/from16 v6, v16

    goto :goto_18

    :cond_20
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v3, v6

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    if-ne v6, v5, :cond_21

    goto :goto_19

    :cond_21
    move/from16 v21, v4

    move-object v9, v5

    goto :goto_1a

    :cond_22
    :goto_19
    new-instance v7, LN/B1;

    move-object v3, v1

    check-cast v3, LV4/a;

    iget v6, v3, LV4/a;->a:F

    iget v3, v3, LV4/a;->b:F

    move/from16 v18, v3

    move-object v3, v7

    move/from16 v21, v4

    move v4, v6

    move-object v6, v5

    move/from16 v5, v18

    move-object v9, v6

    move/from16 v6, p12

    move-object v11, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v8}, LN/B1;-><init>(FFILP4/a;LV4/b;)V

    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v6, v11

    :goto_1a
    move-object v3, v6

    check-cast v3, LN/B1;

    iput-object v10, v3, LN/B1;->b:LP4/a;

    and-int/lit8 v4, v21, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_23

    move/from16 v11, v16

    goto :goto_1b

    :cond_23
    const/4 v11, 0x0

    :goto_1b
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_24

    if-ne v4, v9, :cond_25

    :cond_24
    new-instance v4, LN/Z1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, LN/Z1;-><init>(ILP4/c;)V

    invoke-virtual {v12, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LP4/c;

    iput-object v4, v3, LN/B1;->f:LP4/c;

    move-object v4, v1

    check-cast v4, LV4/a;

    iget v5, v4, LV4/a;->a:F

    invoke-virtual {v3, v5}, LN/B1;->h(F)V

    iget v4, v4, LV4/a;->b:F

    invoke-virtual {v3, v4}, LN/B1;->g(F)V

    shr-int/lit8 v4, v21, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v5, v21, 0x9

    and-int v6, v5, v17

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v0, v0, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v0, v5

    or-int v26, v4, v0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, p2

    move/from16 v18, p3

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v25, v12

    invoke-static/range {v16 .. v26}, LN/z2;->a(LN/B1;Lc0/o;ZLN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V

    move-object/from16 v7, v27

    :goto_1c
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v11, LN/a2;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v13, v11

    move-object/from16 v11, p10

    move-object/from16 v28, v12

    move-object/from16 v12, p11

    move-object/from16 v29, v13

    move/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LN/a2;-><init>(LV4/b;LP4/c;Lc0/o;ZLV4/b;LP4/a;LN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;III)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_26
    return-void
.end method

.method public static final d(Lc0/o;LN/B1;ZLv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v12, p8

    check-cast v12, LQ/r;

    const v13, -0x5425396d

    invoke-virtual {v12, v13}, LQ/r;->Y(I)LQ/r;

    const/4 v13, 0x6

    and-int/lit8 v14, v9, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v9

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    and-int/lit8 v15, v9, 0x30

    if-nez v15, :cond_3

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v14, v15

    :cond_3
    and-int/lit16 v15, v9, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v12, v3}, LQ/r;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v14, v15

    :cond_5
    and-int/lit16 v15, v9, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v12, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v14, v15

    :cond_7
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v12, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v14, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v9

    if-nez v15, :cond_b

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v14, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_d

    invoke-virtual {v12, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v14, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v9

    if-nez v15, :cond_f

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v14, v15

    :cond_f
    const v15, 0x492493

    and-int/2addr v15, v14

    const v13, 0x492492

    if-ne v15, v13, :cond_11

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, LQ/r;->Q()V

    move-object v9, v5

    move-object v10, v7

    move-object v7, v2

    goto/16 :goto_10

    :cond_11
    :goto_9
    sget-object v13, LB0/A0;->l:LQ/W0;

    invoke-virtual {v12, v13}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LV0/k;->g:LV0/k;

    if-ne v13, v15, :cond_12

    const/4 v13, 0x1

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v15, v2, LN/B1;->n:LQ/j0;

    invoke-virtual {v15, v13}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lc0/l;->a:Lc0/l;

    if-eqz v3, :cond_13

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v18

    new-instance v15, LN/v2;

    const/4 v0, 0x0

    invoke-direct {v15, v2, v4, v5, v0}, LN/v2;-><init>(LN/B1;Lv/l;Lv/l;LG4/d;)V

    sget-object v0, Lu0/z;->a:Lu0/h;

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v17, 0x0

    const/16 v20, 0x3

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    goto :goto_b

    :cond_13
    move-object v0, v13

    :goto_b
    const v15, 0x7f0e0081

    invoke-static {v12, v15}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v15

    const v10, 0x7f0e0080

    invoke-static {v12, v10}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v10

    sget-object v17, LN/q0;->a:LQ/W0;

    sget-object v11, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget v22, LN/z2;->b:F

    sget v23, LN/z2;->a:F

    const/16 v26, 0xc

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/c;->j(Lc0/o;FFFFI)Lc0/o;

    move-result-object v11

    invoke-interface {v11, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LQ/l;->a:LQ/T;

    if-nez v11, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    new-instance v1, LN/f2;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v2}, LN/f2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Ly0/F;

    iget v11, v12, LQ/r;->P:I

    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v18, LA0/k;->a:LA0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v12}, LQ/r;->a0()V

    iget-boolean v5, v12, LQ/r;->O:Z

    if-eqz v5, :cond_16

    invoke-virtual {v12, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v12}, LQ/r;->j0()V

    :goto_c
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v12, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, LA0/j;->g:LA0/h;

    move-object/from16 v18, v10

    iget-boolean v10, v12, LQ/r;->O:Z

    if-nez v10, :cond_17

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static {v11, v12, v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_18
    sget-object v6, LA0/j;->d:LA0/h;

    invoke-static {v6, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LN/y1;->g:LN/y1;

    invoke-static {v13, v0}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->s(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    if-ne v11, v9, :cond_1a

    :cond_19
    new-instance v11, LN/A1;

    const/4 v10, 0x1

    invoke-direct {v11, v2, v10}, LN/A1;-><init>(LN/B1;I)V

    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LP4/c;

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->e(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    iget-object v10, v2, LN/B1;->c:LV4/b;

    check-cast v10, LV4/a;

    iget v11, v10, LV4/a;->a:F

    move-object/from16 v19, v10

    iget-object v10, v2, LN/B1;->e:LQ/f0;

    move-object/from16 v20, v13

    invoke-virtual {v10}, LQ/f0;->i()F

    move-result v13

    move-object/from16 v21, v10

    new-instance v10, LV4/a;

    invoke-direct {v10, v11, v13}, LV4/a;-><init>(FF)V

    new-instance v11, LN/r2;

    const/4 v13, 0x1

    invoke-direct {v11, v13, v10, v2, v3}, LN/r2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v13, 0x0

    invoke-static {v0, v13, v11}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v0

    sget-object v11, LO/c;->b:Lc0/o;

    invoke-interface {v0, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    iget-object v13, v2, LN/B1;->d:LQ/f0;

    move-object/from16 v22, v11

    invoke-virtual {v13}, LQ/f0;->i()F

    move-result v11

    move-object/from16 v23, v13

    invoke-virtual/range {p1 .. p1}, LN/B1;->d()I

    move-result v13

    new-instance v2, Lr/q0;

    invoke-direct {v2, v11, v10, v13}, Lr/q0;-><init>(FLV4/a;I)V

    const/4 v10, 0x1

    invoke-static {v0, v10, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v0

    invoke-virtual {v12, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1b

    if-ne v10, v9, :cond_1c

    :cond_1b
    new-instance v10, LH0/k;

    const/4 v2, 0x5

    invoke-direct {v10, v2, v15}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LP4/c;

    const/4 v2, 0x1

    invoke-static {v0, v2, v10}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/e;->a(Lc0/o;ZLv/l;)Lc0/o;

    move-result-object v0

    sget-object v2, Lc0/b;->c:Lc0/g;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    iget v10, v12, LQ/r;->P:I

    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v12}, LQ/r;->a0()V

    iget-boolean v15, v12, LQ/r;->O:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v12, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v12}, LQ/r;->j0()V

    :goto_d
    invoke-static {v5, v12, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v12, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v11, v12, LQ/r;->O:Z

    if-nez v11, :cond_1e

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    :cond_1e
    invoke-static {v10, v12, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1f
    invoke-static {v6, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v10, v14, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, p1

    move-object/from16 v13, p5

    invoke-interface {v13, v11, v12, v10}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, LQ/r;->p(Z)V

    sget-object v10, LN/y1;->c:LN/y1;

    move-object/from16 v15, v20

    invoke-static {v15, v10}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/foundation/layout/c;->s(Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-virtual {v12, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    new-instance v4, LN/A1;

    const/4 v13, 0x2

    invoke-direct {v4, v11, v13}, LN/A1;-><init>(LN/B1;I)V

    invoke-virtual {v12, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, LP4/c;

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/a;->e(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LQ/f0;->i()F

    move-result v10

    move-object/from16 v13, v19

    iget v13, v13, LV4/a;->b:F

    move-object/from16 v20, v15

    new-instance v15, LV4/a;

    invoke-direct {v15, v10, v13}, LV4/a;-><init>(FF)V

    new-instance v10, LN/r2;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v15, v11, v3}, LN/r2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v13, v10}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    move-object/from16 v10, v22

    invoke-interface {v4, v10}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, LQ/f0;->i()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, LN/B1;->c()I

    move-result v13

    new-instance v11, Lr/q0;

    invoke-direct {v11, v10, v15, v13}, Lr/q0;-><init>(FLV4/a;I)V

    const/4 v10, 0x1

    invoke-static {v4, v10, v11}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    move-object/from16 v10, v18

    invoke-virtual {v12, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_22

    if-ne v13, v9, :cond_23

    :cond_22
    new-instance v13, LH0/k;

    const/4 v9, 0x6

    invoke-direct {v13, v9, v10}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, LP4/c;

    const/4 v9, 0x1

    invoke-static {v4, v9, v13}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    move-object/from16 v9, p4

    invoke-static {v4, v3, v9}, Landroidx/compose/foundation/e;->a(Lc0/o;ZLv/l;)Lc0/o;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    iget v10, v12, LQ/r;->P:I

    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v12, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v12}, LQ/r;->a0()V

    iget-boolean v15, v12, LQ/r;->O:Z

    if-eqz v15, :cond_24

    invoke-virtual {v12, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_e

    :cond_24
    invoke-virtual {v12}, LQ/r;->j0()V

    :goto_e
    invoke-static {v5, v12, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v12, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v11, v12, LQ/r;->O:Z

    if-nez v11, :cond_25

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    :cond_25
    invoke-static {v10, v12, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_26
    invoke-static {v6, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v4, v14, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, p6

    move-object v11, v7

    move-object/from16 v7, p1

    invoke-interface {v10, v7, v12, v4}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LQ/r;->p(Z)V

    sget-object v4, LN/y1;->h:LN/y1;

    move-object/from16 v13, v20

    invoke-static {v13, v4}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v13}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    iget v13, v12, LQ/r;->P:I

    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v15

    invoke-static {v12, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v12}, LQ/r;->a0()V

    iget-boolean v3, v12, LQ/r;->O:Z

    if-eqz v3, :cond_27

    invoke-virtual {v12, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_27
    invoke-virtual {v12}, LQ/r;->j0()V

    :goto_f
    invoke-static {v5, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v12, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v12, LQ/r;->O:Z

    if-nez v1, :cond_28

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v13, v12, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_29
    invoke-static {v6, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v1, v14, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-interface {v8, v7, v12, v0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    :goto_10
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v12, LN/g2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LN/g2;-><init>(Lc0/o;LN/B1;ZLv/l;Lv/l;LP4/f;LP4/f;LP4/f;I)V

    iput-object v12, v11, LQ/r0;->d:LP4/e;

    :cond_2a
    return-void
.end method

.method public static final e(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;LQ/m;III)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v14, p14

    const/16 v3, 0x80

    const/16 v4, 0x20

    move-object/from16 v6, p11

    check-cast v6, LQ/r;

    const v7, 0x46ffd149

    invoke-virtual {v6, v7}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v7, v12, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v1}, LQ/r;->c(F)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v12

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    and-int/lit8 v10, v12, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v6, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move v13, v3

    :goto_3
    or-int/2addr v7, v13

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :goto_4
    and-int/lit8 v13, v14, 0x8

    if-eqz v13, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v15, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_6

    move/from16 v15, p3

    invoke-virtual {v6, v15}, LQ/r;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v7, v7, v16

    :goto_6
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v6, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v7, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_d

    and-int/lit8 v9, v14, 0x20

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    move-object/from16 v9, p5

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v7, v7, v16

    goto :goto_9

    :cond_d
    move-object/from16 v9, p5

    :goto_9
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_e

    or-int v7, v7, v17

    move-object/from16 v4, p6

    goto :goto_b

    :cond_e
    and-int v17, v12, v17

    move-object/from16 v4, p6

    if-nez v17, :cond_10

    invoke-virtual {v6, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x80000

    :goto_a
    or-int v7, v7, v18

    :cond_10
    :goto_b
    and-int/2addr v3, v14

    const/high16 v19, 0xc00000

    if-eqz v3, :cond_11

    or-int v7, v7, v19

    move/from16 v0, p7

    goto :goto_d

    :cond_11
    and-int v19, v12, v19

    move/from16 v0, p7

    if-nez v19, :cond_13

    invoke-virtual {v6, v0}, LQ/r;->d(I)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x400000

    :goto_c
    or-int v7, v7, v20

    :cond_13
    :goto_d
    const/high16 v20, 0x6000000

    and-int v20, v12, v20

    move-object/from16 v8, p8

    if-nez v20, :cond_15

    invoke-virtual {v6, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v21, 0x2000000

    :goto_e
    or-int v7, v7, v21

    :cond_15
    const/high16 v21, 0x30000000

    and-int v21, v12, v21

    move-object/from16 v10, p9

    if-nez v21, :cond_17

    invoke-virtual {v6, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v21, 0x10000000

    :goto_f
    or-int v7, v7, v21

    :cond_17
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_19

    invoke-virtual {v6, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v21, 0x4

    goto :goto_10

    :cond_18
    const/16 v21, 0x2

    :goto_10
    or-int v21, p13, v21

    goto :goto_11

    :cond_19
    move/from16 v21, p13

    :goto_11
    const v22, 0x12492493

    and-int v0, v7, v22

    const v4, 0x12492492

    if-ne v0, v4, :cond_1b

    and-int/lit8 v0, v21, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1b

    invoke-virtual {v6}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v6}, LQ/r;->Q()V

    move-object/from16 v7, p6

    move/from16 v8, p7

    move v4, v15

    goto/16 :goto_1a

    :cond_1b
    :goto_12
    invoke-virtual {v6}, LQ/r;->S()V

    const/4 v0, 0x1

    and-int/lit8 v4, v12, 0x1

    sget-object v0, LQ/l;->a:LQ/T;

    const v20, -0x70001

    const/16 v22, 0x0

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1c
    const/16 v4, 0x20

    goto :goto_13

    :cond_1d
    invoke-virtual {v6}, LQ/r;->Q()V

    const/16 v4, 0x20

    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_1e

    and-int v7, v7, v20

    :cond_1e
    move v13, v7

    move-object v4, v9

    move v3, v15

    move-object/from16 v9, p6

    move/from16 v7, p7

    goto :goto_17

    :goto_13
    if-eqz v13, :cond_1f

    const/4 v15, 0x1

    :cond_1f
    and-int/2addr v4, v14

    if-eqz v4, :cond_20

    sget-object v4, LN/Y1;->a:LN/Y1;

    invoke-static {v6}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v4

    and-int v7, v7, v20

    goto :goto_14

    :cond_20
    move-object v4, v9

    :goto_14
    if-eqz v16, :cond_22

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_21

    new-instance v9, Lv/l;

    invoke-direct {v9}, Lv/l;-><init>()V

    invoke-virtual {v6, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lv/l;

    goto :goto_15

    :cond_22
    move-object/from16 v9, p6

    :goto_15
    if-eqz v3, :cond_23

    move/from16 v3, v22

    goto :goto_16

    :cond_23
    move/from16 v3, p7

    :goto_16
    move v13, v7

    move v7, v3

    move v3, v15

    :goto_17
    invoke-virtual {v6}, LQ/r;->q()V

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v13

    move-object/from16 p3, v4

    const/high16 v4, 0x800000

    if-ne v15, v4, :cond_24

    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    move/from16 v4, v22

    :goto_18
    and-int/lit8 v15, v21, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v8, 0x4

    if-le v15, v8, :cond_25

    invoke-virtual {v6, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26

    :cond_25
    and-int/lit8 v15, v21, 0x6

    if-ne v15, v8, :cond_27

    :cond_26
    const/16 v18, 0x1

    goto :goto_19

    :cond_27
    move/from16 v18, v22

    :goto_19
    or-int v4, v4, v18

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_28

    if-ne v8, v0, :cond_29

    :cond_28
    new-instance v8, LN/D2;

    invoke-direct {v8, v1, v7, v5, v11}, LN/D2;-><init>(FILP4/a;LV4/b;)V

    invoke-virtual {v6, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    move-object v15, v8

    check-cast v15, LN/D2;

    iput-object v5, v15, LN/D2;->g:LP4/a;

    iput-object v2, v15, LN/D2;->j:LP4/c;

    invoke-virtual {v15, v1}, LN/D2;->d(F)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x3f0

    shr-int/lit8 v4, v13, 0x6

    const v8, 0xe000

    and-int/2addr v4, v8

    or-int/2addr v0, v4

    shr-int/lit8 v4, v13, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v8, v4

    or-int/2addr v0, v8

    const/high16 v8, 0x380000

    and-int/2addr v4, v8

    or-int v23, v0, v4

    const/16 v18, 0x0

    move-object/from16 v16, p2

    move/from16 v17, v3

    move-object/from16 v19, v9

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, v6

    invoke-static/range {v15 .. v23}, LN/z2;->g(LN/D2;Lc0/o;ZLN/R1;Lv/l;LP4/f;LP4/f;LQ/m;I)V

    move v4, v3

    move v8, v7

    move-object v7, v9

    move-object/from16 v9, p3

    :goto_1a
    invoke-virtual {v6}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_2a

    new-instance v13, LN/j2;

    move-object v0, v13

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v6, v9

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v24, v13

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LN/j2;-><init>(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;III)V

    move-object/from16 v0, v24

    iput-object v0, v15, LQ/r0;->d:LP4/e;

    :cond_2a
    return-void
.end method

.method public static final f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V
    .locals 27

    move/from16 v10, p10

    const/16 v0, 0x20

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object/from16 v4, p9

    check-cast v4, LQ/r;

    const v5, -0xc0af27b

    invoke-virtual {v4, v5}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_1

    move/from16 v5, p0

    invoke-virtual {v4, v5}, LQ/r;->c(F)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move/from16 v5, p0

    move v6, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v0

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    or-int/lit16 v6, v6, 0xc00

    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x4000

    goto :goto_6

    :cond_7
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_8
    move-object/from16 v9, p4

    :goto_7
    and-int/lit8 v0, p11, 0x20

    const/high16 v11, 0x30000

    if-eqz v0, :cond_a

    or-int/2addr v6, v11

    :cond_9
    move/from16 v11, p5

    goto :goto_9

    :cond_a
    and-int/2addr v11, v10

    if-nez v11, :cond_9

    move/from16 v11, p5

    invoke-virtual {v4, v11}, LQ/r;->d(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v6, v12

    :goto_9
    const/high16 v12, 0x180000

    or-int/2addr v12, v6

    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    if-nez v13, :cond_c

    const/high16 v12, 0x580000

    or-int/2addr v12, v6

    :cond_c
    const/high16 v6, 0x6000000

    or-int/2addr v6, v12

    const v12, 0x2492493

    and-int/2addr v12, v6

    const v13, 0x2492492

    if-ne v12, v13, :cond_e

    invoke-virtual {v4}, LQ/r;->C()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, LQ/r;->Q()V

    move/from16 v6, p3

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object v3, v8

    move-object/from16 v8, p6

    goto/16 :goto_d

    :cond_e
    :goto_a
    invoke-virtual {v4}, LQ/r;->S()V

    and-int/lit8 v12, v10, 0x1

    const v13, -0x1c00001

    if-eqz v12, :cond_10

    invoke-virtual {v4}, LQ/r;->A()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, LQ/r;->Q()V

    and-int v0, v6, v13

    move-object/from16 v6, p6

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move v2, v11

    move v11, v0

    move/from16 v0, p3

    goto :goto_c

    :cond_10
    :goto_b
    if-eqz v2, :cond_11

    sget-object v2, Lc0/l;->a:Lc0/l;

    move-object v8, v2

    :cond_11
    if-eqz v0, :cond_12

    const/4 v0, 0x0

    move v11, v0

    :cond_12
    sget-object v0, LN/Y1;->a:LN/Y1;

    invoke-static {v4}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v0

    and-int v2, v6, v13

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LQ/l;->a:LQ/T;

    if-ne v6, v12, :cond_13

    new-instance v6, Lv/l;

    invoke-direct {v6}, Lv/l;-><init>()V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lv/l;

    const/4 v12, 0x0

    move-object v15, v0

    move v0, v3

    move-object v14, v6

    move-object v6, v12

    move/from16 v26, v11

    move v11, v2

    move/from16 v2, v26

    :goto_c
    invoke-virtual {v4}, LQ/r;->q()V

    new-instance v12, LN/c2;

    invoke-direct {v12, v14, v15, v0, v1}, LN/c2;-><init>(Lv/l;LN/R1;ZI)V

    const v1, 0x125f81c1

    invoke-static {v1, v12, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v19

    new-instance v1, LN/d2;

    invoke-direct {v1, v3, v15, v0}, LN/d2;-><init>(ILN/R1;Z)V

    const v3, -0x6ddd853e

    invoke-static {v3, v1, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v20

    and-int/lit8 v1, v11, 0xe

    const/high16 v3, 0x36000000

    or-int/2addr v1, v3

    and-int/lit8 v3, v11, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v11, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v11, 0x1c00

    or-int/2addr v1, v3

    shr-int/lit8 v3, v11, 0x6

    const v12, 0xe000

    and-int/2addr v12, v3

    or-int/2addr v1, v12

    const/high16 v12, 0x380000

    and-int/2addr v3, v12

    or-int/2addr v1, v3

    shl-int/lit8 v3, v11, 0x6

    const/high16 v12, 0x1c00000

    and-int/2addr v3, v12

    or-int v23, v1, v3

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v24, v1, 0xe

    const/16 v25, 0x0

    move/from16 v11, p0

    move-object/from16 v12, p1

    move-object v13, v8

    move-object v1, v14

    move v14, v0

    move-object v3, v15

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, p4

    move-object/from16 v22, v4

    invoke-static/range {v11 .. v25}, LN/z2;->e(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;LQ/m;III)V

    move-object v13, v1

    move v11, v2

    move-object v12, v3

    move-object v3, v8

    move-object v8, v6

    move v6, v0

    :goto_d
    invoke-virtual {v4}, LQ/r;->u()LQ/r0;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v15, LN/i2;

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v6

    move-object/from16 v5, p4

    move v6, v11

    move-object v7, v8

    move-object v8, v12

    move-object v9, v13

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/i2;-><init>(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;II)V

    iput-object v15, v14, LQ/r0;->d:LP4/e;

    :cond_14
    return-void
.end method

.method public static final g(LN/D2;Lc0/o;ZLN/R1;Lv/l;LP4/f;LP4/f;LQ/m;I)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v9, p8

    move-object/from16 v10, p7

    check-cast v10, LQ/r;

    const v0, -0x4db7b0d2

    invoke-virtual {v10, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v8}, LQ/r;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v10, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move/from16 v12, p2

    if-nez v1, :cond_5

    invoke-virtual {v10, v12}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v13, p4

    if-nez v1, :cond_8

    invoke-virtual {v10, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v14, p5

    if-nez v1, :cond_a

    invoke-virtual {v10, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    move-object/from16 v15, p6

    if-nez v1, :cond_c

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_e

    invoke-virtual {v10}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, LQ/r;->Q()V

    move-object/from16 v4, p3

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v10}, LQ/r;->S()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, LQ/r;->Q()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, p3

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v1, LN/Y1;->a:LN/Y1;

    invoke-static {v10}, LN/Y1;->f(LQ/m;)LN/R1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, v1

    :goto_9
    invoke-virtual {v10}, LQ/r;->q()V

    iget v1, v8, LN/D2;->c:I

    if-ltz v1, :cond_12

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v7, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, v10

    invoke-static/range {v0 .. v7}, LN/z2;->h(Lc0/o;LN/D2;ZLv/l;LP4/f;LP4/f;LQ/m;I)V

    move-object/from16 v4, v16

    :goto_a
    invoke-virtual {v10}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v7, LN/h2;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v11, v7

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/h2;-><init>(LN/D2;Lc0/o;ZLN/R1;Lv/l;LP4/f;LP4/f;I)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_11
    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lc0/o;LN/D2;ZLv/l;LP4/f;LP4/f;LQ/m;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v0, p7

    const/4 v9, 0x0

    move-object/from16 v8, p6

    check-cast v8, LQ/r;

    const v2, 0x52e8d309    # 4.999865E11f

    invoke-virtual {v8, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v12}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v8, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v8, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_b

    invoke-virtual {v8, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    move/from16 v16, v2

    const v2, 0x12493

    and-int v2, v16, v2

    const v3, 0x12492

    if-ne v2, v3, :cond_d

    invoke-virtual {v8}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LQ/r;->Q()V

    move-object v2, v8

    move-object v6, v15

    goto/16 :goto_e

    :cond_d
    :goto_7
    sget-object v2, LB0/A0;->l:LQ/W0;

    invoke-virtual {v8, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LV0/k;->g:LV0/k;

    if-ne v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v9

    :goto_8
    iput-boolean v2, v11, LN/D2;->m:Z

    sget-object v7, Lc0/l;->a:Lc0/l;

    const/4 v6, 0x0

    if-eqz v12, :cond_f

    new-instance v5, LN/y2;

    invoke-direct {v5, v11, v6}, LN/y2;-><init>(LN/D2;LG4/d;)V

    sget-object v2, Lu0/z;->a:Lu0/h;

    new-instance v17, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v2, v17

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    move-object v10, v6

    move-object/from16 v6, v20

    move-object/from16 p6, v7

    move/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    move-object/from16 v7, v17

    goto :goto_9

    :cond_f
    move-object v10, v6

    move-object/from16 p6, v7

    :goto_9
    sget-object v4, Lt/c0;->g:Lt/c0;

    iget-boolean v6, v11, LN/D2;->m:Z

    iget-object v2, v11, LN/D2;->p:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v8, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v2, :cond_10

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, LN/n2;

    invoke-direct {v3, v11, v10, v9}, LN/n2;-><init>(Ljava/lang/Object;LG4/d;I)V

    invoke-virtual {v8, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v3

    check-cast v10, LP4/f;

    const/16 v18, 0x20

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    move-object v0, v5

    move/from16 v5, p2

    move/from16 v20, v6

    move-object/from16 v6, p3

    move-object v15, v7

    move/from16 v7, v17

    move-object v14, v8

    move-object v8, v10

    move v10, v9

    move/from16 v9, v20

    move-object/from16 v17, v0

    move v0, v10

    move/from16 v10, v18

    invoke-static/range {v2 .. v10}, Lt/T;->a(Lc0/o;Lt/Y;Lt/c0;ZLv/l;ZLP4/f;ZI)Lc0/o;

    move-result-object v2

    sget-object v3, LN/q0;->a:LQ/W0;

    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v5, LN/z2;->b:F

    sget v6, LN/z2;->a:F

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->j(Lc0/o;FFFFI)Lc0/o;

    move-result-object v3

    new-instance v4, LN/w2;

    invoke-direct {v4, v0, v11, v12}, LN/w2;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v4}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v3

    sget-object v4, LO/c;->b:Lc0/o;

    invoke-interface {v3, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v3

    iget-object v4, v11, LN/D2;->i:LQ/f0;

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v4

    iget-object v5, v11, LN/D2;->h:LV4/b;

    check-cast v5, LV4/a;

    iget v6, v5, LV4/a;->a:F

    new-instance v7, LV4/a;

    iget v5, v5, LV4/a;->b:F

    invoke-direct {v7, v6, v5}, LV4/a;-><init>(FF)V

    new-instance v5, Lr/q0;

    iget v6, v11, LN/D2;->c:I

    invoke-direct {v5, v4, v7, v6}, Lr/q0;-><init>(FLV4/a;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4, v5}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v3

    invoke-static {v3, v12, v13}, Landroidx/compose/foundation/e;->a(Lc0/o;ZLv/l;)Lc0/o;

    move-result-object v3

    invoke-interface {v3, v15}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-interface {v3, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v14, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    move-object/from16 v3, v17

    if-ne v5, v3, :cond_13

    goto :goto_a

    :cond_12
    move-object/from16 v3, v17

    :goto_a
    new-instance v5, LN/f2;

    invoke-direct {v5, v4, v11}, LN/f2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Ly0/F;

    iget v6, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v14, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v9, v14, LQ/r;->O:Z

    if-eqz v9, :cond_14

    invoke-virtual {v14, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_b
    sget-object v9, LA0/j;->f:LA0/h;

    invoke-static {v9, v14, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v14, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v10, v14, LQ/r;->O:Z

    if-nez v10, :cond_15

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v6, v14, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_16
    sget-object v6, LA0/j;->d:LA0/h;

    invoke-static {v6, v14, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LN/S1;->c:LN/S1;

    move-object/from16 v10, p6

    invoke-static {v10, v2}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->s(Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v14, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_17

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, LN/k2;

    invoke-direct {v4, v11, v0}, LN/k2;-><init>(LN/D2;I)V

    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LP4/c;

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->e(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->c:Lc0/g;

    invoke-static {v3, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    iget v15, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v0

    invoke-static {v14, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v1, v14, LQ/r;->O:Z

    if-eqz v1, :cond_19

    invoke-virtual {v14, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_c
    invoke-static {v9, v14, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v0, v14, LQ/r;->O:Z

    if-nez v0, :cond_1a

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v15, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1b
    invoke-static {v6, v14, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v14

    move-object/from16 v14, p4

    invoke-interface {v14, v11, v2, v1}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LQ/r;->p(Z)V

    sget-object v1, LN/S1;->g:LN/S1;

    invoke-static {v10, v1}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    iget v4, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v2, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v15, v2, LQ/r;->O:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v2, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_d
    invoke-static {v9, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v2, LQ/r;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v4, v2, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1e
    invoke-static {v6, v2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v11, v2, v0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    :goto_e
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, LN/m2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/m2;-><init>(Lc0/o;LN/D2;ZLv/l;LP4/f;LP4/f;I)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_1f
    return-void
.end method

.method public static final i(FF)J
    .locals 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    float-to-double v2, p1

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double/2addr v2, v4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LN/A2;->c:I

    return-wide p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") must be <= endInclusive("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final j(Lu0/b;JILI4/a;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, LN/o2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LN/o2;

    iget v1, v0, LN/o2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN/o2;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LN/o2;

    invoke-direct {v0, p4}, LI4/c;-><init>(LG4/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, LN/o2;->g:Ljava/lang/Object;

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, v6, LN/o2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, LN/o2;->c:LQ4/s;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p4, LQ4/s;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LN/p2;

    const/4 v1, 0x0

    invoke-direct {v5, p4, v1}, LN/p2;-><init>(LQ4/s;I)V

    iput-object p4, v6, LN/o2;->c:LQ4/s;

    iput v2, v6, LN/o2;->h:I

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-static/range {v1 .. v6}, LO/v;->a(Lu0/b;JILN/p2;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v7, p4

    move-object p4, p0

    move-object p0, v7

    :goto_2
    check-cast p4, Lu0/r;

    if-eqz p4, :cond_4

    iget p0, p0, LQ4/s;->c:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, LC4/g;

    invoke-direct {p0, p4, p1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    return-object v0
.end method

.method public static final k(FFF[F)F
    .locals 6

    array-length v0, p3

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p3, v0

    array-length v1, p3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v0}, LC3/z;->b(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, LV4/e;

    invoke-direct {v4, v2, v1, v2}, LV4/c;-><init>(III)V

    invoke-virtual {v4}, LV4/c;->d()LV4/d;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v2, v1, LV4/d;->h:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LV4/d;->a()I

    move-result v2

    aget v2, p3, v2

    invoke-static {p1, p2, v2}, LC3/z;->b(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_2

    move v0, v2

    move v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2, p0}, LC3/z;->b(FFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static final l(I)[F
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p0, 0x2

    new-array v2, v1, [F

    :goto_0
    if-ge v0, v1, :cond_1

    int-to-float v3, v0

    add-int/lit8 v4, p0, 0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public static final m(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, p0}, LB3/T4;->e(FFF)F

    move-result p0

    return p0
.end method

.method public static final n(FFFFF)F
    .locals 0

    invoke-static {p0, p1, p2}, LN/z2;->m(FFF)F

    move-result p0

    invoke-static {p3, p4, p0}, LC3/z;->b(FFF)F

    move-result p0

    return p0
.end method
