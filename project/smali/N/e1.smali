.class public final LN/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/e1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/e1;->a:LN/e1;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LN/e1;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LN/e1;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LN/e1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LN/e1;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZZLv/l;Lc0/o;LN/M2;Lj0/P;FFLQ/m;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    const/4 v0, 0x6

    const/16 v1, 0x80

    move-object/from16 v5, p9

    check-cast v5, LQ/r;

    const v8, 0x3db82288

    invoke-virtual {v5, v8}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v8, v10, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v5, v2}, LQ/r;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v10

    goto :goto_1

    :cond_1
    move v8, v10

    :goto_1
    and-int/lit8 v9, v10, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v3}, LQ/r;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v5, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    move v9, v1

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit8 v9, v11, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_6
    move-object/from16 v12, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_6

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_4

    :cond_8
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v8, v13

    :goto_5
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_a

    invoke-virtual {v5, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v8, v13

    :cond_a
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_c

    invoke-virtual {v5, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v8, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_f

    and-int/lit8 v13, v11, 0x40

    if-nez v13, :cond_d

    move/from16 v13, p7

    invoke-virtual {v5, v13}, LQ/r;->c(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v13, p7

    :cond_e
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v8, v14

    goto :goto_9

    :cond_f
    move/from16 v13, p7

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_12

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_10

    move/from16 v14, p8

    invoke-virtual {v5, v14}, LQ/r;->c(F)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v14, p8

    :cond_11
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v8, v15

    goto :goto_b

    :cond_12
    move/from16 v14, p8

    :goto_b
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_14

    move-object/from16 v15, p0

    invoke-virtual {v5, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x2000000

    :goto_c
    or-int v8, v8, v16

    goto :goto_d

    :cond_14
    move-object/from16 v15, p0

    :goto_d
    const v16, 0x2492493

    and-int v0, v8, v16

    const v1, 0x2492492

    if-ne v0, v1, :cond_16

    invoke-virtual {v5}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, LQ/r;->Q()V

    move v8, v13

    move v9, v14

    goto/16 :goto_18

    :cond_16
    :goto_e
    invoke-virtual {v5}, LQ/r;->S()V

    and-int/lit8 v0, v10, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LQ/r;->A()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v5}, LQ/r;->Q()V

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_18

    and-int v8, v8, v17

    :cond_18
    const/16 v0, 0x80

    and-int/2addr v0, v11

    if-eqz v0, :cond_19

    and-int/2addr v8, v1

    :cond_19
    move v9, v8

    move-object v0, v12

    move v1, v13

    move v8, v14

    goto :goto_10

    :cond_1a
    :goto_f
    if-eqz v9, :cond_1b

    sget-object v0, Lc0/l;->a:Lc0/l;

    move-object v12, v0

    :cond_1b
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1c

    and-int v8, v8, v17

    sget v0, LN/e1;->e:F

    move v13, v0

    :cond_1c
    const/16 v0, 0x80

    and-int/2addr v0, v11

    if-eqz v0, :cond_19

    and-int/2addr v8, v1

    sget v0, LN/e1;->d:F

    move v9, v8

    move v1, v13

    move v8, v0

    move-object v0, v12

    :goto_10
    invoke-virtual {v5}, LQ/r;->q()V

    const/4 v12, 0x6

    shr-int/2addr v9, v12

    and-int/lit8 v9, v9, 0xe

    invoke-static {v4, v5, v9}, LC3/I5;->a(Lv/l;LQ/m;I)LQ/c0;

    move-result-object v9

    invoke-interface {v9}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget v12, LO/Q;->b:F

    if-nez v2, :cond_1d

    iget-wide v12, v6, LN/M2;->n:J

    goto :goto_11

    :cond_1d
    if-eqz v3, :cond_1e

    iget-wide v12, v6, LN/M2;->o:J

    goto :goto_11

    :cond_1e
    if-eqz v9, :cond_1f

    iget-wide v12, v6, LN/M2;->l:J

    goto :goto_11

    :cond_1f
    iget-wide v12, v6, LN/M2;->m:J

    :goto_11
    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_20

    move/from16 p7, v1

    const v1, 0x3cfa90ae

    invoke-virtual {v5, v1}, LQ/r;->W(I)V

    const/16 v1, 0x96

    const/4 v4, 0x6

    invoke-static {v1, v15, v14, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v16

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v4, 0x0

    move-object v10, v14

    move-object/from16 v14, v16

    move v1, v15

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v4

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    goto :goto_12

    :cond_20
    move/from16 p7, v1

    move-object v10, v14

    move v1, v15

    const v4, 0x3cfc4441

    invoke-virtual {v5, v4}, LQ/r;->W(I)V

    new-instance v4, Lj0/s;

    invoke-direct {v4, v12, v13}, Lj0/s;-><init>(J)V

    invoke-static {v4, v5}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v4

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    :goto_12
    if-eqz v2, :cond_22

    const v12, 0x3cfdda29

    invoke-virtual {v5, v12}, LQ/r;->W(I)V

    if-eqz v9, :cond_21

    move/from16 v12, p7

    :goto_13
    const/16 v13, 0x96

    const/4 v14, 0x6

    goto :goto_14

    :cond_21
    move v12, v8

    goto :goto_13

    :goto_14
    invoke-static {v13, v1, v10, v14}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v15

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v14, 0x0

    move-object v13, v15

    move-object v15, v5

    invoke-static/range {v12 .. v17}, Lq/h;->a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v12

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    goto :goto_15

    :cond_22
    const v12, 0x3d010a74

    invoke-virtual {v5, v12}, LQ/r;->W(I)V

    new-instance v12, LV0/e;

    invoke-direct {v12, v8}, LV0/e;-><init>(F)V

    invoke-static {v12, v5}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v12

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    :goto_15
    invoke-interface {v12}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV0/e;

    iget v12, v12, LV0/e;->c:F

    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/s;

    iget-wide v13, v4, Lj0/s;->a:J

    new-instance v4, Lr/u;

    new-instance v15, Lj0/T;

    invoke-direct {v15, v13, v14}, Lj0/T;-><init>(J)V

    invoke-direct {v4, v12, v15}, Lr/u;-><init>(FLj0/T;)V

    invoke-static {v4, v5}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v4

    if-nez v2, :cond_23

    iget-wide v12, v6, LN/M2;->g:J

    :goto_16
    const/16 v9, 0x96

    const/4 v14, 0x6

    goto :goto_17

    :cond_23
    if-eqz v3, :cond_24

    iget-wide v12, v6, LN/M2;->h:J

    goto :goto_16

    :cond_24
    if-eqz v9, :cond_25

    iget-wide v12, v6, LN/M2;->e:J

    goto :goto_16

    :cond_25
    iget-wide v12, v6, LN/M2;->f:J

    goto :goto_16

    :goto_17
    invoke-static {v9, v1, v10, v14}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v14

    const/16 v18, 0xc

    const/4 v15, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v23

    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/u;

    iget v9, v4, Lr/u;->a:F

    iget-object v4, v4, Lr/u;->b:Lj0/T;

    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v10, v9, v4, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/o;Lj0/P;)V

    invoke-interface {v0, v10}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    new-instance v9, LA/k;

    const-class v22, LQ/V0;

    const-string v24, "value"

    const-string v25, "getValue()Ljava/lang/Object;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v25}, LA/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LN/N2;

    invoke-direct {v10, v9}, LN/N2;-><init>(LA/k;)V

    new-instance v9, LB0/d0;

    const/16 v12, 0x14

    invoke-direct {v9, v7, v12, v10}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v9}, Landroidx/compose/ui/draw/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v4

    invoke-static {v4, v5, v1}, Lw/n;->a(Lc0/o;LQ/m;I)V

    move-object v12, v0

    move v9, v8

    move/from16 v8, p7

    :goto_18
    invoke-virtual {v5}, LQ/r;->u()LQ/r0;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v14, LN/c1;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/c1;-><init>(LN/e1;ZZLv/l;Lc0/o;LN/M2;Lj0/P;FFII)V

    iput-object v14, v13, LQ/r0;->d:LP4/e;

    :cond_26
    return-void
.end method

.method public final b(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V
    .locals 38

    move/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v0, p14

    check-cast v0, LQ/r;

    const v1, -0x14e35297

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v15, 0x6

    const/4 v3, 0x4

    move-object/from16 v4, p15

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_3

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    or-int/2addr v1, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p18

    invoke-virtual {v0, v8}, LQ/r;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v1, v11

    goto :goto_5

    :cond_5
    move/from16 v8, p18

    :goto_5
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p19

    invoke-virtual {v0, v11}, LQ/r;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v1, v1, v16

    goto :goto_7

    :cond_7
    move/from16 v11, p19

    :goto_7
    and-int/lit16 v2, v15, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v2, :cond_9

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v1, v1, v18

    goto :goto_9

    :cond_9
    move-object/from16 v2, p3

    :goto_9
    const/high16 v18, 0x30000

    and-int v19, v15, v18

    const/high16 v20, 0x10000

    move-object/from16 v7, p16

    if-nez v19, :cond_b

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_a
    move/from16 v21, v20

    :goto_a
    or-int v1, v1, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v22, v15, v21

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    move/from16 v9, p20

    if-nez v22, :cond_d

    invoke-virtual {v0, v9}, LQ/r;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v24

    goto :goto_b

    :cond_c
    move/from16 v25, v23

    :goto_b
    or-int v1, v1, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v26, v15, v25

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    move-object/from16 v10, p6

    if-nez v26, :cond_f

    invoke-virtual {v0, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v28

    goto :goto_c

    :cond_e
    move/from16 v29, v27

    :goto_c
    or-int v1, v1, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v15, v29

    move-object/from16 v12, p7

    if-nez v29, :cond_11

    invoke-virtual {v0, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v30, 0x2000000

    :goto_d
    or-int v1, v1, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v15, v30

    move-object/from16 v13, p8

    if-nez v30, :cond_13

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v31, 0x10000000

    :goto_e
    or-int v1, v1, v31

    :cond_13
    and-int/lit8 v31, v14, 0x6

    move-object/from16 v12, p9

    if-nez v31, :cond_15

    invoke-virtual {v0, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    goto :goto_f

    :cond_14
    const/4 v3, 0x2

    :goto_f
    or-int/2addr v3, v14

    goto :goto_10

    :cond_15
    move v3, v14

    :goto_10
    and-int/lit8 v31, v14, 0x30

    move-object/from16 v13, p10

    if-nez v31, :cond_17

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v6, 0x20

    :cond_16
    or-int/2addr v3, v6

    :cond_17
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_19

    move-object/from16 v6, p11

    invoke-virtual {v0, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v22, 0x100

    goto :goto_11

    :cond_18
    const/16 v22, 0x80

    :goto_11
    or-int v3, v3, v22

    goto :goto_12

    :cond_19
    move-object/from16 v6, p11

    :goto_12
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v29, 0x800

    goto :goto_13

    :cond_1a
    const/16 v29, 0x400

    :goto_13
    or-int v3, v3, v29

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p12

    :goto_14
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v3, v3, v16

    goto :goto_15

    :cond_1d
    move-object/from16 v2, p4

    :goto_15
    and-int v16, v14, v18

    if-nez v16, :cond_1e

    or-int v3, v3, v20

    :cond_1e
    and-int v16, v14, v21

    move-object/from16 v13, p13

    if-nez v16, :cond_20

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v3, v3, v23

    :cond_20
    and-int v16, v14, v25

    move-object/from16 v2, p0

    if-nez v16, :cond_22

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    move/from16 v27, v28

    :cond_21
    or-int v3, v3, v27

    :cond_22
    const v16, 0x12492493

    and-int v2, v1, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_24

    const v2, 0x492493

    and-int/2addr v2, v3

    const v4, 0x492492

    if-ne v2, v4, :cond_24

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_16

    :cond_23
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v17, p17

    goto/16 :goto_19

    :cond_24
    :goto_16
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v2, v15, 0x1

    const v4, -0x70001

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_17

    :cond_25
    invoke-virtual {v0}, LQ/r;->Q()V

    and-int v2, v3, v4

    move-object/from16 v4, p17

    goto :goto_18

    :cond_26
    :goto_17
    sget v2, LO/Q;->b:F

    new-instance v4, Lw/a0;

    invoke-direct {v4, v2, v2, v2, v2}, Lw/a0;-><init>(FFFF)V

    const v2, -0x70001

    and-int/2addr v2, v3

    :goto_18
    invoke-virtual {v0}, LQ/r;->q()V

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v16, v3, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v3, v16, v3

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v3, v6

    shr-int/lit8 v6, v1, 0x9

    const v17, 0xe000

    and-int v16, v6, v17

    or-int v3, v3, v16

    const/high16 v16, 0x70000

    and-int v16, v6, v16

    or-int v3, v3, v16

    const/high16 v18, 0x380000

    and-int v16, v6, v18

    or-int v3, v3, v16

    shl-int/lit8 v16, v2, 0x15

    const/high16 v19, 0x1c00000

    and-int v20, v16, v19

    or-int v3, v3, v20

    const/high16 v20, 0xe000000

    and-int v20, v16, v20

    or-int v3, v3, v20

    const/high16 v20, 0x70000000

    and-int v16, v16, v20

    or-int v16, v3, v16

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v20, v1, 0x6

    and-int/lit8 v20, v20, 0x70

    or-int v3, v3, v20

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v1, v3

    and-int v3, v5, v17

    or-int/2addr v1, v3

    shl-int/lit8 v3, v2, 0x6

    and-int v3, v3, v18

    or-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x3

    and-int v2, v2, v19

    or-int v17, v1, v2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, v0

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v32, v4

    move/from16 v33, p19

    move/from16 v34, p18

    move/from16 v35, p20

    invoke-static/range {v16 .. v35}, LO/Q;->a(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V

    move-object/from16 v17, v4

    :goto_19
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v5, LN/d1;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p15

    move-object/from16 v3, p5

    move/from16 v4, p18

    move-object v8, v5

    move/from16 v5, p19

    move-object v11, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p16

    move-object/from16 v36, v8

    move/from16 v8, p20

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v37, v11

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p4

    move-object/from16 v18, p13

    move/from16 v19, p1

    move/from16 v20, p2

    invoke-direct/range {v0 .. v20}, LN/d1;-><init>(LN/e1;Ljava/lang/String;LP4/e;ZZLM1/e0;Lv/l;ZLP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LN/M2;Lw/a0;LP4/e;II)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_27
    return-void
.end method
