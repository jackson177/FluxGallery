.class public abstract LN/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LN/Z0;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LN/Z0;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/J;->i(FF)J

    move-result-wide v0

    sput-wide v0, LN/Z0;->c:J

    return-void
.end method

.method public static final a(LP4/a;Lc0/o;LN/P1;FLj0/P;JJFJLP4/e;LP4/e;LN/a1;LY/a;LQ/m;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v13, p5

    move/from16 v15, p17

    move/from16 v12, p18

    move-object/from16 v11, p16

    check-cast v11, LQ/r;

    const v2, 0x7f1eb8b9

    invoke-virtual {v11, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v4, v15, 0x180

    const/16 v5, 0x80

    if-nez v4, :cond_3

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v4, v15, 0x6000

    move-object/from16 v9, p4

    if-nez v4, :cond_5

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_3

    :cond_4
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_7

    invoke-virtual {v11, v13, v14}, LQ/r;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_8

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    :cond_8
    const/high16 v4, 0xc00000

    or-int/2addr v4, v2

    const/high16 v6, 0x6000000

    and-int/2addr v6, v15

    if-nez v6, :cond_9

    const/high16 v4, 0x2c00000

    or-int/2addr v4, v2

    :cond_9
    const/high16 v2, 0x30000000

    or-int/2addr v2, v4

    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_a

    or-int/lit8 v4, v12, 0x2

    goto :goto_5

    :cond_a
    move v4, v12

    :goto_5
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v6, v12, 0x180

    move-object/from16 v8, p15

    if-nez v6, :cond_c

    invoke-virtual {v11, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v5, 0x100

    :cond_b
    or-int/2addr v4, v5

    :cond_c
    const v5, 0x12492493

    and-int/2addr v5, v2

    const v6, 0x12492492

    if-ne v5, v6, :cond_e

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_e

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v1, v11

    move-wide/from16 v11, p10

    goto/16 :goto_10

    :cond_e
    :goto_6
    invoke-virtual {v11}, LQ/r;->S()V

    and-int/lit8 v5, v15, 0x1

    const v6, -0xe380001

    const/4 v7, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v11}, LQ/r;->A()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v11}, LQ/r;->Q()V

    and-int/2addr v2, v6

    and-int/lit8 v4, v4, -0xf

    move-object/from16 v22, p1

    move/from16 v23, p3

    move-wide/from16 v24, p7

    move/from16 v26, p9

    move-wide/from16 v27, p10

    move-object/from16 v29, p12

    move-object/from16 v30, p13

    move-object/from16 v31, p14

    move v10, v2

    move/from16 v32, v4

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v5, Lc0/l;->a:Lc0/l;

    sget v16, LN/m;->b:F

    invoke-static {v13, v14, v11}, LN/O;->b(JLQ/m;)J

    move-result-wide v17

    int-to-float v3, v7

    const/16 v7, 0x1e

    invoke-static {v11, v7}, LN/O;->e(LQ/m;I)J

    move-result-wide v6

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v6

    const v10, -0xe380001

    and-int/2addr v2, v10

    sget-object v10, LN/S;->a:LY/a;

    sget-object v20, LN/Q;->j:LN/Q;

    and-int/lit8 v4, v4, -0xf

    sget-object v22, LN/u0;->a:LN/a1;

    move/from16 v26, v3

    move/from16 v32, v4

    move-wide/from16 v27, v6

    move-object/from16 v29, v10

    move/from16 v23, v16

    move-wide/from16 v24, v17

    move-object/from16 v30, v20

    move-object/from16 v31, v22

    move v10, v2

    move-object/from16 v22, v5

    :goto_8
    invoke-virtual {v11}, LQ/r;->q()V

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v2, v7, :cond_11

    invoke-static {v11}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v2

    new-instance v3, LQ/y;

    invoke-direct {v3, v2}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_11
    check-cast v2, LQ/y;

    iget-object v6, v2, LQ/y;->c:Le5/d;

    and-int/lit16 v2, v10, 0x380

    xor-int/lit16 v5, v2, 0x180

    const/16 v33, 0x1

    const/16 v2, 0x100

    if-le v5, v2, :cond_12

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    and-int/lit16 v3, v10, 0x180

    if-ne v3, v2, :cond_14

    :cond_13
    move/from16 v2, v33

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v11, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v10, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_15

    move/from16 v4, v33

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v2, v4

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v7, :cond_17

    :cond_16
    new-instance v4, LA/l;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v6, v1, v2}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v4

    check-cast v16, LP4/a;

    invoke-virtual {v11, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x100

    if-le v5, v4, :cond_18

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_19

    :cond_18
    and-int/lit16 v8, v10, 0x180

    if-ne v8, v4, :cond_1a

    :cond_19
    move/from16 v4, v33

    goto :goto_b

    :cond_1a
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1b

    move/from16 v4, v33

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v2, v4

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, LE/h;

    const/4 v2, 0x4

    invoke-direct {v4, v6, v0, v1, v2}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v4

    check-cast v17, LP4/c;

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1e

    const/4 v2, 0x0

    invoke-static {v2}, Lq/e;->a(F)Lq/d;

    move-result-object v2

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v2

    check-cast v8, Lq/d;

    const/16 v4, 0x100

    if-le v5, v4, :cond_1f

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    and-int/lit16 v2, v10, 0x180

    if-ne v2, v4, :cond_21

    :cond_20
    move/from16 v2, v33

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v11, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    const/4 v4, 0x4

    if-ne v3, v4, :cond_22

    move/from16 v3, v33

    goto :goto_e

    :cond_22
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v2, v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v7, :cond_24

    :cond_23
    new-instance v3, LE/G;

    const/4 v2, 0x1

    move-object/from16 p7, v3

    move-object/from16 p8, p2

    move-object/from16 p9, v6

    move-object/from16 p10, v8

    move-object/from16 p11, p0

    move/from16 p12, v2

    invoke-direct/range {p7 .. p12}, LE/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v34, v3

    check-cast v34, LP4/a;

    new-instance v3, LN/I0;

    move-object v2, v3

    move-object v1, v3

    const/16 v18, 0x100

    move-wide/from16 v3, v27

    move/from16 v35, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p2

    move-object/from16 v36, v7

    const/16 v21, 0x0

    move-object v7, v8

    move-object/from16 v37, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move/from16 v38, v10

    move-object/from16 v10, v22

    move-object v0, v11

    move/from16 v11, v23

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    move-wide/from16 v15, v24

    move/from16 v17, v26

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v20, p15

    invoke-direct/range {v2 .. v20}, LN/I0;-><init>(JLP4/a;LN/P1;Lq/d;Le5/d;LP4/c;Lc0/o;FLj0/P;JJFLP4/e;LP4/e;LY/a;)V

    const v2, -0x12c18966

    invoke-static {v2, v1, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    and-int/lit8 v2, v32, 0x70

    or-int/lit16 v2, v2, 0xe00

    move-object/from16 p7, v34

    move-object/from16 p8, v31

    move-object/from16 p9, v37

    move-object/from16 p10, v1

    move-object/from16 p11, v0

    move/from16 p12, v2

    invoke-static/range {p7 .. p12}, LN/u0;->g(LP4/a;LN/a1;Lq/d;LY/a;LQ/m;I)V

    move-object v1, v0

    move-object/from16 v0, p2

    iget-object v2, v0, LN/P1;->c:LO/s;

    invoke-virtual {v2}, LO/s;->d()LO/D;

    move-result-object v2

    sget-object v3, LN/Q1;->g:LN/Q1;

    iget-object v2, v2, LO/D;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move/from16 v3, v35

    const/16 v2, 0x100

    if-le v3, v2, :cond_25

    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    move/from16 v3, v38

    and-int/lit16 v3, v3, 0x180

    if-ne v3, v2, :cond_27

    :cond_26
    move/from16 v7, v33

    goto :goto_f

    :cond_27
    move/from16 v7, v21

    :goto_f
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_28

    move-object/from16 v3, v36

    if-ne v2, v3, :cond_29

    :cond_28
    new-instance v2, LN/J0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LN/J0;-><init>(LN/P1;LG4/d;)V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LP4/e;

    invoke-static {v2, v1, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v2, v22

    move/from16 v4, v23

    move-wide/from16 v8, v24

    move/from16 v10, v26

    move-wide/from16 v11, v27

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    :goto_10
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v7, LN/K0;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-wide/from16 v6, p5

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, LN/K0;-><init>(LP4/a;Lc0/o;LN/P1;FLj0/P;JJFJLP4/e;LP4/e;LN/a1;LY/a;II)V

    move-object/from16 v0, v39

    move-object/from16 v1, v40

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_2b
    return-void
.end method

.method public static final b(Lq/d;Le5/d;LP4/a;LP4/c;Lc0/o;LN/P1;FLj0/P;JJFLP4/e;LP4/e;LY/a;LQ/m;II)V
    .locals 41

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v15, p17

    move/from16 v14, p18

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v13, p16

    check-cast v13, LQ/r;

    const v3, -0x63f46313

    invoke-virtual {v13, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v13, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v5, :cond_6

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v17

    goto :goto_4

    :cond_5
    move/from16 v18, v16

    :goto_4
    or-int v3, v3, v18

    goto :goto_5

    :cond_6
    move-object/from16 v5, p1

    :goto_5
    and-int/lit16 v4, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v19

    goto :goto_6

    :cond_7
    move/from16 v20, v18

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_8
    move-object/from16 v4, p2

    :goto_7
    and-int/lit16 v6, v15, 0x6000

    const/16 v21, 0x2000

    if-nez v6, :cond_a

    invoke-virtual {v13, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    move/from16 v6, v21

    :goto_8
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_c

    invoke-virtual {v13, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v6, 0x10000

    :goto_9
    or-int/2addr v3, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int v23, v15, v6

    if-nez v23, :cond_e

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v23, 0x80000

    :goto_a
    or-int v3, v3, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v25, v15, v23

    if-nez v25, :cond_10

    invoke-virtual {v13, v12}, LQ/r;->c(F)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v25, 0x400000

    :goto_b
    or-int v3, v3, v25

    :cond_10
    const/high16 v25, 0x6000000

    and-int v25, v15, v25

    move-object/from16 v7, p7

    if-nez v25, :cond_12

    invoke-virtual {v13, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v26, 0x2000000

    :goto_c
    or-int v3, v3, v26

    :cond_12
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-wide/from16 v6, p8

    if-nez v26, :cond_14

    invoke-virtual {v13, v6, v7}, LQ/r;->e(J)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x10000000

    :goto_d
    or-int v3, v3, v27

    :cond_14
    move/from16 v27, v3

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_16

    move-object v3, v2

    move-wide/from16 v1, p10

    invoke-virtual {v13, v1, v2}, LQ/r;->e(J)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_e

    :cond_15
    const/16 v28, 0x2

    :goto_e
    or-int v28, v14, v28

    goto :goto_f

    :cond_16
    move-object v3, v2

    move-wide/from16 v1, p10

    move/from16 v28, v14

    :goto_f
    and-int/lit8 v29, v14, 0x30

    move/from16 v0, p12

    if-nez v29, :cond_18

    invoke-virtual {v13, v0}, LQ/r;->c(F)Z

    move-result v30

    if-eqz v30, :cond_17

    const/16 v20, 0x20

    goto :goto_10

    :cond_17
    const/16 v20, 0x10

    :goto_10
    or-int v28, v28, v20

    :cond_18
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v28, v28, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p13

    :goto_11
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, p14

    invoke-virtual {v13, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v28, v28, v18

    goto :goto_12

    :cond_1c
    move-object/from16 v0, p14

    :goto_12
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p15

    invoke-virtual {v13, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v21, 0x4000

    :cond_1d
    or-int v28, v28, v21

    :goto_13
    move/from16 v14, v28

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p15

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v0, v27, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v14, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_20

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v13}, LQ/r;->Q()V

    goto/16 :goto_1e

    :cond_20
    :goto_15
    invoke-virtual {v13}, LQ/r;->S()V

    const/4 v0, 0x1

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_22

    invoke-virtual {v13}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v13}, LQ/r;->Q()V

    :cond_22
    :goto_16
    invoke-virtual {v13}, LQ/r;->q()V

    const v1, 0x7f0e0049

    invoke-static {v13, v1}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc0/b;->g:Lc0/g;

    invoke-virtual {v3, v10, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/c;->p(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/high16 v3, 0x380000

    and-int v3, v27, v3

    const/high16 v16, 0x180000

    xor-int v3, v3, v16

    const/high16 v0, 0x100000

    if-le v3, v0, :cond_23

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int v4, v27, v16

    if-ne v4, v0, :cond_25

    :cond_24
    const/4 v0, 0x1

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v0, :cond_26

    if-ne v4, v5, :cond_27

    :cond_26
    sget v0, LN/O1;->a:F

    new-instance v4, LN/M1;

    invoke-direct {v4, v11, v9}, LN/M1;-><init>(LN/P1;LP4/c;)V

    invoke-virtual {v13, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lt0/a;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/o;Lt0/a;Lt0/d;)Lc0/o;

    move-result-object v2

    iget-object v4, v11, LN/P1;->c:LO/s;

    sget-object v32, Lt/c0;->c:Lt/c0;

    const/high16 v0, 0x100000

    if-le v3, v0, :cond_28

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_29

    :cond_28
    const/high16 v17, 0x180000

    and-int v6, v27, v17

    if-ne v6, v0, :cond_2a

    :cond_29
    const/4 v0, 0x1

    goto :goto_18

    :cond_2a
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2b

    if-ne v6, v5, :cond_2c

    :cond_2b
    new-instance v6, LA/N;

    const/4 v0, 0x7

    invoke-direct {v6, v0, v11}, LA/N;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, LP4/e;

    invoke-static {v2, v4, v6}, Landroidx/compose/material3/internal/a;->c(Lc0/o;LO/s;LP4/e;)Lc0/o;

    move-result-object v30

    iget-object v0, v11, LN/P1;->c:LO/s;

    iget-object v0, v0, LO/s;->f:LG/v;

    invoke-virtual/range {p5 .. p5}, LN/P1;->c()Z

    move-result v33

    iget-object v2, v11, LN/P1;->c:LO/s;

    iget-object v2, v2, LO/s;->l:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/16 v35, 0x1

    goto :goto_19

    :cond_2d
    const/16 v35, 0x0

    :goto_19
    const v17, 0xe000

    and-int v2, v27, v17

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_2e

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    new-instance v4, LN/P0;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2}, LN/P0;-><init>(LP4/c;LG4/d;)V

    invoke-virtual {v13, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v36, v4

    check-cast v36, LP4/f;

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0xa8

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v38}, Lt/T;->a(Lc0/o;Lt/Y;Lt/c0;ZLv/l;ZLP4/f;ZI)Lc0/o;

    move-result-object v0

    invoke-virtual {v13, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    if-ne v4, v5, :cond_32

    :cond_31
    new-instance v4, LH0/k;

    const/4 v2, 0x4

    invoke-direct {v4, v2, v1}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, LP4/c;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v0

    const/high16 v2, 0x100000

    if-le v3, v2, :cond_33

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    const/high16 v3, 0x180000

    and-int v3, v27, v3

    if-ne v3, v2, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_1b

    :cond_35
    move v2, v1

    :goto_1b
    and-int/lit8 v3, v27, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_37

    and-int/lit8 v3, v27, 0x40

    if-eqz v3, :cond_36

    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_1c

    :cond_36
    move/from16 v29, v1

    goto :goto_1d

    :cond_37
    :goto_1c
    const/16 v29, 0x1

    :goto_1d
    or-int v1, v2, v29

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v5, :cond_39

    :cond_38
    new-instance v2, LB0/d0;

    const/16 v1, 0xf

    invoke-direct {v2, v11, v1, v8}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, LP4/c;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v16

    new-instance v7, LN/U0;

    move-object v0, v7

    move-object/from16 v1, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p13

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v8, v7

    move-object/from16 v7, p15

    invoke-direct/range {v0 .. v7}, LN/U0;-><init>(LP4/e;Lq/d;LP4/e;LN/P1;LP4/a;Le5/d;LY/a;)V

    const v0, -0x294949f8

    invoke-static {v0, v8, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    shr-int/lit8 v1, v27, 0x15

    and-int/lit8 v2, v1, 0x70

    or-int v2, v2, v23

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v14, 0x9

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v2, v2, v17

    or-int v25, v1, v2

    const/16 v26, 0x60

    move-object/from16 v17, p7

    move-wide/from16 v18, p8

    move-wide/from16 v20, p10

    move/from16 v22, p12

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    invoke-static/range {v16 .. v26}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    :goto_1e
    invoke-virtual {v13}, LQ/r;->u()LQ/r0;

    move-result-object v14

    if-eqz v14, :cond_3a

    new-instance v13, LN/V0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v39, v13

    move/from16 v13, p12

    move-object/from16 v40, v14

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, LN/V0;-><init>(Lq/d;Le5/d;LP4/a;LP4/c;Lc0/o;LN/P1;FLj0/P;JJFLP4/e;LP4/e;LY/a;II)V

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_3a
    return-void
.end method

.method public static final c(JLP4/a;ZLQ/m;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v6, 0x38bc6405

    invoke-virtual {v0, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1, v2}, LQ/r;->e(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v13, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v13

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, LQ/r;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    move v14, v6

    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_13

    if-eqz v4, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    new-instance v7, Lq/m0;

    const/4 v8, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-direct {v7, v15, v11, v8}, Lq/m0;-><init>(ILq/A;I)V

    const/16 v10, 0x30

    const/16 v16, 0x1c

    const/4 v8, 0x0

    move-object v9, v0

    move-object v12, v11

    move/from16 v11, v16

    invoke-static/range {v6 .. v11}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v6

    const v7, 0x7f0e0024

    invoke-static {v0, v7}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v7

    const v8, -0x6a6eea4e

    invoke-virtual {v0, v8}, LQ/r;->W(I)V

    sget-object v8, LQ/l;->a:LQ/T;

    sget-object v9, Lc0/l;->a:Lc0/l;

    const/4 v10, 0x1

    if-eqz v4, :cond_f

    and-int/lit8 v11, v14, 0x70

    if-ne v11, v13, :cond_9

    move/from16 v16, v10

    goto :goto_6

    :cond_9
    move/from16 v16, v15

    :goto_6
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_a

    if-ne v15, v8, :cond_b

    :cond_a
    new-instance v15, LN/Y0;

    invoke-direct {v15, v3, v12}, LN/Y0;-><init>(LP4/a;LG4/d;)V

    invoke-virtual {v0, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LP4/e;

    invoke-static {v9, v3, v15}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v9

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-ne v11, v13, :cond_c

    move v11, v10

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v8, :cond_e

    :cond_d
    new-instance v12, LB0/d0;

    const/16 v11, 0x10

    invoke-direct {v12, v7, v11, v3}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LP4/c;

    invoke-static {v9, v10, v12}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v9

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    move v7, v15

    :goto_8
    invoke-virtual {v0, v7}, LQ/r;->p(Z)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v9}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    and-int/lit8 v9, v14, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v8, :cond_12

    :cond_11
    new-instance v10, LN/W0;

    invoke-direct {v10, v1, v2, v6}, LN/W0;-><init>(JLQ/V0;)V

    invoke-virtual {v0, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LP4/c;

    const/4 v6, 0x0

    invoke-static {v7, v10, v0, v6}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    :cond_13
    :goto_a
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, LN/X0;

    move-object v0, v7

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LN/X0;-><init>(JLP4/a;ZI)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_14
    return-void
.end method

.method public static final d(FLj0/z;)F
    .locals 4

    check-cast p1, Lj0/M;

    iget-wide v0, p1, Lj0/M;->w:J

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lj0/M;->x:LV0/b;

    invoke-interface {p1}, LV0/b;->a()F

    move-result p1

    sget v3, LN/Z0;->a:F

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, LC3/z;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(FLj0/z;)F
    .locals 4

    check-cast p1, Lj0/M;

    iget-wide v0, p1, Lj0/M;->w:J

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lj0/M;->x:LV0/b;

    invoke-interface {p1}, LV0/b;->a()F

    move-result p1

    sget v3, LN/Z0;->b:F

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, LC3/z;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLQ/m;II)LN/P1;
    .locals 11

    sget-object v3, LN/Q1;->c:LN/Q1;

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p0, v1

    :cond_0
    sget-object v4, LN/t;->n:LN/t;

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 p2, p2, 0x180

    sget p3, LN/O1;->a:F

    sget-object p3, LB0/A0;->f:LQ/W0;

    move-object v8, p1

    check-cast v8, LQ/r;

    invoke-virtual {v8, p3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LV0/b;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v4, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LN/Q;->o:LN/Q;

    new-instance v5, LE/D;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, v4, v6}, LE/D;-><init>(ZLV0/b;LP4/c;Z)V

    sget-object v7, LZ/o;->a:LQ1/u;

    new-instance v7, LQ1/u;

    invoke-direct {v7, p3, v0, v5}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 p3, p2, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v5, 0x4

    if-le p3, v5, :cond_1

    invoke-virtual {v8, p0}, LQ/r;->g(Z)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    invoke-virtual {v8, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v0

    invoke-virtual {v8, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8, v6}, LQ/r;->g(Z)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    sget-object p2, LQ/l;->a:LQ/T;

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, LN/N1;

    move-object v0, p3

    move v1, p0

    move v5, v6

    invoke-direct/range {v0 .. v5}, LN/N1;-><init>(ZLV0/b;LN/Q1;LP4/c;Z)V

    invoke-virtual {v8, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    move-object p0, p3

    check-cast p0, LP4/a;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v7

    move-object v7, p0

    invoke-static/range {v5 .. v10}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/P1;

    return-object p0
.end method
