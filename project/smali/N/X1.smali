.class public abstract LN/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lc0/o;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lq/w;

.field public static final g:Lq/w;

.field public static final h:Lq/w;

.field public static final i:Lq/w;

.field public static final j:Lq/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LN/x1;->a:F

    sget-object v1, Lc0/l;->a:Lc0/l;

    sget-object v2, LN/s1;->g:LN/s1;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    sget-object v2, LN/t;->q:LN/t;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v0

    sput-object v0, LN/x1;->b:Lc0/o;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LN/x1;->c:F

    sget v0, LP/p;->c:F

    sput v0, LN/x1;->d:F

    sget v1, LP/p;->d:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, LN/x1;->e:F

    new-instance v0, Lq/w;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, LN/x1;->f:Lq/w;

    new-instance v0, Lq/w;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, LN/x1;->g:Lq/w;

    new-instance v0, Lq/w;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, LN/x1;->h:Lq/w;

    new-instance v0, Lq/w;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, LN/x1;->i:Lq/w;

    new-instance v0, Lq/w;

    invoke-direct {v0, v3, v2, v1, v4}, Lq/w;-><init>(FFFF)V

    sput-object v0, LN/x1;->j:Lq/w;

    return-void
.end method

.method public static final a(FIIJJLQ/m;Lc0/o;)V
    .locals 28

    move/from16 v8, p2

    move-object/from16 v1, p8

    const/4 v0, 0x1

    move-object/from16 v2, p7

    check-cast v2, LQ/r;

    const v3, -0x6e80f9f

    invoke-virtual {v2, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_2

    or-int/lit8 v3, v3, 0x10

    :cond_2
    or-int/lit16 v5, v3, 0x180

    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_3

    or-int/lit16 v5, v3, 0x580

    :cond_3
    or-int/lit16 v3, v5, 0x6000

    and-int/lit16 v5, v3, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_5

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    move/from16 v4, p0

    move/from16 v7, p1

    move-wide/from16 v5, p3

    move-wide/from16 v23, p5

    goto/16 :goto_8

    :cond_5
    :goto_2
    invoke-virtual {v2}, LQ/r;->S()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v2}, LQ/r;->A()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LQ/r;->Q()V

    and-int/lit16 v3, v3, -0x1c71

    move/from16 v7, p0

    move-wide/from16 v5, p3

    move-wide/from16 v14, p5

    move v13, v3

    move/from16 v3, p1

    goto :goto_4

    :cond_7
    :goto_3
    sget v5, LN/o1;->a:F

    sget v5, LP/p;->a:F

    const/16 v5, 0x1a

    invoke-static {v2, v5}, LN/O;->e(LQ/m;I)J

    move-result-wide v5

    sget v7, LN/o1;->a:F

    sget-wide v9, Lj0/s;->f:J

    and-int/lit16 v3, v3, -0x1c71

    sget v11, LN/o1;->c:I

    move v13, v3

    move-wide v14, v9

    move v3, v11

    :goto_4
    invoke-virtual {v2}, LQ/r;->q()V

    sget-object v9, LB0/A0;->f:LQ/W0;

    invoke-virtual {v2, v9}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV0/b;

    new-instance v12, Ll0/j;

    invoke-interface {v9, v7}, LV0/b;->I(F)F

    move-result v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1a

    move-object v9, v12

    move-object/from16 v23, v12

    move v12, v3

    move/from16 v24, v13

    move/from16 v13, v16

    move-wide/from16 v25, v14

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, Ll0/j;-><init>(FFIII)V

    invoke-static {v2}, Lq/e;->p(LQ/m;)Lq/K;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lq/o0;->b:Lq/n0;

    sget-object v13, Lq/B;->b:LM1/e0;

    const/16 v9, 0x1a04

    invoke-static {v9, v14, v13, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v9

    invoke-static {v9}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v16

    const/16 v17, 0x10

    const/16 v18, 0x0

    const v19, 0x81b8

    move-object v9, v15

    move-object v0, v13

    move-object/from16 v13, v16

    move/from16 p0, v3

    move v3, v14

    move-object/from16 v14, v18

    move-object/from16 v27, v15

    move-object v15, v2

    move/from16 v16, v19

    invoke-static/range {v9 .. v17}, Lq/e;->j(Lq/K;Ljava/lang/Number;Ljava/lang/Number;Lq/n0;Lq/G;Ljava/lang/String;LQ/m;II)Lq/H;

    move-result-object v9

    const/16 v10, 0x534

    invoke-static {v10, v3, v0, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v0

    invoke-static {v0}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v0

    const/high16 v4, 0x438f0000    # 286.0f

    move-object/from16 v11, v27

    invoke-static {v11, v4, v0, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v0

    new-instance v4, Lq/N;

    new-instance v12, Lq/M;

    invoke-direct {v12}, Lq/M;-><init>()V

    iput v10, v12, Lq/M;->a:I

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12, v14, v3}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v14

    sget-object v15, LN/x1;->j:Lq/w;

    iput-object v15, v14, Lq/L;->b:Lq/A;

    const/high16 v14, 0x43910000    # 290.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v13, 0x29a

    invoke-virtual {v12, v3, v13}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v4, v12}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v4}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v3

    invoke-static {v11, v14, v3, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v3

    new-instance v4, Lq/N;

    new-instance v12, Lq/M;

    invoke-direct {v12}, Lq/M;-><init>()V

    iput v10, v12, Lq/M;->a:I

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v12, v10, v13}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v10

    iput-object v15, v10, Lq/L;->b:Lq/A;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v13, v12, Lq/M;->a:I

    invoke-virtual {v12, v10, v13}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v4, v12}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v4}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v4

    invoke-static {v11, v14, v4, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v4

    sget-object v10, Lr/r;->j:Lr/r;

    const/4 v11, 0x1

    invoke-static {v1, v11, v10}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v10

    sget v12, LN/x1;->e:F

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v10

    move-wide/from16 v13, v25

    invoke-virtual {v2, v13, v14}, LQ/r;->e(J)Z

    move-result v12

    move-object/from16 v15, v23

    invoke-virtual {v2, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v2, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v2, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v11, v24

    and-int/lit16 v11, v11, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_8

    const/16 v20, 0x1

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    :goto_5
    or-int v1, v12, v20

    invoke-virtual {v2, v5, v6}, LQ/r;->e(J)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v11, v1, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v23, v13

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v11, LN/p1;

    move-object v12, v11

    move-wide/from16 v23, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v7

    move-wide/from16 v21, v5

    invoke-direct/range {v12 .. v22}, LN/p1;-><init>(JLl0/j;Lq/H;Lq/H;Lq/H;Lq/H;FJ)V

    invoke-virtual {v2, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, LP4/c;

    const/4 v0, 0x0

    invoke-static {v10, v11, v2, v0}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    move v4, v7

    move/from16 v7, p0

    :goto_8
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, LN/q1;

    move-object v0, v10

    move-object/from16 v1, p8

    move-wide v2, v5

    move-wide/from16 v5, v23

    move/from16 v8, p2

    invoke-direct/range {v0 .. v8}, LN/q1;-><init>(Lc0/o;JFJII)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_b
    return-void
.end method

.method public static final b(LP4/a;Lc0/o;JJIFLP4/c;LQ/m;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    const/4 v0, 0x1

    const/4 v4, 0x4

    move-object/from16 v5, p9

    check-cast v5, LQ/r;

    const v6, -0x144387f6

    invoke-virtual {v5, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    and-int/lit8 v7, p11, 0x4

    move-wide/from16 v11, p2

    if-nez v7, :cond_4

    invoke-virtual {v5, v11, v12}, LQ/r;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    goto :goto_4

    :cond_5
    move-wide/from16 v11, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_6

    or-int/lit16 v6, v6, 0x400

    :cond_6
    const v7, 0x36000

    or-int/2addr v7, v6

    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_7

    const v7, 0xb6000

    or-int/2addr v7, v6

    :cond_7
    const v6, 0x92493

    and-int/2addr v6, v7

    const v13, 0x92492

    if-ne v6, v13, :cond_9

    invoke-virtual {v5}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, LQ/r;->Q()V

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide v3, v11

    move-object/from16 v11, p8

    goto/16 :goto_e

    :cond_9
    :goto_5
    invoke-virtual {v5}, LQ/r;->S()V

    and-int/lit8 v6, v10, 0x1

    sget-object v13, LQ/l;->a:LQ/T;

    const v14, 0xe000

    const v15, -0x381c01

    const/16 v0, 0x4000

    if-eqz v6, :cond_c

    invoke-virtual {v5}, LQ/r;->A()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LQ/r;->Q()V

    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_b

    and-int/lit16 v7, v7, -0x381

    :cond_b
    and-int v6, v7, v15

    move/from16 v3, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v15, v6

    move-wide/from16 v6, p4

    goto :goto_9

    :cond_c
    :goto_6
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_d

    sget v6, LN/o1;->a:F

    sget v6, LP/p;->a:F

    const/16 v6, 0x1a

    invoke-static {v5, v6}, LN/O;->e(LQ/m;I)J

    move-result-wide v11

    and-int/lit16 v7, v7, -0x381

    :cond_d
    sget v6, LN/o1;->a:F

    sget v6, LP/p;->a:F

    invoke-static {v5, v8}, LN/O;->e(LQ/m;I)J

    move-result-wide v18

    sget v6, LN/o1;->b:I

    sget v8, LN/o1;->e:F

    and-int/lit16 v3, v7, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v9, :cond_e

    invoke-virtual {v5, v11, v12}, LQ/r;->e(J)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit16 v3, v7, 0x180

    if-ne v3, v9, :cond_10

    :cond_f
    const/4 v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    and-int v9, v7, v14

    if-ne v9, v0, :cond_11

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v3, v9

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    if-ne v9, v13, :cond_13

    :cond_12
    new-instance v9, LN/t1;

    invoke-direct {v9, v11, v12, v6}, LN/t1;-><init>(JI)V

    invoke-virtual {v5, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v9

    check-cast v3, LP4/c;

    and-int/2addr v7, v15

    move-object v9, v3

    move v3, v6

    move v15, v7

    move-wide/from16 v6, v18

    :goto_9
    invoke-virtual {v5}, LQ/r;->q()V

    and-int/lit8 v0, v15, 0xe

    if-ne v0, v4, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    if-ne v14, v13, :cond_16

    :cond_15
    new-instance v14, LN/Q0;

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0}, LN/Q0;-><init>(LP4/a;I)V

    invoke-virtual {v5, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    move-object v0, v14

    check-cast v0, LP4/a;

    sget-object v14, LN/x1;->b:Lc0/o;

    invoke-interface {v2, v14}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v14

    invoke-virtual {v5, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_17

    if-ne v4, v13, :cond_18

    :cond_17
    new-instance v4, LI/f0;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, LI/f0;-><init>(LP4/a;I)V

    invoke-virtual {v5, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LP4/c;

    const/4 v1, 0x1

    invoke-static {v14, v1, v4}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    sget v14, LN/x1;->c:F

    sget v1, LN/x1;->d:F

    invoke-static {v4, v14, v1}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v1

    const v4, 0xe000

    and-int/2addr v4, v15

    const/16 v14, 0x4000

    if-ne v4, v14, :cond_19

    const/4 v4, 0x1

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    :goto_b
    const/high16 v14, 0x70000

    and-int/2addr v14, v15

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    or-int/2addr v2, v4

    invoke-virtual {v5, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5, v6, v7}, LQ/r;->e(J)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v14, 0x100

    if-le v4, v14, :cond_1b

    invoke-virtual {v5, v11, v12}, LQ/r;->e(J)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    and-int/lit16 v4, v15, 0x180

    if-ne v4, v14, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    goto :goto_d

    :cond_1d
    const/16 v16, 0x0

    :goto_d
    or-int v2, v2, v16

    invoke-virtual {v5, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v13, :cond_1f

    :cond_1e
    new-instance v4, LN/u1;

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v8

    move-object/from16 v23, v0

    move-wide/from16 v24, v6

    move-wide/from16 v26, v11

    move-object/from16 v28, v9

    invoke-direct/range {v20 .. v28}, LN/u1;-><init>(IFLP4/a;JJLP4/c;)V

    invoke-virtual {v5, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LP4/c;

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    move/from16 v29, v8

    move v8, v3

    move-wide v3, v11

    move-object v11, v9

    move/from16 v9, v29

    :goto_e
    invoke-virtual {v5}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v13, LN/v1;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v5, v6

    move v7, v8

    move v8, v9

    move-object v9, v11

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LN/v1;-><init>(LP4/a;Lc0/o;JJIFLP4/c;II)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_20
    return-void
.end method

.method public static final c(FIIJJLQ/m;Lc0/o;)V
    .locals 22

    move/from16 v8, p2

    move-object/from16 v1, p8

    const/4 v0, 0x1

    move-object/from16 v2, p7

    check-cast v2, LQ/r;

    const v3, 0x21d4b971

    invoke-virtual {v2, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v3, v3, 0x10

    :cond_2
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_3

    or-int/lit16 v3, v3, 0x80

    :cond_3
    or-int/lit16 v3, v3, 0x6c00

    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    move/from16 v9, p0

    move/from16 v8, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    goto/16 :goto_9

    :cond_5
    :goto_2
    invoke-virtual {v2}, LQ/r;->S()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LQ/r;->Q()V

    and-int/lit16 v3, v3, -0x3f1

    move/from16 v10, p0

    move/from16 v9, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    goto :goto_4

    :cond_7
    :goto_3
    sget v4, LN/o1;->a:F

    sget v4, LP/p;->a:F

    const/16 v4, 0x1a

    invoke-static {v2, v4}, LN/O;->e(LQ/m;I)J

    move-result-wide v4

    const/16 v6, 0x20

    invoke-static {v2, v6}, LN/O;->e(LQ/m;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x3f1

    sget v9, LN/o1;->b:I

    sget v10, LN/o1;->e:F

    :goto_4
    invoke-virtual {v2}, LQ/r;->q()V

    invoke-static {v2}, Lq/e;->p(LQ/m;)Lq/K;

    move-result-object v11

    new-instance v12, Lq/N;

    new-instance v13, Lq/M;

    invoke-direct {v13}, Lq/M;-><init>()V

    const/16 v14, 0x708

    iput v14, v13, Lq/M;->a:I

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v13, v0, v15}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v0

    sget-object v15, LN/x1;->f:Lq/w;

    iput-object v15, v0, Lq/L;->b:Lq/A;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v14, 0x2ee

    invoke-virtual {v13, v15, v14}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v12, v13}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v12}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v12

    invoke-static {v11, v0, v12, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v14

    new-instance v12, Lq/N;

    new-instance v13, Lq/M;

    invoke-direct {v13}, Lq/M;-><init>()V

    const/16 v15, 0x708

    iput v15, v13, Lq/M;->a:I

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v15, 0x14d

    invoke-virtual {v13, v0, v15}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v0

    sget-object v15, LN/x1;->g:Lq/w;

    iput-object v15, v0, Lq/L;->b:Lq/A;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v0, 0x49f

    invoke-virtual {v13, v15, v0}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v12, v13}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v12}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v0, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v0

    new-instance v12, Lq/N;

    new-instance v13, Lq/M;

    invoke-direct {v13}, Lq/M;-><init>()V

    const/16 v15, 0x708

    iput v15, v13, Lq/M;->a:I

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v15, 0x3e8

    invoke-virtual {v13, v8, v15}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v8

    sget-object v15, LN/x1;->h:Lq/w;

    iput-object v15, v8, Lq/L;->b:Lq/A;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v8, 0x61f

    invoke-virtual {v13, v15, v8}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v12, v13}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v12}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v8, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v8

    new-instance v12, Lq/N;

    new-instance v13, Lq/M;

    invoke-direct {v13}, Lq/M;-><init>()V

    const/16 v15, 0x708

    iput v15, v13, Lq/M;->a:I

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 p0, v10

    const/16 v10, 0x4f3

    invoke-virtual {v13, v15, v10}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    move-result-object v10

    sget-object v15, LN/x1;->i:Lq/w;

    iput-object v15, v10, Lq/L;->b:Lq/A;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v10, 0x708

    invoke-virtual {v13, v15, v10}, Lq/M;->a(Ljava/lang/Float;I)Lq/L;

    invoke-direct {v12, v13}, Lq/N;-><init>(Lq/M;)V

    invoke-static {v12}, Lq/e;->o(Lq/z;)Lq/G;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v10, v2}, Lq/e;->g(Lq/K;FLq/G;LQ/m;)Lq/H;

    move-result-object v10

    sget-object v11, LN/x1;->b:Lc0/o;

    invoke-interface {v1, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v11

    sget-object v12, Lr/r;->j:Lr/r;

    const/4 v13, 0x1

    invoke-static {v11, v13, v12}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v11

    sget v12, LN/x1;->c:F

    sget v15, LN/x1;->d:F

    invoke-static {v11, v12, v15}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v15

    and-int/lit16 v11, v3, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_8

    move v11, v13

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    const v12, 0xe000

    and-int/2addr v3, v12

    const/16 v12, 0x4000

    if-ne v3, v12, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    or-int v3, v11, v13

    invoke-virtual {v2, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2, v6, v7}, LQ/r;->e(J)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2, v4, v5}, LQ/r;->e(J)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v11, v3, :cond_a

    goto :goto_7

    :cond_a
    move/from16 p1, v9

    move-object v9, v15

    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v3, LN/w1;

    move-object v11, v3

    move v12, v9

    move/from16 v13, p0

    move/from16 p1, v9

    move-object v9, v15

    const/4 v1, 0x0

    move-wide v15, v6

    move-object/from16 v17, v0

    move-wide/from16 v18, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LN/w1;-><init>(IFLq/H;JLq/H;JLq/H;Lq/H;)V

    invoke-virtual {v2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, LP4/c;

    invoke-static {v9, v11, v2, v1}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    move/from16 v9, p0

    move/from16 v8, p1

    :goto_9
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v11, LN/q1;

    move-object v0, v11

    move-object/from16 v1, p8

    move-wide v2, v4

    move-wide v4, v6

    move v6, v8

    move v7, v9

    move/from16 v8, p2

    invoke-direct/range {v0 .. v8}, LN/q1;-><init>(Lc0/o;JJIFI)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method

.method public static final d(Ll0/f;FFJFI)V
    .locals 18

    invoke-interface/range {p0 .. p0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Ll0/f;->getLayoutDirection()LV0/k;

    move-result-object v4

    sget-object v5, LV0/k;->c:LV0/k;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v7, p1

    goto :goto_1

    :cond_1
    sub-float v7, v5, p2

    :goto_1
    mul-float/2addr v7, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    move/from16 v4, p6

    invoke-static {v4, v6}, Lj0/J;->r(II)Z

    move-result v6

    if-nez v6, :cond_4

    cmpl-float v1, v1, v0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, LV4/a;

    invoke-direct {v2, v1, v0}, LV4/a;-><init>(FF)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LB3/T4;->h(Ljava/lang/Float;LV4/a;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LB3/T4;->h(Ljava/lang/Float;LV4/a;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_5

    invoke-static {v0, v3}, LC3/m4;->a(FF)J

    move-result-wide v11

    invoke-static {v1, v3}, LC3/m4;->a(FF)J

    move-result-wide v13

    const/16 v17, 0x1e0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v8 .. v17}, Ll0/f;->C(Ll0/f;JJJFII)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v7, v3}, LC3/m4;->a(FF)J

    move-result-wide v11

    invoke-static {v5, v3}, LC3/m4;->a(FF)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    invoke-static/range {v8 .. v17}, Ll0/f;->C(Ll0/f;JJJFII)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static final e(Ll0/f;FFJLl0/j;)V
    .locals 14

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v11, p5

    iget v1, v11, Ll0/j;->a:F

    div-float/2addr v1, v0

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v1, v1}, LC3/m4;->a(FF)J

    move-result-wide v6

    invoke-static {v2, v2}, LC3/p4;->a(FF)J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x3

    move-object v1, p0

    move-wide/from16 v2, p3

    move v4, p1

    move/from16 v5, p2

    move-object/from16 v11, p5

    invoke-interface/range {v1 .. v13}, Ll0/f;->j0(JFFJJFLl0/g;Lj0/k;I)V

    return-void
.end method
