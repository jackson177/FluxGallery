.class public abstract LN/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/a1;

.field public static final b:LM/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LN/a1;

    invoke-direct {v0}, LN/a1;-><init>()V

    sput-object v0, LN/u0;->a:LN/a1;

    new-instance v0, LM/h;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v2, v1, v2}, LM/h;-><init>(FFFF)V

    sput-object v0, LN/u0;->b:LM/h;

    return-void
.end method

.method public static final a(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;LQ/m;III)V
    .locals 45

    move/from16 v15, p19

    const/16 v0, 0x10

    const/16 v1, 0x20

    const/4 v2, 0x2

    move-object/from16 v3, p18

    check-cast v3, LQ/r;

    const v4, -0x7c0ed530

    invoke-virtual {v3, v4}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    or-int/lit16 v7, v5, 0x180

    and-int/lit8 v8, p21, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v7, v5, 0xd80

    :cond_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :goto_5
    or-int/lit16 v9, v7, 0x6000

    and-int/lit8 v1, p21, 0x20

    if-eqz v1, :cond_8

    const v9, 0x36000

    or-int/2addr v9, v7

    :cond_7
    move-object/from16 v7, p5

    goto :goto_7

    :cond_8
    const/high16 v7, 0x30000

    and-int/2addr v7, v15

    if-nez v7, :cond_7

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :goto_7
    and-int/lit8 v10, p21, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_b

    or-int/2addr v9, v11

    :cond_a
    move-object/from16 v11, p6

    goto :goto_9

    :cond_b
    and-int/2addr v11, v15

    if-nez v11, :cond_a

    move-object/from16 v11, p6

    invoke-virtual {v3, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v9, v12

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    const/high16 v12, 0x400000

    or-int/2addr v9, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v15

    if-nez v12, :cond_e

    const/high16 v12, 0x2000000

    or-int/2addr v9, v12

    :cond_e
    const/high16 v12, 0x30000000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    const/high16 v12, 0x10000000

    or-int/2addr v9, v12

    :cond_f
    and-int/lit8 v12, p20, 0x6

    if-nez v12, :cond_10

    or-int/lit8 v2, p20, 0x2

    goto :goto_a

    :cond_10
    move/from16 v2, p20

    :goto_a
    and-int/lit8 v12, p20, 0x30

    if-nez v12, :cond_11

    or-int/2addr v2, v0

    :cond_11
    or-int/lit16 v0, v2, 0xd80

    const v2, 0x12492493

    and-int/2addr v2, v9

    const v12, 0x12492492

    if-ne v2, v12, :cond_13

    and-int/lit16 v2, v0, 0x493

    const/16 v12, 0x492

    if-ne v2, v12, :cond_13

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, LQ/r;->Q()V

    move-object/from16 v13, p4

    move-object/from16 v9, p7

    move-wide/from16 v16, p8

    move-wide/from16 v37, p10

    move-wide/from16 v39, p12

    move-wide/from16 v41, p14

    move/from16 v18, p16

    move-object/from16 v19, p17

    move-object v8, v7

    move-object v7, v5

    move-object/from16 v5, p2

    goto/16 :goto_e

    :cond_13
    :goto_b
    invoke-virtual {v3}, LQ/r;->S()V

    and-int/lit8 v2, v15, 0x1

    const v12, -0x7fc00001

    if-eqz v2, :cond_15

    invoke-virtual {v3}, LQ/r;->A()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, LQ/r;->Q()V

    and-int v1, v9, v12

    and-int/lit8 v0, v0, -0x7f

    move-object/from16 v2, p2

    move-object/from16 v13, p4

    move-wide/from16 v8, p8

    move-wide/from16 v37, p10

    move-wide/from16 v39, p12

    move-wide/from16 v41, p14

    move/from16 v12, p16

    move-object/from16 v14, p17

    move v10, v1

    move-object/from16 v1, p7

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v2, Lc0/l;->a:Lc0/l;

    const/4 v13, 0x0

    if-eqz v8, :cond_16

    move-object v5, v13

    :cond_16
    if-eqz v1, :cond_17

    move-object v7, v13

    :cond_17
    if-eqz v10, :cond_18

    move-object v11, v13

    :cond_18
    sget v1, LN/a;->a:F

    sget v1, LP/c;->a:I

    invoke-static {v3, v1}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v1

    const/16 v8, 0x26

    invoke-static {v3, v8}, LN/O;->e(LQ/m;I)J

    move-result-wide v16

    sget v8, LP/c;->f:I

    invoke-static {v3, v8}, LN/O;->e(LQ/m;I)J

    move-result-wide v18

    and-int v8, v9, v12

    sget v9, LP/c;->b:I

    invoke-static {v3, v9}, LN/O;->e(LQ/m;I)J

    move-result-wide v9

    sget v12, LP/c;->d:I

    invoke-static {v3, v12}, LN/O;->e(LQ/m;I)J

    move-result-wide v20

    and-int/lit8 v0, v0, -0x7f

    sget v12, LN/a;->a:F

    new-instance v14, LZ0/p;

    invoke-direct {v14}, LZ0/p;-><init>()V

    move-wide/from16 v39, v9

    move-wide/from16 v37, v18

    move-wide/from16 v41, v20

    move v10, v8

    move-wide/from16 v8, v16

    :goto_d
    invoke-virtual {v3}, LQ/r;->q()V

    const v16, 0x7ffffffe

    and-int v35, v10, v16

    and-int/lit16 v0, v0, 0x1ffe

    move/from16 v36, v0

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-wide/from16 v24, v8

    move-wide/from16 v26, v37

    move-wide/from16 v28, v39

    move-wide/from16 v30, v41

    move/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    invoke-static/range {v16 .. v36}, LN/i;->c(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;LQ/m;II)V

    move-wide/from16 v16, v8

    move/from16 v18, v12

    move-object/from16 v19, v14

    move-object v9, v1

    move-object v8, v7

    move-object v7, v5

    move-object v5, v2

    :goto_e
    invoke-virtual {v3}, LQ/r;->u()LQ/r0;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v12, LN/j;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v5

    move-object v4, v7

    move-object v5, v13

    move-object v6, v8

    move-object v7, v11

    move-object v8, v9

    move-wide/from16 v9, v16

    move-object v13, v12

    move-wide/from16 v11, v37

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    move-wide/from16 v13, v39

    move-wide/from16 v15, v41

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, LN/j;-><init>(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;III)V

    move-object/from16 v0, v43

    move-object/from16 v1, v44

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_19
    return-void
.end method

.method public static final b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V
    .locals 33

    move/from16 v11, p11

    move/from16 v12, p12

    const/16 v1, 0x80

    const/16 v2, 0x100

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/16 v6, 0x20

    move-object/from16 v7, p10

    check-cast v7, LQ/r;

    const v8, 0x26c01063

    invoke-virtual {v7, v8}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v8, v11, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    or-int/2addr v9, v11

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v9, v11

    :goto_1
    and-int/2addr v3, v12

    if-eqz v3, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v11, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v6

    goto :goto_2

    :cond_4
    move v13, v5

    :goto_2
    or-int/2addr v9, v13

    :goto_3
    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_5
    move/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v11, 0x180

    if-nez v14, :cond_5

    move/from16 v14, p2

    invoke-virtual {v7, v14}, LQ/r;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    move v15, v2

    goto :goto_4

    :cond_7
    move v15, v1

    :goto_4
    or-int/2addr v9, v15

    :goto_5
    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_a

    and-int/lit8 v15, v12, 0x8

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-virtual {v7, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v9, v9, v16

    goto :goto_7

    :cond_a
    move-object/from16 v15, p3

    :goto_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_d

    and-int/lit8 v4, v12, 0x10

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v4, p4

    :cond_c
    const/16 v17, 0x2000

    :goto_8
    or-int v9, v9, v17

    goto :goto_9

    :cond_d
    move-object/from16 v4, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v11, v17

    if-nez v17, :cond_f

    and-int/lit8 v17, v12, 0x20

    move-object/from16 v6, p5

    if-nez v17, :cond_e

    invoke-virtual {v7, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x10000

    :goto_a
    or-int v9, v9, v18

    goto :goto_b

    :cond_f
    move-object/from16 v6, p5

    :goto_b
    and-int/lit8 v18, v12, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_10

    or-int v9, v9, v19

    move-object/from16 v5, p6

    goto :goto_d

    :cond_10
    and-int v19, v11, v19

    move-object/from16 v5, p6

    if-nez v19, :cond_12

    invoke-virtual {v7, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v9, v9, v20

    :cond_12
    :goto_d
    and-int/2addr v1, v12

    const/high16 v20, 0xc00000

    if-eqz v1, :cond_13

    or-int v9, v9, v20

    goto :goto_f

    :cond_13
    and-int v20, v11, v20

    move-object/from16 v0, p7

    if-nez v20, :cond_15

    invoke-virtual {v7, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v21, 0x400000

    :goto_e
    or-int v9, v9, v21

    :cond_15
    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_16

    or-int v9, v9, v21

    move-object/from16 v2, p8

    goto :goto_11

    :cond_16
    and-int v21, v11, v21

    move-object/from16 v2, p8

    if-nez v21, :cond_18

    invoke-virtual {v7, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v9, v9, v22

    :cond_18
    :goto_11
    const/high16 v22, 0x30000000

    and-int v22, v11, v22

    move-object/from16 v10, p9

    if-nez v22, :cond_1a

    invoke-virtual {v7, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_19
    const/high16 v22, 0x10000000

    :goto_12
    or-int v9, v9, v22

    :cond_1a
    const v22, 0x12492493

    and-int v2, v9, v22

    const v4, 0x12492492

    if-ne v2, v4, :cond_1c

    invoke-virtual {v7}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v7}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v30, v5

    move v3, v14

    move-object v4, v15

    move-object/from16 v5, p4

    goto/16 :goto_2b

    :cond_1c
    :goto_13
    invoke-virtual {v7}, LQ/r;->S()V

    const/4 v2, 0x1

    and-int/lit8 v4, v11, 0x1

    const v22, -0x70001

    const v23, -0xe001

    if-eqz v4, :cond_21

    invoke-virtual {v7}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v7}, LQ/r;->Q()V

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v9, v9, -0x1c01

    :cond_1e
    const/16 v0, 0x10

    and-int/2addr v0, v12

    if-eqz v0, :cond_1f

    and-int v9, v9, v23

    :cond_1f
    const/16 v0, 0x20

    and-int/2addr v0, v12

    if-eqz v0, :cond_20

    and-int v9, v9, v22

    :cond_20
    move-object/from16 v0, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move v13, v9

    move v1, v14

    move-object v2, v15

    :goto_14
    move-object/from16 v9, p8

    goto/16 :goto_1d

    :cond_21
    :goto_15
    if-eqz v3, :cond_22

    sget-object v3, Lc0/l;->a:Lc0/l;

    goto :goto_16

    :cond_22
    move-object/from16 v3, p1

    :goto_16
    if-eqz v13, :cond_23

    const/4 v14, 0x1

    :cond_23
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_24

    sget-object v4, LN/o;->a:Lw/a0;

    sget v4, LP/h;->b:I

    invoke-static {v7, v4}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v4

    and-int/lit16 v9, v9, -0x1c01

    :goto_17
    const/16 v13, 0x10

    goto :goto_18

    :cond_24
    move-object v4, v15

    goto :goto_17

    :goto_18
    and-int/2addr v13, v12

    if-eqz v13, :cond_26

    sget-object v13, LN/o;->a:Lw/a0;

    sget-object v13, LN/O;->a:LQ/W0;

    invoke-virtual {v7, v13}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN/M;

    iget-object v15, v13, LN/M;->K:LN/n;

    if-nez v15, :cond_25

    new-instance v15, LN/n;

    sget v19, LP/h;->a:F

    const/16 v2, 0x1a

    invoke-static {v13, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v25

    sget v2, LP/h;->h:I

    invoke-static {v13, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v27

    sget v2, LP/h;->c:I

    move-object/from16 p1, v3

    invoke-static {v13, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    move-object/from16 p2, v4

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v29

    sget v2, LP/h;->e:I

    invoke-static {v13, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v31

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v32}, LN/n;-><init>(JJJJ)V

    iput-object v15, v13, LN/M;->K:LN/n;

    goto :goto_19

    :cond_25
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    :goto_19
    and-int v9, v9, v23

    :goto_1a
    const/16 v2, 0x20

    goto :goto_1b

    :cond_26
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v15, p4

    goto :goto_1a

    :goto_1b
    and-int/2addr v2, v12

    if-eqz v2, :cond_27

    sget-object v2, LN/o;->a:Lw/a0;

    sget v24, LP/h;->a:F

    sget v25, LP/h;->i:F

    sget v26, LP/h;->f:F

    sget v27, LP/h;->g:F

    sget v28, LP/h;->d:F

    new-instance v2, LN/s;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, LN/s;-><init>(FFFFF)V

    and-int v3, v9, v22

    move-object v6, v2

    move v9, v3

    :cond_27
    if-eqz v18, :cond_28

    const/4 v5, 0x0

    :cond_28
    if-eqz v1, :cond_29

    sget-object v1, LN/o;->a:Lw/a0;

    goto :goto_1c

    :cond_29
    move-object/from16 v1, p7

    :goto_1c
    if-eqz v0, :cond_2a

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object v4, v1

    move v13, v9

    move v1, v14

    move-object v3, v15

    const/4 v9, 0x0

    goto :goto_1d

    :cond_2a
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object v4, v1

    move v13, v9

    move v1, v14

    move-object v3, v15

    goto/16 :goto_14

    :goto_1d
    invoke-virtual {v7}, LQ/r;->q()V

    const v14, -0xe413d8f

    invoke-virtual {v7, v14}, LQ/r;->W(I)V

    sget-object v14, LQ/l;->a:LQ/T;

    if-nez v9, :cond_2c

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_2b

    new-instance v15, Lv/l;

    invoke-direct {v15}, Lv/l;-><init>()V

    invoke-virtual {v7, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Lv/l;

    goto :goto_1e

    :cond_2c
    move-object v15, v9

    :goto_1e
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/r;->p(Z)V

    move-object/from16 p8, v9

    if-eqz v1, :cond_2d

    iget-wide v8, v3, LN/n;->a:J

    goto :goto_1f

    :cond_2d
    iget-wide v8, v3, LN/n;->c:J

    :goto_1f
    if-eqz v1, :cond_2e

    iget-wide v10, v3, LN/n;->b:J

    :goto_20
    move-object/from16 v29, v3

    goto :goto_21

    :cond_2e
    iget-wide v10, v3, LN/n;->d:J

    goto :goto_20

    :goto_21
    const v3, -0xe4123e0

    invoke-virtual {v7, v3}, LQ/r;->W(I)V

    if-nez v6, :cond_2f

    move-object/from16 v31, v2

    move-object/from16 v30, v5

    move-wide/from16 v18, v8

    move/from16 v23, v13

    move-object/from16 v22, v15

    const/4 v2, 0x0

    :goto_22
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_2f
    shr-int/lit8 v3, v13, 0x6

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v12, v13, 0x9

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v3, v12

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_30

    new-instance v12, La0/s;

    invoke-direct {v12}, La0/s;-><init>()V

    invoke-virtual {v7, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, La0/s;

    invoke-virtual {v7, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v30, v5

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_32

    if-ne v5, v14, :cond_31

    goto :goto_23

    :cond_31
    move-wide/from16 v18, v8

    goto :goto_24

    :cond_32
    :goto_23
    new-instance v5, LN/q;

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    invoke-direct {v5, v15, v12, v8}, LN/q;-><init>(Lv/l;La0/s;LG4/d;)V

    invoke-virtual {v7, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_24
    check-cast v5, LP4/e;

    invoke-static {v5, v7, v15}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v12}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/k;

    if-nez v1, :cond_33

    iget v8, v6, LN/s;->e:F

    goto :goto_25

    :cond_33
    instance-of v8, v5, Lv/n;

    if-eqz v8, :cond_34

    iget v8, v6, LN/s;->b:F

    goto :goto_25

    :cond_34
    instance-of v8, v5, Lv/i;

    if-eqz v8, :cond_35

    iget v8, v6, LN/s;->d:F

    goto :goto_25

    :cond_35
    instance-of v8, v5, Lv/e;

    if-eqz v8, :cond_36

    iget v8, v6, LN/s;->c:F

    goto :goto_25

    :cond_36
    iget v8, v6, LN/s;->a:F

    :goto_25
    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_37

    new-instance v9, Lq/d;

    new-instance v12, LV0/e;

    invoke-direct {v12, v8}, LV0/e;-><init>(F)V

    move-object/from16 v22, v15

    sget-object v15, Lq/o0;->c:Lq/n0;

    move-object/from16 v31, v2

    const/16 v2, 0xc

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-direct {v9, v12, v15, v13, v2}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_37
    move-object/from16 v31, v2

    move/from16 v23, v13

    move-object/from16 v22, v15

    :goto_26
    check-cast v9, Lq/d;

    new-instance v2, LV0/e;

    invoke-direct {v2, v8}, LV0/e;-><init>(F)V

    invoke-virtual {v7, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v8}, LQ/r;->c(F)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v3, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v15, 0x4

    if-le v13, v15, :cond_38

    invoke-virtual {v7, v1}, LQ/r;->g(Z)Z

    move-result v13

    if-nez v13, :cond_39

    :cond_38
    and-int/lit8 v13, v3, 0x6

    if-ne v13, v15, :cond_3a

    :cond_39
    const/4 v13, 0x1

    goto :goto_27

    :cond_3a
    const/4 v13, 0x0

    :goto_27
    or-int/2addr v12, v13

    and-int/lit16 v13, v3, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v15, 0x100

    if-le v13, v15, :cond_3b

    invoke-virtual {v7, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    :cond_3b
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v15, :cond_3d

    :cond_3c
    const/16 v20, 0x1

    goto :goto_28

    :cond_3d
    const/16 v20, 0x0

    :goto_28
    or-int v3, v12, v20

    invoke-virtual {v7, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3e

    if-ne v12, v14, :cond_3f

    :cond_3e
    new-instance v12, LN/r;

    const/4 v3, 0x0

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v1

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    invoke-direct/range {p1 .. p7}, LN/r;-><init>(Lq/d;FZLN/s;Lv/k;LG4/d;)V

    invoke-virtual {v7, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v12, LP4/e;

    invoke-static {v12, v7, v2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v2, v9, Lq/d;->c:Lq/n;

    goto/16 :goto_22

    :goto_29
    invoke-virtual {v7, v3}, LQ/r;->p(Z)V

    if-eqz v2, :cond_40

    iget-object v2, v2, Lq/n;->g:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/e;

    iget v2, v2, LV0/e;->c:F

    goto :goto_2a

    :cond_40
    int-to-float v2, v3

    :goto_2a
    sget-object v5, LN/t;->g:LN/t;

    invoke-static {v0, v3, v5}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v14

    new-instance v3, LN/u;

    const/4 v5, 0x0

    move-object/from16 p1, v3

    move-wide/from16 p2, v10

    move-object/from16 p4, v4

    move-object/from16 p5, p9

    move/from16 p6, v5

    invoke-direct/range {p1 .. p6}, LN/u;-><init>(JLjava/lang/Object;LC4/c;I)V

    const v5, 0x3902db2e

    invoke-static {v5, v3, v7}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v25

    move/from16 v9, v23

    and-int/lit16 v3, v9, 0x1f8e

    const/high16 v5, 0xe000000

    shl-int/lit8 v8, v9, 0x6

    and-int/2addr v5, v8

    or-int v27, v3, v5

    const/16 v28, 0x40

    const/16 v21, 0x0

    move-object/from16 v13, p0

    move-object/from16 v9, v22

    move v15, v1

    move-object/from16 v16, v31

    move-wide/from16 v17, v18

    move-wide/from16 v19, v10

    move/from16 v22, v2

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    invoke-static/range {v13 .. v28}, LN/J2;->b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V

    move-object/from16 v9, p8

    move-object v2, v0

    move v3, v1

    move-object v8, v4

    move-object/from16 v5, v29

    move-object/from16 v4, v31

    :goto_2b
    invoke-virtual {v7}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_41

    new-instance v14, LN/v;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v7, v30

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LN/v;-><init>(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;II)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_41
    return-void
.end method

.method public static final c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v8, p8

    const/4 v0, 0x1

    const/4 v1, 0x2

    move-object/from16 v2, p7

    check-cast v2, LQ/r;

    const v3, 0x5f0da61b

    invoke-virtual {v2, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v9, p3

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p3

    :goto_5
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_8

    or-int/lit16 v4, v4, 0x2000

    :cond_8
    const/high16 v10, 0x30000

    or-int/2addr v4, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_a

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v4, v10

    :cond_a
    const v10, 0x92493

    and-int/2addr v10, v4

    const v11, 0x92492

    if-ne v10, v11, :cond_c

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, LQ/r;->Q()V

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    goto/16 :goto_f

    :cond_c
    :goto_7
    invoke-virtual {v2}, LQ/r;->S()V

    and-int/lit8 v10, v8, 0x1

    const v11, -0xe001

    if-eqz v10, :cond_f

    invoke-virtual {v2}, LQ/r;->A()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, LQ/r;->Q()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_e

    and-int/lit16 v4, v4, -0x1c01

    :cond_e
    and-int v0, v4, v11

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v1, v9

    move v9, v0

    move/from16 v0, p2

    goto :goto_a

    :cond_f
    :goto_8
    if-eqz v5, :cond_10

    sget-object v5, Lc0/l;->a:Lc0/l;

    move-object v6, v5

    :cond_10
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_11

    sget v5, LP/i;->a:F

    const/4 v5, 0x5

    invoke-static {v2, v5}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v5

    and-int/lit16 v4, v4, -0x1c01

    move-object v9, v5

    :cond_11
    sget-object v5, LN/O;->a:LQ/W0;

    invoke-virtual {v2, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/M;

    iget-object v10, v5, LN/M;->Q:LN/l0;

    if-nez v10, :cond_12

    new-instance v10, LN/l0;

    sget v12, LP/i;->a:F

    const/16 v12, 0x1a

    invoke-static {v5, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v13

    invoke-static {v5, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LN/O;->a(LN/M;J)J

    move-result-wide v15

    const/16 v0, 0x12

    invoke-static {v5, v0}, LN/O;->d(LN/M;I)J

    move-result-wide v11

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v11, v12}, Lj0/s;->c(FJ)J

    move-result-wide v17

    invoke-static {v5, v0}, LN/O;->d(LN/M;I)J

    move-result-wide v0

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v19

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, LN/l0;-><init>(JJJJ)V

    iput-object v10, v5, LN/M;->Q:LN/l0;

    const v0, -0xe001

    goto :goto_9

    :cond_12
    move v0, v11

    :goto_9
    and-int/2addr v0, v4

    const/4 v1, 0x0

    move-object v5, v1

    move-object v1, v9

    move-object v4, v10

    move v9, v0

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2}, LQ/r;->q()V

    sget-object v10, LN/t;->k:LN/t;

    const/4 v11, 0x0

    invoke-static {v6, v11, v10}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v10

    if-eqz v0, :cond_13

    iget-wide v11, v4, LN/l0;->a:J

    :goto_b
    move-wide v13, v11

    goto :goto_c

    :cond_13
    iget-wide v11, v4, LN/l0;->c:J

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_14

    iget-wide v11, v4, LN/l0;->b:J

    :goto_d
    move-wide v15, v11

    goto :goto_e

    :cond_14
    iget-wide v11, v4, LN/l0;->d:J

    goto :goto_d

    :goto_e
    new-instance v11, LN/b;

    const/4 v12, 0x2

    invoke-direct {v11, v7, v12}, LN/b;-><init>(LP4/e;I)V

    const v12, -0x5d053b10

    invoke-static {v12, v11, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v21

    and-int/lit16 v11, v9, 0x1f8e

    shl-int/lit8 v9, v9, 0xc

    const/high16 v12, 0x70000000

    and-int/2addr v9, v12

    or-int v23, v11, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1c0

    move-object/from16 v9, p0

    move v11, v0

    move-object v12, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v24}, LN/J2;->b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V

    move-object v9, v1

    move-object v10, v5

    move-object v5, v4

    move v4, v0

    :goto_f
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, LN/m0;

    const/4 v13, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v4

    move-object v4, v9

    move-object v6, v10

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move v10, v13

    invoke-direct/range {v0 .. v10}, LN/m0;-><init>(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;III)V

    iput-object v12, v11, LQ/r0;->d:LP4/e;

    :cond_15
    return-void
.end method

.method public static final d(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LY/a;LQ/m;I)V
    .locals 25

    move/from16 v11, p11

    const/4 v0, 0x1

    move-object/from16 v1, p10

    check-cast v1, LQ/r;

    const v2, -0x6665721d

    invoke-virtual {v1, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    or-int/lit16 v4, v3, 0x1b0

    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_2

    or-int/lit16 v4, v3, 0x5b0

    :cond_2
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    if-nez v3, :cond_4

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    or-int/2addr v3, v4

    const/high16 v4, 0xc00000

    and-int/2addr v4, v11

    move-object/from16 v8, p7

    if-nez v4, :cond_6

    invoke-virtual {v1, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x800000

    goto :goto_2

    :cond_5
    const/high16 v4, 0x400000

    :goto_2
    or-int/2addr v3, v4

    :cond_6
    const/high16 v4, 0x6000000

    or-int/2addr v3, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v11

    move-object/from16 v10, p9

    if-nez v4, :cond_8

    invoke-virtual {v1, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000000

    goto :goto_3

    :cond_7
    const/high16 v4, 0x10000000

    :goto_3
    or-int/2addr v3, v4

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    if-ne v4, v5, :cond_a

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LQ/r;->Q()V

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p8

    move-object/from16 p10, v1

    goto/16 :goto_8

    :cond_a
    :goto_4
    invoke-virtual {v1}, LQ/r;->S()V

    and-int/lit8 v4, v11, 0x1

    const v5, -0x7fc01

    if-eqz v4, :cond_c

    invoke-virtual {v1}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LQ/r;->Q()V

    and-int v0, v3, v5

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p6

    move-object/from16 v5, p8

    move v7, v0

    move-object/from16 p10, v1

    move/from16 v0, p2

    move-object/from16 v1, p5

    goto/16 :goto_7

    :cond_c
    :goto_5
    sget-object v4, Lc0/l;->a:Lc0/l;

    sget-object v6, LN/o;->a:Lw/a0;

    sget v6, LP/j;->b:I

    invoke-static {v1, v6}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v6

    sget-object v7, LN/O;->a:LQ/W0;

    invoke-virtual {v1, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/M;

    iget-object v9, v7, LN/M;->L:LN/n;

    if-nez v9, :cond_d

    new-instance v9, LN/n;

    const/16 v12, 0x20

    invoke-static {v7, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v13

    sget v12, LP/j;->g:I

    invoke-static {v7, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v15

    sget v12, LP/j;->c:I

    move-object/from16 p10, v1

    invoke-static {v7, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v0

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v17

    sget v0, LP/j;->d:I

    invoke-static {v7, v0}, LN/O;->d(LN/M;I)J

    move-result-wide v0

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v19

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, LN/n;-><init>(JJJJ)V

    iput-object v9, v7, LN/M;->L:LN/n;

    goto :goto_6

    :cond_d
    move-object/from16 p10, v1

    :goto_6
    sget v0, LP/j;->a:F

    sget v1, LP/j;->h:F

    sget v7, LP/j;->e:F

    sget v12, LP/j;->f:F

    const/4 v13, 0x0

    int-to-float v13, v13

    new-instance v14, LN/s;

    move-object/from16 p1, v14

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, LN/s;-><init>(FFFFF)V

    and-int v0, v3, v5

    const/4 v1, 0x0

    move v7, v0

    move-object v3, v1

    move-object v5, v3

    move-object v1, v14

    const/4 v0, 0x1

    :goto_7
    invoke-virtual/range {p10 .. p10}, LQ/r;->q()V

    const v12, 0x7ffffffe

    and-int v23, v7, v12

    const/16 v24, 0x0

    move-object/from16 v12, p0

    move-object v13, v4

    move v14, v0

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, p7

    move-object/from16 v20, v5

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    invoke-static/range {v12 .. v24}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    move-object v7, v1

    move-object v12, v5

    move-object v5, v9

    move-object v9, v3

    move v3, v0

    :goto_8
    invoke-virtual/range {p10 .. p10}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v14, LN/w;

    const/4 v15, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v8, p7

    move-object v9, v12

    move-object/from16 v10, p9

    move/from16 v11, p11

    move v12, v15

    invoke-direct/range {v0 .. v12}, LN/w;-><init>(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;II)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_e
    return-void
.end method

.method public static final e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v8, p8

    const/4 v0, 0x1

    const/4 v1, 0x2

    move-object/from16 v2, p7

    check-cast v2, LQ/r;

    const v3, -0x2eb9f0e7

    invoke-virtual {v2, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    const/16 v5, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v5

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v9, p3

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p3

    :goto_5
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_8

    or-int/lit16 v4, v4, 0x2000

    :cond_8
    const/high16 v10, 0x30000

    or-int/2addr v4, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_a

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v4, v10

    :cond_a
    const v10, 0x92493

    and-int/2addr v10, v4

    const v11, 0x92492

    if-ne v10, v11, :cond_c

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, LQ/r;->Q()V

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    goto/16 :goto_f

    :cond_c
    :goto_7
    invoke-virtual {v2}, LQ/r;->S()V

    and-int/lit8 v10, v8, 0x1

    const v11, -0xe001

    if-eqz v10, :cond_f

    invoke-virtual {v2}, LQ/r;->A()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, LQ/r;->Q()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_e

    and-int/lit16 v4, v4, -0x1c01

    :cond_e
    and-int v0, v4, v11

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v1, v9

    move v9, v0

    move/from16 v0, p2

    goto :goto_a

    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    sget-object v1, Lc0/l;->a:Lc0/l;

    move-object v6, v1

    :cond_10
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_11

    sget v1, LP/i;->a:F

    const/4 v1, 0x5

    invoke-static {v2, v1}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v1

    and-int/lit16 v4, v4, -0x1c01

    move-object v9, v1

    :cond_11
    sget-object v1, LN/O;->a:LQ/W0;

    invoke-virtual {v2, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/M;

    iget-object v10, v1, LN/M;->R:LN/l0;

    if-nez v10, :cond_12

    new-instance v10, LN/l0;

    sget v12, LP/k;->a:F

    invoke-static {v1, v5}, LN/O;->d(LN/M;I)J

    move-result-wide v13

    invoke-static {v1, v5}, LN/O;->d(LN/M;I)J

    move-result-wide v11

    invoke-static {v1, v11, v12}, LN/O;->a(LN/M;J)J

    move-result-wide v15

    const/16 v5, 0x12

    invoke-static {v1, v5}, LN/O;->d(LN/M;I)J

    move-result-wide v11

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v11, v12}, Lj0/s;->c(FJ)J

    move-result-wide v17

    invoke-static {v1, v5}, LN/O;->d(LN/M;I)J

    move-result-wide v11

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v11, v12}, Lj0/s;->c(FJ)J

    move-result-wide v19

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, LN/l0;-><init>(JJJJ)V

    iput-object v10, v1, LN/M;->R:LN/l0;

    const v0, -0xe001

    goto :goto_9

    :cond_12
    move v0, v11

    :goto_9
    and-int/2addr v0, v4

    const/4 v1, 0x0

    move-object v5, v1

    move-object v1, v9

    move-object v4, v10

    move v9, v0

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2}, LQ/r;->q()V

    sget-object v10, LN/t;->l:LN/t;

    const/4 v11, 0x0

    invoke-static {v6, v11, v10}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v10

    if-eqz v0, :cond_13

    iget-wide v11, v4, LN/l0;->a:J

    :goto_b
    move-wide v13, v11

    goto :goto_c

    :cond_13
    iget-wide v11, v4, LN/l0;->c:J

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_14

    iget-wide v11, v4, LN/l0;->b:J

    :goto_d
    move-wide v15, v11

    goto :goto_e

    :cond_14
    iget-wide v11, v4, LN/l0;->d:J

    goto :goto_d

    :goto_e
    new-instance v11, LN/b;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v12}, LN/b;-><init>(LP4/e;I)V

    const v12, -0x69ac129c

    invoke-static {v12, v11, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v21

    and-int/lit16 v11, v9, 0x1f8e

    shl-int/lit8 v9, v9, 0xc

    const/high16 v12, 0x70000000

    and-int/2addr v9, v12

    or-int v23, v11, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1c0

    move-object/from16 v9, p0

    move v11, v0

    move-object v12, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v24}, LN/J2;->b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V

    move-object v9, v1

    move-object v10, v5

    move-object v5, v4

    move v4, v0

    :goto_f
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, LN/m0;

    const/4 v13, 0x1

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v4

    move-object v4, v9

    move-object v6, v10

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move v10, v13

    invoke-direct/range {v0 .. v10}, LN/m0;-><init>(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;III)V

    iput-object v12, v11, LQ/r0;->d:LP4/e;

    :cond_15
    return-void
.end method

.method public static final f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V
    .locals 30

    move-object/from16 v6, p5

    move/from16 v7, p7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    move-object/from16 v3, p6

    check-cast v3, LQ/r;

    const v4, -0x441f35f2

    invoke-virtual {v3, v4}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v7

    :goto_1
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p2

    invoke-virtual {v3, v11}, LQ/r;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_8

    or-int/lit16 v5, v5, 0x400

    :cond_8
    or-int/lit16 v5, v5, 0x6000

    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_a

    invoke-virtual {v3, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v5, v12

    :cond_a
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    if-ne v12, v13, :cond_c

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, LQ/r;->Q()V

    move-object/from16 v5, p3

    move-object/from16 v17, p4

    move-object v2, v9

    goto/16 :goto_11

    :cond_c
    :goto_7
    invoke-virtual {v3}, LQ/r;->S()V

    and-int/lit8 v12, v7, 0x1

    const/4 v15, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v3}, LQ/r;->A()Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, LQ/r;->Q()V

    and-int/lit16 v5, v5, -0x1c01

    move-object/from16 v17, p4

    move/from16 v18, v5

    move-object v0, v9

    move v1, v11

    move-object/from16 v5, p3

    goto/16 :goto_d

    :cond_e
    :goto_8
    if-eqz v8, :cond_f

    sget-object v8, Lc0/l;->a:Lc0/l;

    goto :goto_9

    :cond_f
    move-object v8, v9

    :goto_9
    if-eqz v10, :cond_10

    move v11, v0

    :cond_10
    const v9, -0x5a939695

    invoke-virtual {v3, v9}, LQ/r;->W(I)V

    sget-object v9, LN/U;->a:LQ/z;

    invoke-virtual {v3, v9}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj0/s;

    iget-wide v9, v9, Lj0/s;->a:J

    sget-object v12, LN/O;->a:LQ/W0;

    invoke-virtual {v3, v12}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/M;

    iget-object v13, v12, LN/M;->P:LN/l0;

    const v14, 0x3ec28f5c    # 0.38f

    if-nez v13, :cond_11

    new-instance v13, LN/l0;

    sget-wide v21, Lj0/s;->f:J

    invoke-static {v14, v9, v10}, Lj0/s;->c(FJ)J

    move-result-wide v23

    move-object/from16 v16, v13

    move-wide/from16 v17, v21

    move-wide/from16 v19, v9

    invoke-direct/range {v16 .. v24}, LN/l0;-><init>(JJJJ)V

    iput-object v13, v12, LN/M;->P:LN/l0;

    :cond_11
    iget-wide v0, v13, LN/l0;->b:J

    invoke-static {v0, v1, v9, v10}, Lj0/s;->d(JJ)Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-virtual {v3, v15}, LQ/r;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-static {v14, v9, v10}, Lj0/s;->c(FJ)J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v14, v9, v19

    if-eqz v14, :cond_13

    move-wide/from16 v24, v9

    goto :goto_a

    :cond_13
    move-wide/from16 v24, v0

    :goto_a
    cmp-long v0, v17, v19

    if-eqz v0, :cond_14

    move-wide/from16 v28, v17

    goto :goto_b

    :cond_14
    iget-wide v0, v13, LN/l0;->d:J

    move-wide/from16 v28, v0

    :goto_b
    new-instance v0, LN/l0;

    iget-wide v9, v13, LN/l0;->a:J

    iget-wide v13, v13, LN/l0;->c:J

    move-object/from16 v21, v0

    move-wide/from16 v22, v9

    move-wide/from16 v26, v13

    invoke-direct/range {v21 .. v29}, LN/l0;-><init>(JJJJ)V

    invoke-virtual {v3, v15}, LQ/r;->p(Z)V

    move-object v13, v0

    :goto_c
    and-int/lit16 v5, v5, -0x1c01

    const/4 v0, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-object v0, v8

    move v1, v11

    move-object v5, v13

    :goto_d
    invoke-virtual {v3}, LQ/r;->q()V

    sget-object v8, LN/q0;->a:LQ/W0;

    sget-object v8, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v0, v8}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v8

    sget v9, LP/m;->b:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v8

    const/4 v10, 0x5

    invoke-static {v3, v10}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v10

    invoke-static {v8, v10}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v8

    if-eqz v1, :cond_15

    iget-wide v10, v5, LN/l0;->a:J

    goto :goto_e

    :cond_15
    iget-wide v10, v5, LN/l0;->c:J

    :goto_e
    sget-object v13, Lj0/J;->a:Lg4/a;

    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v8

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    const/16 v10, 0x36

    invoke-static {v9, v3, v10, v2}, LN/D1;->a(FLQ/m;II)Lr/Y;

    move-result-object v10

    new-instance v12, LH0/f;

    invoke-direct {v12, v15}, LH0/f;-><init>(I)V

    const/16 v14, 0x8

    move-object/from16 v9, v17

    move v11, v1

    move-object/from16 v13, p0

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/a;->e(Lc0/o;Lv/l;Lr/Y;ZLH0/f;LP4/a;I)Lc0/o;

    move-result-object v2

    sget-object v8, Lc0/b;->j:Lc0/g;

    invoke-static {v8, v15}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v8

    iget v9, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v3, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v11, LA0/k;->a:LA0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/j;->b:LA0/i;

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v12, v3, LQ/r;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v3, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_f
    sget-object v11, LA0/j;->f:LA0/h;

    invoke-static {v11, v3, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, LA0/j;->e:LA0/h;

    invoke-static {v8, v3, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, LA0/j;->g:LA0/h;

    iget-boolean v10, v3, LQ/r;->O:Z

    if-nez v10, :cond_17

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v9, v3, v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_18
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    if-eqz v1, :cond_19

    iget-wide v8, v5, LN/l0;->b:J

    goto :goto_10

    :cond_19
    iget-wide v8, v5, LN/l0;->d:J

    :goto_10
    sget-object v2, LN/U;->a:LQ/z;

    new-instance v10, Lj0/s;

    invoke-direct {v10, v8, v9}, Lj0/s;-><init>(J)V

    invoke-virtual {v2, v10}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    shr-int/lit8 v8, v18, 0xc

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x8

    or-int/2addr v8, v9

    invoke-static {v2, v6, v3, v8}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    move-object v2, v0

    move v11, v1

    :goto_11
    invoke-virtual {v3}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v10, LN/n0;

    move-object v0, v10

    move-object/from16 v1, p0

    move v3, v11

    move-object v4, v5

    move-object/from16 v5, v17

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/n0;-><init>(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;II)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_1a
    return-void
.end method

.method public static final g(LP4/a;LN/a1;Lq/d;LY/a;LQ/m;I)V
    .locals 24

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p5

    move-object/from16 v13, p4

    check-cast v13, LQ/r;

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v13, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    const/16 v9, 0x20

    move-object/from16 v8, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v12, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v13, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v13, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_a

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, LQ/r;->Q()V

    goto/16 :goto_d

    :cond_a
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    sget-object v0, LB0/A0;->f:LQ/W0;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LV0/b;

    sget-object v0, LB0/A0;->l:LQ/W0;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LV0/k;

    invoke-static {v13}, LQ/d;->S(LQ/m;)LQ/p;

    move-result-object v3

    invoke-static {v11, v13}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v16, LN/N;->m:LN/N;

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0xc00

    move/from16 v20, v1

    move-object/from16 v1, v18

    move-object v14, v2

    move-object/from16 v2, v16

    move-object/from16 v21, v3

    move-object v3, v13

    move-object/from16 v16, v4

    move/from16 v4, v19

    move-object/from16 v22, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/UUID;

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v0, v5, :cond_b

    invoke-static {v13}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v0

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v13, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_b
    check-cast v0, LQ/y;

    iget-object v4, v0, LQ/y;->c:Le5/d;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/4 v3, 0x1

    if-ne v0, v9, :cond_c

    move/from16 v18, v3

    goto :goto_7

    :cond_c
    move/from16 v18, v20

    :goto_7
    invoke-virtual {v13, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v22

    invoke-virtual {v13, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v5, :cond_d

    goto :goto_8

    :cond_d
    move v11, v3

    move-object/from16 v23, v5

    move/from16 v17, v7

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v1, LN/E0;

    move-object v0, v1

    move-object v10, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    move v11, v3

    move-object v3, v6

    move-object/from16 v22, v4

    move-object/from16 v4, v16

    move-object v6, v5

    move-object/from16 v5, v19

    move-object/from16 v23, v6

    move-object/from16 v6, v17

    move/from16 v17, v7

    move-object/from16 v7, p2

    move-object/from16 v8, v22

    move/from16 v9, v18

    invoke-direct/range {v0 .. v9}, LN/E0;-><init>(LP4/a;LN/a1;Landroid/view/View;LV0/k;LV0/b;Ljava/util/UUID;Lq/d;Le5/d;Z)V

    new-instance v0, LN/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, LN/b1;-><init>(LQ/c0;I)V

    new-instance v1, LY/a;

    const v2, -0x5d0a5e91

    invoke-direct {v1, v2, v0, v11}, LY/a;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v10, LN/E0;->l:LN/C0;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LB0/a;->setParentCompositionContext(LQ/t;)V

    iget-object v2, v0, LN/C0;->r:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v0, LN/C0;->t:Z

    invoke-virtual {v0}, LB0/a;->c()V

    invoke-virtual {v13, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_9
    move-object v2, v1

    check-cast v2, LN/E0;

    invoke-virtual {v13, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v0, v23

    :goto_a
    new-instance v1, LN/D0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LN/D0;-><init>(LN/E0;I)V

    invoke-virtual {v13, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LP4/c;

    invoke-static {v2, v1, v13}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v13, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v17, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_11

    move v3, v11

    goto :goto_b

    :cond_11
    move/from16 v3, v20

    :goto_b
    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_12

    goto :goto_c

    :cond_12
    move/from16 v11, v20

    :goto_c
    or-int/2addr v1, v11

    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v0, :cond_14

    :cond_13
    new-instance v0, LE/G;

    const/4 v6, 0x2

    move-object v1, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, LE/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_14
    check-cast v3, LP4/a;

    invoke-static {v3, v13}, LQ/d;->i(LP4/a;LQ/m;)V

    :goto_d
    invoke-virtual {v13}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, LI/A;

    const/4 v6, 0x2

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LI/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/a;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_15
    return-void
.end method

.method public static final h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V
    .locals 25

    move/from16 v11, p11

    const/4 v0, 0x1

    move-object/from16 v1, p10

    check-cast v1, LQ/r;

    const v2, -0x7d8d8bca

    invoke-virtual {v1, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    or-int/lit16 v4, v3, 0x1b0

    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_2

    or-int/lit16 v4, v3, 0x5b0

    :cond_2
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    const/high16 v3, 0x6db0000

    or-int/2addr v3, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v11

    move-object/from16 v10, p9

    if-nez v4, :cond_5

    invoke-virtual {v1, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000000

    goto :goto_2

    :cond_4
    const/high16 v4, 0x10000000

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    if-ne v4, v5, :cond_7

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LQ/r;->Q()V

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p8

    goto/16 :goto_6

    :cond_7
    :goto_3
    invoke-virtual {v1}, LQ/r;->S()V

    and-int/lit8 v4, v11, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LQ/r;->Q()V

    and-int v0, v3, v5

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    move v12, v0

    move/from16 v0, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lc0/l;->a:Lc0/l;

    sget-object v6, LN/o;->a:Lw/a0;

    const/4 v6, 0x5

    invoke-static {v1, v6}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v6

    sget-object v7, LN/O;->a:LQ/W0;

    invoke-virtual {v1, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/M;

    iget-object v8, v7, LN/M;->M:LN/n;

    if-nez v8, :cond_a

    new-instance v8, LN/n;

    sget-wide v17, Lj0/s;->f:J

    const/16 v9, 0x1a

    invoke-static {v7, v9}, LN/O;->d(LN/M;I)J

    move-result-wide v15

    const/16 v9, 0x12

    invoke-static {v7, v9}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v19

    move-object v12, v8

    move-wide/from16 v13, v17

    invoke-direct/range {v12 .. v20}, LN/n;-><init>(JJJJ)V

    iput-object v8, v7, LN/M;->M:LN/n;

    :cond_a
    and-int/2addr v3, v5

    sget-object v5, LN/o;->b:Lw/a0;

    const/4 v7, 0x0

    move v12, v3

    move-object v3, v7

    move-object v9, v3

    :goto_5
    invoke-virtual {v1}, LQ/r;->q()V

    const v13, 0x7ffffffe

    and-int v23, v12, v13

    const/16 v24, 0x0

    move-object/from16 v12, p0

    move-object v13, v4

    move v14, v0

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, p9

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    move-object v12, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v3

    move v3, v0

    :goto_6
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v14, LN/w;

    const/4 v15, 0x1

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v10, p9

    move/from16 v11, p11

    move v12, v15

    invoke-direct/range {v0 .. v12}, LN/w;-><init>(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;II)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_b
    return-void
.end method

.method public static final i(Landroid/content/Context;)LN/V2;
    .locals 92

    move-object/from16 v0, p0

    new-instance v86, LN/V2;

    move-object/from16 v1, v86

    sget-object v14, LN/L;->a:LN/L;

    const v2, 0x106001d

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    const v2, 0x106001e

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    const v2, 0x1060025

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v5, v3, v4}, LN/u0;->j(FJ)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v6, v3, v4}, LN/u0;->j(FJ)J

    const v3, 0x106001f

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v10, 0x42bc0000    # 94.0f

    invoke-static {v10, v3, v4}, LN/u0;->j(FJ)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v12, 0x42b80000    # 92.0f

    invoke-static {v12, v3, v4}, LN/u0;->j(FJ)J

    const v3, 0x1060020

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v15, 0x42ae0000    # 87.0f

    invoke-static {v15, v3, v4}, LN/u0;->j(FJ)J

    const v3, 0x1060021

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    const v3, 0x1060022

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    const v3, 0x1060023

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    const v3, 0x1060024

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    const v3, 0x1060026

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13, v3, v4}, LN/u0;->j(FJ)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11, v3, v4}, LN/u0;->j(FJ)J

    const v3, 0x1060027

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v8, v3, v4}, LN/u0;->j(FJ)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v3, v4}, LN/u0;->j(FJ)J

    const v3, 0x1060028

    invoke-virtual {v14, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v3, v4}, LN/u0;->j(FJ)J

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3}, LN/u0;->j(FJ)J

    const v2, 0x1060029

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    const v2, 0x106002a

    invoke-virtual {v14, v0, v2}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const v4, 0x106002b

    invoke-virtual {v14, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    const v4, 0x1060032

    invoke-virtual {v14, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LN/u0;->j(FJ)J

    move-result-wide v7

    move v12, v4

    move-wide v4, v7

    invoke-virtual {v14, v0, v12}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LN/u0;->j(FJ)J

    move-result-wide v6

    const/high16 v8, 0x40c00000    # 6.0f

    const v8, 0x106002c

    invoke-virtual {v14, v0, v8}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v19

    move-wide/from16 v8, v19

    move-object/from16 v87, v1

    move-wide/from16 v88, v2

    invoke-virtual {v14, v0, v12}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v1

    move v3, v11

    move-wide v10, v1

    invoke-virtual {v14, v0, v12}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v12, 0x42b80000    # 92.0f

    invoke-static {v12, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v1

    const v3, 0x1060032

    move-wide v12, v1

    const v1, 0x106002d

    invoke-virtual {v14, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v90, v4

    move-object v4, v14

    move v5, v15

    move-wide v14, v1

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v16

    const v1, 0x106002e

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v1, 0x106002f

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060030

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v1, 0x1060031

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060033

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v24

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v26

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v28

    const v1, 0x1060034

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v30

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v32

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v34

    const v1, 0x1060035

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v36

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v38

    invoke-virtual {v4, v0, v3}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2}, LN/u0;->j(FJ)J

    move-result-wide v40

    const v1, 0x1060036

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v1, 0x1060037

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v44

    const v1, 0x1060038

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060039

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106003a

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v1, 0x106003b

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v1, 0x106003c

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106003d

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106003e

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106003f

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v1, 0x1060040

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v1, 0x1060041

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v1, 0x1060042

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v1, 0x1060043

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060044

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v1, 0x1060045

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060046

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060047

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v1, 0x1060048

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v1, 0x1060049

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106004a

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106004b

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x106004c

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v64

    const v1, 0x106004d

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v1, 0x106004e

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v1, 0x106004f

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v1, 0x1060050

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060051

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v1, 0x1060052

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060053

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060054

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v1, 0x1060055

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v76

    const v1, 0x1060056

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060057

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060058

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    const v1, 0x1060059

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v1, 0x106005a

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v80

    const v1, 0x106005b

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v1, 0x106005c

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v1, 0x106005d

    invoke-virtual {v4, v0, v1}, LN/L;->a(Landroid/content/Context;I)J

    move-object/from16 v1, v87

    move-wide/from16 v2, v88

    move-wide/from16 v4, v90

    invoke-direct/range {v1 .. v85}, LN/V2;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v86
.end method

.method public static final j(FJ)J
    .locals 7

    float-to-double v0, p0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v0, v2, v3

    if-eqz v0, :cond_6

    const/16 p1, 0x64

    int-to-float p1, p1

    const/16 p2, 0x10

    int-to-float p2, p2

    add-float/2addr p0, p2

    const/16 v0, 0x74

    int-to-float v0, v0

    div-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    const v2, 0x3c111aa7

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v0, p0

    sub-float/2addr v0, p2

    const p0, 0x4461d2f7

    div-float v1, v0, p0

    :goto_2
    mul-float/2addr v1, p1

    div-float/2addr v1, p1

    float-to-double p0, v1

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double p2, p0, v0

    if-gtz p2, :cond_3

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_3

    :cond_3
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_3
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LS4/a;->a(D)I

    move-result p0

    if-gez p0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0xff

    if-le p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, p0

    :goto_4
    invoke-static {v4, v4, v4}, Lj0/J;->e(III)J

    move-result-wide p0

    return-wide p0

    :cond_6
    sget-object v0, Lk0/d;->r:Lk0/k;

    invoke-static {p1, p2, v0}, Lj0/s;->b(JLk0/c;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lj0/s;->h(J)F

    move-result v1

    invoke-static {p1, p2}, Lj0/s;->f(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1, p2, v0}, Lj0/J;->b(FFFFLk0/c;)J

    move-result-wide p0

    sget-object p2, Lk0/d;->c:Lk0/q;

    invoke-static {p0, p1, p2}, Lj0/s;->b(JLk0/c;)J

    move-result-wide p0

    return-wide p0
.end method
