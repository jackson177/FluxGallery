.class public abstract Lw/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/H;->a:Lw/A;

    return-void
.end method

.method public static final a(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;LQ/m;I)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    check-cast v11, LQ/r;

    const v0, 0x1a191c2e

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    or-int/lit8 v0, p8, 0x6

    and-int/lit8 v1, p8, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_1

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    const v1, 0x36d80

    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    and-int v1, p8, v1

    if-nez v1, :cond_3

    invoke-virtual {v11, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x100000

    goto :goto_1

    :cond_2
    const/high16 v1, 0x80000

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    move v13, v0

    const v0, 0x92493

    and-int/2addr v0, v13

    const v1, 0x92492

    if-ne v0, v1, :cond_5

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    goto/16 :goto_14

    :cond_5
    :goto_2
    sget-object v14, Lc0/l;->a:Lc0/l;

    sget-object v15, Lw/i;->c:Lw/d;

    sget-object v8, Lw/N;->e:Lw/N;

    const/high16 v0, 0x70000

    and-int v7, v13, v0

    const/high16 v6, 0x20000

    const/16 v16, 0x0

    if-ne v7, v6, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move/from16 v0, v16

    :goto_3
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LQ/l;->a:LQ/T;

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, Lw/J;

    iget v0, v8, Lw/N;->a:I

    iget v3, v8, Lw/N;->b:I

    invoke-direct {v1, v0, v3}, Lw/J;-><init>(II)V

    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v1

    check-cast v3, Lw/J;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v1, v0, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v5, 0x4

    if-le v1, v5, :cond_9

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v1, v0, 0x6

    if-ne v1, v5, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    move/from16 v1, v16

    :goto_4
    and-int/lit8 v5, v0, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v2, :cond_d

    invoke-virtual {v11, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    :goto_5
    move/from16 v2, v16

    :goto_6
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v5, 0x100

    const v12, 0x7fffffff

    if-le v2, v5, :cond_f

    invoke-virtual {v11, v12}, LQ/r;->d(I)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    move/from16 v2, v16

    :goto_8
    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    const v5, 0x7fffffff

    if-le v0, v2, :cond_11

    invoke-virtual {v11, v5}, LQ/r;->d(I)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    move/from16 v0, v16

    :goto_a
    or-int/2addr v0, v1

    invoke-virtual {v11, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v4, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 p2, v3

    move-object/from16 v21, v4

    move/from16 v17, v5

    move v9, v6

    move v12, v7

    move-object/from16 v22, v8

    goto :goto_c

    :cond_13
    :goto_b
    invoke-interface/range {p1 .. p1}, Lw/e;->a()F

    move-result v17

    invoke-interface {v15}, Lw/g;->a()F

    move-result v18

    new-instance v2, Lw/M;

    sget-object v19, Lw/H;->a:Lw/A;

    move-object v0, v2

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object v2, v15

    move-object/from16 p2, v3

    move/from16 v3, v17

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    move/from16 v17, v5

    move/from16 v5, v18

    move v9, v6

    move v6, v12

    move v12, v7

    move/from16 v7, v17

    move-object/from16 v22, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lw/M;-><init>(Lw/e;Lw/g;FLw/A;FIILw/J;)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_c
    check-cast v1, Lw/M;

    if-ne v12, v9, :cond_14

    const/4 v5, 0x1

    goto :goto_d

    :cond_14
    move/from16 v5, v16

    :goto_d
    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    move/from16 v0, v16

    :goto_e
    or-int/2addr v0, v5

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v4, v22

    const/4 v6, 0x1

    goto :goto_12

    :cond_17
    move-object/from16 v0, v21

    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LN/i0;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v4}, LN/i0;-><init>(LY/a;I)V

    new-instance v4, LY/a;

    const v5, -0x8511341

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move-object/from16 v4, v22

    iget-object v5, v4, Lw/N;->c:LP4/c;

    move-object/from16 v7, p2

    if-eqz v5, :cond_18

    invoke-interface {v5, v7}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP4/e;

    goto :goto_10

    :cond_18
    move-object v5, v3

    :goto_10
    iget-object v8, v4, Lw/N;->d:LP4/c;

    if-eqz v8, :cond_19

    invoke-interface {v8, v7}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP4/e;

    :cond_19
    const/4 v7, 0x2

    invoke-static {v7}, Lq/j;->d(I)I

    move-result v8

    if-eq v8, v7, :cond_1c

    const/4 v7, 0x3

    if-eq v8, v7, :cond_1a

    goto :goto_11

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_11
    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Ljava/util/List;

    new-instance v3, LA/N;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v2}, LA/N;-><init>(ILjava/lang/Object;)V

    new-instance v2, LY/a;

    const v5, -0x74725ab7

    invoke-direct {v2, v5, v3, v6}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v11, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    if-ne v5, v0, :cond_1f

    :cond_1e
    new-instance v5, Ly0/I;

    invoke-direct {v5, v1}, Ly0/I;-><init>(Lw/M;)V

    invoke-virtual {v11, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Ly0/F;

    iget v0, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v1

    invoke-static {v11, v14}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v8, v11, LQ/r;->O:Z

    if-eqz v8, :cond_20

    invoke-virtual {v11, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_13
    sget-object v7, LA0/j;->f:LA0/h;

    invoke-static {v7, v11, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v11, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v5, v11, LQ/r;->O:Z

    if-nez v5, :cond_21

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    invoke-static {v0, v11, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_22
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v11, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, LQ/r;->p(Z)V

    move-object v6, v4

    move-object v1, v14

    move-object v3, v15

    move/from16 v5, v17

    const v4, 0x7fffffff

    :goto_14
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v11, Lw/F;

    move-object v0, v11

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lw/F;-><init>(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;I)V

    iput-object v11, v9, LQ/r0;->d:LP4/e;

    :cond_23
    return-void
.end method

.method public static final b(Ljava/util/List;LP4/f;LP4/f;IIIIILw/J;)J
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_0

    invoke-static {v12, v12}, Ln/h;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v14, 0x7fffffff

    invoke-static {v12, v3, v12, v14}, LB3/L4;->a(IIII)J

    move-result-wide v7

    new-instance v26, LB0/K;

    move-object/from16 v4, v26

    move/from16 v5, p6

    move-object/from16 v6, p8

    move/from16 v9, p7

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, LB0/K;-><init>(ILw/J;JIII)V

    invoke-static {v12, v0}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    if-eqz v4, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v13, v5}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v12

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v4, v13, v6}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v12

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3

    move/from16 v16, v8

    goto :goto_2

    :cond_3
    move/from16 v16, v12

    :goto_2
    invoke-static {v3, v14}, Ln/h;->a(II)J

    move-result-wide v18

    if-nez v4, :cond_4

    const/16 v20, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Ln/h;->a(II)J

    move-result-wide v9

    new-instance v11, Ln/h;

    invoke-direct {v11, v9, v10}, Ln/h;-><init>(J)V

    move-object/from16 v20, v11

    :goto_3
    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, v26

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-virtual/range {v15 .. v25}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v13

    iget-boolean v13, v13, Lu0/d;->b:Z

    const-wide v27, 0xffffffffL

    if-eqz v13, :cond_7

    move-object/from16 v0, p8

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v8, v12

    :goto_4
    invoke-virtual {v0, v12, v12, v8}, Lw/J;->a(IIZ)Ln/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Ln/h;->a:J

    and-long v0, v0, v27

    long-to-int v0, v0

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_5
    invoke-static {v0, v12}, Ln/h;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    move v15, v3

    move v13, v12

    move/from16 v16, v13

    move/from16 v29, v16

    :goto_6
    if-ge v13, v4, :cond_10

    sub-int v6, v15, v6

    add-int/lit8 v15, v13, 0x1

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v15, v0}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    if-eqz v11, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v11, v7, v8}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_7

    :cond_8
    move v7, v12

    :goto_7
    if-eqz v11, :cond_9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v11, v8, v12}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int v8, v8, p4

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    add-int/lit8 v13, v13, 0x2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v13, v12, :cond_a

    const/16 v16, 0x1

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :goto_9
    sub-int v12, v15, v29

    invoke-static {v6, v14}, Ln/h;->a(II)J

    move-result-wide v18

    if-nez v11, :cond_b

    move/from16 p8, v15

    const/16 v20, 0x0

    goto :goto_a

    :cond_b
    move/from16 p8, v15

    invoke-static {v8, v7}, Ln/h;->a(II)J

    move-result-wide v14

    new-instance v13, Ln/h;

    invoke-direct {v13, v14, v15}, Ln/h;-><init>(J)V

    move-object/from16 v20, v13

    :goto_a
    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v13, p8

    move-object/from16 v15, v26

    move/from16 v17, v12

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v5

    invoke-virtual/range {v15 .. v25}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v14

    iget-boolean v15, v14, Lu0/d;->a:Z

    if-eqz v15, :cond_f

    add-int v5, v5, p5

    add-int/2addr v5, v10

    if-eqz v11, :cond_c

    const/16 v17, 0x1

    goto :goto_b

    :cond_c
    const/16 v17, 0x0

    :goto_b
    move-object/from16 v15, v26

    move-object/from16 v16, v14

    move/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v12

    invoke-virtual/range {v15 .. v21}, LB0/K;->a(Lu0/d;ZIIII)Lw/E;

    move-result-object v6

    sub-int v8, v8, p4

    add-int/lit8 v9, v9, 0x1

    iget-boolean v10, v14, Lu0/d;->b:Z

    if-eqz v10, :cond_e

    if-eqz v6, :cond_d

    iget-boolean v0, v6, Lw/E;->d:Z

    if-nez v0, :cond_d

    iget-wide v0, v6, Lw/E;->c:J

    and-long v0, v0, v27

    long-to-int v0, v0

    add-int v0, v0, p5

    add-int/2addr v5, v0

    :cond_d
    move v10, v5

    goto :goto_d

    :cond_e
    move v15, v3

    move v10, v5

    move v6, v8

    move/from16 v29, v13

    const/4 v11, 0x0

    goto :goto_c

    :cond_f
    move v11, v5

    move v15, v6

    move v6, v8

    :goto_c
    move v5, v7

    move/from16 v16, v13

    const/4 v8, 0x1

    const/4 v12, 0x0

    const v14, 0x7fffffff

    goto/16 :goto_6

    :cond_10
    move/from16 v13, v16

    :goto_d
    sub-int v10, v10, p5

    invoke-static {v10, v13}, Ln/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Ly0/E;Lw/M;JLP4/c;)J
    .locals 2

    invoke-static {p0}, Lw/c;->f(Ly0/E;)Lw/d0;

    move-result-object v0

    invoke-static {v0}, Lw/c;->g(Lw/d0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lw/c;->f(Ly0/E;)Lw/d0;

    invoke-interface {p0, p2, p3}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    invoke-interface {p4, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result p1

    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result p0

    invoke-static {p1, p0}, Ln/h;->a(II)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Ly0/E;->M(I)I

    move-result p1

    invoke-interface {p0, p1}, Ly0/E;->W(I)I

    move-result p0

    invoke-static {p1, p0}, Ln/h;->a(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
