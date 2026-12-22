.class public abstract LN/Q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LQ/T;->k:LQ/T;

    sget-object v1, LN/N;->r:LN/N;

    new-instance v2, LQ/z;

    invoke-direct {v2, v1, v0}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, LN/Q2;->a:LQ/z;

    return-void
.end method

.method public static final a(LJ0/J;LP4/e;LQ/m;I)V
    .locals 3

    check-cast p2, LQ/r;

    const v0, -0x1b6f9f5f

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

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LN/Q2;->a:LQ/z;

    invoke-virtual {p2, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/J;

    invoke-virtual {v2, p0}, LJ0/J;->d(LJ0/J;)LJ0/J;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LB0/b0;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lc0/o;JJLO0/w;LO0/A;LO0/p;JLU0/j;LU0/i;JIZIILP4/c;LJ0/J;LQ/m;II)V
    .locals 40

    move-wide/from16 v3, p2

    move/from16 v14, p22

    move/from16 v15, p23

    move-object/from16 v0, p21

    check-cast v0, LQ/r;

    const v1, -0x7a7e7926

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v14, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3, v4}, LQ/r;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v14, 0xc00

    move-wide/from16 v8, p4

    if-nez v10, :cond_7

    invoke-virtual {v0, v8, v9}, LQ/r;->e(J)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v6, v13

    :cond_7
    or-int/lit16 v6, v6, 0x6000

    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_9

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x10000

    :goto_6
    or-int v6, v6, v16

    goto :goto_7

    :cond_9
    move-object/from16 v13, p7

    :goto_7
    const/high16 v16, 0x180000

    and-int v17, v14, v16

    move-object/from16 v10, p8

    if-nez v17, :cond_b

    invoke-virtual {v0, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x80000

    :goto_8
    or-int v6, v6, v18

    :cond_b
    const/high16 v18, 0x36c00000

    or-int v6, v6, v18

    and-int/lit8 v18, v15, 0x6

    move-wide/from16 v12, p13

    if-nez v18, :cond_d

    invoke-virtual {v0, v12, v13}, LQ/r;->e(J)Z

    move-result v19

    if-eqz v19, :cond_c

    move v2, v5

    :cond_c
    or-int/2addr v2, v15

    goto :goto_9

    :cond_d
    move v2, v15

    :goto_9
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_f

    move/from16 v5, p15

    invoke-virtual {v0, v5}, LQ/r;->d(I)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v17, 0x20

    goto :goto_a

    :cond_e
    const/16 v17, 0x10

    :goto_a
    or-int v2, v2, v17

    goto :goto_b

    :cond_f
    move/from16 v5, p15

    :goto_b
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_11

    move/from16 v11, p17

    invoke-virtual {v0, v11}, LQ/r;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v18, 0x800

    goto :goto_c

    :cond_10
    const/16 v18, 0x400

    :goto_c
    or-int v2, v2, v18

    goto :goto_d

    :cond_11
    move/from16 v11, p17

    :goto_d
    const v17, 0x36000

    or-int v17, v2, v17

    and-int v16, v15, v16

    if-nez v16, :cond_12

    const v16, 0xb6000

    or-int v17, v2, v16

    :cond_12
    const v2, 0x12492493

    and-int/2addr v2, v6

    const v1, 0x12492492

    if-ne v2, v1, :cond_14

    const v1, 0x92493

    and-int v1, v17, v1

    const v2, 0x92492

    if-ne v1, v2, :cond_14

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v7, p6

    move-wide/from16 v31, p9

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move/from16 v33, p16

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    goto/16 :goto_16

    :cond_14
    :goto_e
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v1, v14, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, LQ/r;->Q()V

    and-int v1, v17, v2

    move-wide/from16 v31, p9

    move-object/from16 v2, p11

    move-object/from16 v5, p12

    move/from16 v33, p16

    move/from16 v34, p18

    move-object/from16 v35, p19

    move-object/from16 v36, p20

    move/from16 v37, v1

    move-object/from16 v1, p6

    goto :goto_10

    :cond_16
    :goto_f
    sget-wide v18, LV0/m;->c:J

    sget-object v1, LN/Q2;->a:LQ/z;

    invoke-virtual {v0, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/J;

    and-int v2, v17, v2

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v36, v1

    move/from16 v37, v2

    move/from16 v33, v16

    move/from16 v34, v33

    move-object/from16 v1, v17

    move-object v2, v1

    move-object v5, v2

    move-object/from16 v35, v5

    move-wide/from16 v31, v18

    :goto_10
    invoke-virtual {v0}, LQ/r;->q()V

    const v7, -0x6cf36ecd

    invoke-virtual {v0, v7}, LQ/r;->W(I)V

    const-wide/16 v16, 0x10

    cmp-long v7, v3, v16

    if-eqz v7, :cond_17

    move-wide/from16 v17, p2

    const/4 v3, 0x0

    goto :goto_13

    :cond_17
    const v4, -0x6cf36bc8

    invoke-virtual {v0, v4}, LQ/r;->W(I)V

    invoke-virtual/range {v36 .. v36}, LJ0/J;->b()J

    move-result-wide v18

    cmp-long v4, v18, v16

    if-eqz v4, :cond_18

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_18
    sget-object v4, LN/U;->a:LQ/z;

    invoke-virtual {v0, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/s;

    iget-wide v3, v4, Lj0/s;->a:J

    move-wide/from16 v18, v3

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    move-wide/from16 v17, v18

    :goto_13
    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    if-eqz v5, :cond_19

    iget v3, v5, LU0/i;->a:I

    :goto_14
    move/from16 v27, v3

    goto :goto_15

    :cond_19
    const/high16 v3, -0x80000000

    goto :goto_14

    :goto_15
    const v30, 0xfd6f50

    move-object/from16 v16, v36

    move-wide/from16 v19, p4

    move-object/from16 v21, p7

    move-object/from16 v22, v1

    move-object/from16 v23, p8

    move-wide/from16 v24, v31

    move-object/from16 v26, v2

    move-wide/from16 v28, p13

    invoke-static/range {v16 .. v30}, LJ0/J;->e(LJ0/J;JJLO0/A;LO0/w;LO0/p;JLU0/j;IJI)LJ0/J;

    move-result-object v18

    and-int/lit8 v3, v6, 0x7e

    shr-int/lit8 v4, v37, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v37, 0x9

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int v26, v3, v4

    const/16 v27, 0x100

    const/16 v24, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v19, v35

    move/from16 v20, p15

    move/from16 v21, v33

    move/from16 v22, p17

    move/from16 v23, v34

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v27}, LE/Z;->a(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;LQ/m;II)V

    move-object v7, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v19, v34

    move-object/from16 v20, v35

    move-object/from16 v21, v36

    :goto_16
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v6, LN/P2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, v31

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, v33

    move/from16 v18, p17

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, LN/P2;-><init>(Ljava/lang/String;Lc0/o;JJLO0/w;LO0/A;LO0/p;JLU0/j;LU0/i;JIZIILP4/c;LJ0/J;II)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_1a
    return-void
.end method
