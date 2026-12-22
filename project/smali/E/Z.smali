.class public abstract LE/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/W;

.field public static final b:Lu0/a;

.field public static final c:LA1/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LE/W;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE/W;-><init>(I)V

    sput-object v0, LE/Z;->a:LE/W;

    new-instance v0, Lu0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, LE/Z;->b:Lu0/a;

    new-instance v0, LA1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LA1/j;-><init>(II)V

    sput-object v0, LE/Z;->c:LA1/j;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;LQ/m;II)V
    .locals 32

    move-object/from16 v9, p0

    move/from16 v15, p6

    move/from16 v14, p10

    move/from16 v13, p11

    const/16 v0, 0x8

    const/16 v1, 0x80

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x6

    move-object/from16 v11, p9

    check-cast v11, LQ/r;

    const v5, -0x46bd8e2e

    invoke-virtual {v11, v5}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    move-object/from16 v10, p1

    if-nez v6, :cond_3

    invoke-virtual {v11, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    move-object/from16 v8, p2

    if-nez v6, :cond_5

    invoke-virtual {v11, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_4

    :cond_8
    const/16 v16, 0x400

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/2addr v2, v13

    if-eqz v2, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_9
    move/from16 v4, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move/from16 v4, p4

    invoke-virtual {v11, v4}, LQ/r;->d(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_6

    :cond_b
    const/16 v16, 0x2000

    :goto_6
    or-int v5, v5, v16

    :goto_7
    and-int/2addr v3, v13

    const/high16 v16, 0x30000

    if-eqz v3, :cond_c

    or-int v5, v5, v16

    move/from16 v0, p5

    goto :goto_9

    :cond_c
    and-int v16, v14, v16

    move/from16 v0, p5

    if-nez v16, :cond_e

    invoke-virtual {v11, v0}, LQ/r;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x10000

    :goto_8
    or-int v5, v5, v17

    :cond_e
    :goto_9
    const/high16 v17, 0x180000

    and-int v17, v14, v17

    if-nez v17, :cond_10

    invoke-virtual {v11, v15}, LQ/r;->d(I)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x80000

    :goto_a
    or-int v5, v5, v17

    :cond_10
    and-int/2addr v1, v13

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_11

    or-int v5, v5, v17

    move/from16 v12, p7

    goto :goto_c

    :cond_11
    and-int v17, v14, v17

    move/from16 v12, p7

    if-nez v17, :cond_13

    invoke-virtual {v11, v12}, LQ/r;->d(I)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v5, v5, v17

    :cond_13
    :goto_c
    const/high16 v17, 0x6000000

    or-int v5, v5, v17

    const v17, 0x2492493

    and-int v5, v5, v17

    const v0, 0x2492492

    if-ne v5, v0, :cond_15

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v11}, LQ/r;->Q()V

    move/from16 v6, p5

    move-object/from16 v26, p8

    move/from16 v28, v4

    move-object v4, v7

    move-object v5, v11

    move v8, v12

    goto/16 :goto_16

    :cond_15
    :goto_d
    const/16 v26, 0x0

    if-eqz v6, :cond_16

    move-object/from16 v27, v26

    goto :goto_e

    :cond_16
    move-object/from16 v27, v7

    :goto_e
    if-eqz v2, :cond_17

    const/16 v28, 0x1

    goto :goto_f

    :cond_17
    move/from16 v28, v4

    :goto_f
    if-eqz v3, :cond_18

    const/16 v29, 0x1

    goto :goto_10

    :cond_18
    move/from16 v29, p5

    :goto_10
    if-eqz v1, :cond_19

    const/4 v12, 0x1

    :cond_19
    invoke-static {v12, v15}, LE/Z;->u(II)V

    sget-object v0, LI/k0;->a:LQ/z;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LI/h0;

    const/4 v7, 0x0

    if-eqz v4, :cond_1e

    const v0, -0x5eb94de4

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    sget-object v0, LI/x0;->a:LQ/z;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/w0;

    iget-wide v5, v0, LI/w0;->b:J

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LA/N;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v4}, LA/N;-><init>(ILjava/lang/Object;)V

    sget-object v2, LE/g;->h:LE/g;

    sget-object v3, LZ/o;->a:LQ1/u;

    new-instance v3, LQ1/u;

    const/4 v8, 0x1

    invoke-direct {v3, v1, v8, v2}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LQ/l;->a:LQ/T;

    if-nez v1, :cond_1a

    if-ne v2, v8, :cond_1b

    :cond_1a
    new-instance v2, LA0/H;

    const/16 v1, 0x8

    invoke-direct {v2, v1, v4}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v18, v2

    check-cast v18, LP4/a;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v21}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LQ/r;->e(J)Z

    move-result v0

    invoke-virtual {v11, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v5, v6}, LQ/r;->e(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v8, :cond_1d

    :cond_1c
    new-instance v0, LH/h;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LH/h;-><init>(JLI/h0;J)V

    invoke-virtual {v11, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LH/h;

    invoke-virtual {v11, v7}, LQ/r;->p(Z)V

    goto :goto_11

    :cond_1e
    const v0, -0x5eb16ea6

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    invoke-virtual {v11, v7}, LQ/r;->p(Z)V

    move-object/from16 v1, v26

    :goto_11
    if-nez v1, :cond_1f

    if-eqz v27, :cond_20

    :cond_1f
    move v2, v7

    const/16 v31, 0x1

    goto :goto_12

    :cond_20
    const v0, -0x5ea4eadf

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lc0/o;FFFFFLj0/P;ZI)Lc0/o;

    move-result-object v8

    new-instance v6, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v0, LB0/A0;->i:LQ/W0;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LO0/o;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, v28

    move/from16 v5, v29

    move-object/from16 v30, v6

    move/from16 v6, p6

    move v15, v7

    move v7, v12

    move-object v15, v8

    const/16 v31, 0x1

    move-object/from16 v8, v26

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LJ0/J;LO0/o;IZIILj0/t;)V

    move-object/from16 v0, v30

    invoke-interface {v15, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/r;->p(Z)V

    move-object v5, v11

    move/from16 v25, v12

    move/from16 v6, v31

    goto/16 :goto_14

    :goto_12
    const v0, -0x5eaf9054

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lc0/o;FFFFFLj0/P;ZI)Lc0/o;

    move-result-object v0

    new-instance v3, LJ0/f;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v9, v4, v5}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v4, LB0/A0;->i:LQ/W0;

    invoke-virtual {v11, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO0/o;

    if-nez v1, :cond_21

    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v10, v1

    move-object v5, v11

    move-object v11, v3

    move/from16 v25, v12

    move/from16 v6, v31

    move-object/from16 v12, p2

    move-object v13, v4

    move-object/from16 v14, v27

    move/from16 v15, v28

    move/from16 v16, v29

    move/from16 v17, p6

    move/from16 v18, v25

    move-object/from16 v19, v26

    invoke-direct/range {v10 .. v19}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LJ0/f;LJ0/J;LO0/o;LP4/c;IZIILj0/t;)V

    sget-object v3, Lc0/l;->a:Lc0/l;

    invoke-interface {v0, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    goto :goto_13

    :cond_21
    move-object v5, v11

    move/from16 v25, v12

    move/from16 v6, v31

    new-instance v7, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    move-object v10, v7

    move-object v11, v3

    move-object/from16 v12, p2

    move-object v13, v4

    move-object/from16 v14, v27

    move/from16 v15, v28

    move/from16 v16, v29

    move/from16 v17, p6

    move/from16 v18, v25

    move-object/from16 v19, v1

    move-object/from16 v20, v26

    invoke-direct/range {v10 .. v20}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(LJ0/f;LJ0/J;LO0/o;LP4/c;IZIILH/h;Lj0/t;)V

    iget-object v1, v1, LH/h;->k:Lc0/o;

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-interface {v0, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    :goto_13
    invoke-virtual {v5, v2}, LQ/r;->p(Z)V

    :goto_14
    sget-object v1, LE/O;->a:LE/O;

    iget v2, v5, LQ/r;->P:I

    invoke-static {v5, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v3

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v7, v5, LQ/r;->O:Z

    if-eqz v7, :cond_22

    invoke-virtual {v5, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_15

    :cond_22
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_15
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v5, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v5, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, v5, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v1, v5, LQ/r;->O:Z

    if-nez v1, :cond_23

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    invoke-static {v2, v5, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_24
    invoke-virtual {v5, v6}, LQ/r;->p(Z)V

    move/from16 v8, v25

    move-object/from16 v4, v27

    move/from16 v6, v29

    :goto_16
    invoke-virtual {v5}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v13, LE/k;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, v28

    move/from16 v7, p6

    move-object/from16 v9, v26

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LE/k;-><init>(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;II)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_25
    return-void
.end method

.method public static final b(LI/b0;LY/a;LQ/m;I)V
    .locals 9

    check-cast p2, LQ/r;

    const v0, 0x24178b1c

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v1, v2, :cond_6

    new-instance v1, Ls/m;

    invoke-direct {v1}, Ls/m;-><init>()V

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ls/m;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v3, LE/l;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LE/l;-><init>(Ls/m;I)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, LP4/a;

    new-instance v3, LB0/d0;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4, p0}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    shl-int/lit8 v0, v0, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int/lit8 v7, v0, 0x36

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x18

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, LC3/m5;->b(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;LQ/m;II)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LB0/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public static final c(LI/q0;LY/a;LQ/m;I)V
    .locals 9

    check-cast p2, LQ/r;

    const v0, -0x7658948d

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v1, v2, :cond_6

    new-instance v1, Ls/m;

    invoke-direct {v1}, Ls/m;-><init>()V

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ls/m;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v3, LE/l;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LE/l;-><init>(Ls/m;I)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, LP4/a;

    new-instance v3, LB0/d0;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4, v1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LI/q0;->h()Z

    move-result v4

    shl-int/lit8 v0, v0, 0xc

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int/lit8 v7, v0, 0x36

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, LC3/m5;->b(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;LQ/m;II)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LB0/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public static final d(LP0/y;LP4/c;Lc0/o;LJ0/J;LM1/e0;LP4/c;Lv/l;Lj0/o;ZIILP0/m;LE/a0;ZZLP4/f;LQ/m;II)V
    .locals 94

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move/from16 v9, p8

    move/from16 v8, p9

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v3, p17

    move/from16 v2, p18

    move-object/from16 v1, p16

    check-cast v1, LQ/r;

    const v0, -0x3924b996

    invoke-virtual {v1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v3, 0x6

    const/16 v18, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v1, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move/from16 v0, v18

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v19, v3, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-virtual {v1, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v0, v0, v19

    :cond_3
    const/16 v4, 0x180

    and-int/lit16 v14, v3, 0x180

    const/16 v19, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v1, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v0, v14

    :cond_5
    and-int/lit16 v14, v3, 0xc00

    const/16 v21, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v1, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v21

    :goto_4
    or-int/2addr v0, v14

    :cond_7
    and-int/lit16 v14, v3, 0x6000

    const/16 v23, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v1, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v23

    :goto_5
    or-int/2addr v0, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v28, v3, v14

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    move-object/from16 v4, p5

    if-nez v28, :cond_b

    invoke-virtual {v1, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    move/from16 v31, v30

    goto :goto_6

    :cond_a
    move/from16 v31, v29

    :goto_6
    or-int v0, v0, v31

    :cond_b
    const/high16 v31, 0x180000

    and-int v31, v3, v31

    if-nez v31, :cond_d

    invoke-virtual {v1, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v31, 0x80000

    :goto_7
    or-int v0, v0, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v31, v3, v31

    move-object/from16 v4, p7

    if-nez v31, :cond_f

    invoke-virtual {v1, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v0, v0, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v3, v31

    if-nez v31, :cond_11

    invoke-virtual {v1, v9}, LQ/r;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v31, 0x2000000

    :goto_9
    or-int v0, v0, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v3, v31

    if-nez v31, :cond_13

    invoke-virtual {v1, v8}, LQ/r;->d(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x10000000

    :goto_a
    or-int v0, v0, v31

    :cond_13
    and-int/lit8 v31, v2, 0x6

    move/from16 v4, p10

    if-nez v31, :cond_15

    invoke-virtual {v1, v4}, LQ/r;->d(I)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v18, 0x4

    :cond_14
    or-int v18, v2, v18

    goto :goto_b

    :cond_15
    move/from16 v18, v2

    :goto_b
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_17

    invoke-virtual {v1, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v18, v18, v20

    :cond_17
    const/16 v14, 0x180

    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v1, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v4, v19

    goto :goto_c

    :cond_18
    const/16 v4, 0x80

    :goto_c
    or-int v18, v18, v4

    :cond_19
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_1b

    invoke-virtual {v1, v5}, LQ/r;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v18, v18, v21

    :cond_1b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_1d

    move/from16 v4, p14

    const/4 v14, 0x4

    invoke-virtual {v1, v4}, LQ/r;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v18, v18, v23

    :goto_d
    const/high16 v16, 0x30000

    goto :goto_e

    :cond_1d
    move/from16 v4, p14

    const/4 v14, 0x4

    goto :goto_d

    :goto_e
    and-int v16, v2, v16

    move-object/from16 v6, p15

    if-nez v16, :cond_1f

    invoke-virtual {v1, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v18, v18, v29

    :cond_1f
    move/from16 v6, v18

    const v16, 0x12492493

    and-int v14, v0, v16

    const v2, 0x12492492

    if-ne v14, v2, :cond_21

    const v2, 0x12493

    and-int/2addr v2, v6

    const v14, 0x12492

    if-ne v2, v14, :cond_21

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_4e

    :cond_21
    :goto_f
    invoke-virtual {v1}, LQ/r;->S()V

    const/4 v2, 0x1

    and-int/lit8 v14, v3, 0x1

    if-eqz v14, :cond_23

    invoke-virtual {v1}, LQ/r;->A()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v1}, LQ/r;->Q()V

    :cond_23
    :goto_10
    invoke-virtual {v1}, LQ/r;->q()V

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LQ/l;->a:LQ/T;

    if-ne v2, v14, :cond_24

    new-instance v2, Lh0/n;

    invoke-direct {v2}, Lh0/n;-><init>()V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lh0/n;

    move-object/from16 v16, v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_25

    sget-object v2, LG/A;->a:LG/z;

    new-instance v2, LG/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LG/f;

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_26

    new-instance v3, LP0/z;

    invoke-direct {v3, v2}, LP0/z;-><init>(LP0/t;)V

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LP0/z;

    move-object/from16 v29, v2

    sget-object v2, LB0/A0;->f:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    move-object/from16 v30, v2

    sget-object v2, LB0/A0;->i:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO0/o;

    move-object/from16 v32, v2

    sget-object v2, LI/x0;->a:LQ/z;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/w0;

    iget-wide v4, v2, LI/w0;->b:J

    sget-object v2, LB0/A0;->g:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/g;

    move-object/from16 v33, v2

    sget-object v2, LB0/A0;->r:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/m1;

    move-object/from16 v34, v2

    sget-object v2, LB0/A0;->n:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/a1;

    move-object/from16 v35, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_27

    if-nez v9, :cond_27

    iget-boolean v3, v7, LP0/m;->a:Z

    if-eqz v3, :cond_27

    sget-object v3, Lt/c0;->g:Lt/c0;

    goto :goto_11

    :cond_27
    sget-object v3, Lt/c0;->c:Lt/c0;

    :goto_11
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v18

    sget-object v19, LE/C0;->f:LQ1/u;

    invoke-virtual {v1, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v20

    move-wide/from16 v36, v4

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_28

    if-ne v4, v14, :cond_29

    :cond_28
    new-instance v4, LA0/H;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v20, v4

    check-cast v20, LP4/a;

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LE/C0;

    and-int/lit8 v4, v0, 0xe

    const/4 v3, 0x4

    if-ne v4, v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_12

    :cond_2a
    const/4 v3, 0x0

    :goto_12
    const v18, 0xe000

    and-int v0, v0, v18

    move/from16 v19, v4

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_2b

    const/4 v0, 0x1

    goto :goto_13

    :cond_2b
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v0, v3

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    move/from16 v20, v6

    iget-object v6, v15, LP0/y;->c:LJ0/I;

    iget-object v4, v15, LP0/y;->a:LJ0/f;

    if-nez v0, :cond_2d

    if-ne v3, v14, :cond_2c

    goto :goto_14

    :cond_2c
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v6

    const/16 v23, 0x20

    goto/16 :goto_16

    :cond_2d
    :goto_14
    invoke-static {v11, v4}, LE/Z;->n(LM1/e0;LJ0/f;)LP0/E;

    move-result-object v0

    if-eqz v6, :cond_2e

    iget-object v3, v0, LP0/E;->b:LP0/s;

    sget v21, LJ0/I;->c:I

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    iget-wide v4, v6, LJ0/I;->a:J

    move-object/from16 v26, v6

    const/16 v23, 0x20

    shr-long v6, v4, v23

    long-to-int v6, v6

    invoke-interface {v3, v6}, LP0/s;->b(I)I

    move-result v6

    const-wide v38, 0xffffffffL

    and-long v4, v4, v38

    long-to-int v4, v4

    invoke-interface {v3, v4}, LP0/s;->b(I)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v6, LJ0/c;

    iget-object v0, v0, LP0/E;->a:LJ0/f;

    invoke-direct {v6, v0}, LJ0/c;-><init>(LJ0/f;)V

    new-instance v0, LJ0/B;

    move-object/from16 v38, v0

    sget-object v55, LU0/j;->c:LU0/j;

    const/16 v52, 0x0

    const v57, 0xefff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v38 .. v57}, LJ0/B;-><init>(JJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;I)V

    invoke-virtual {v6, v0, v5, v4}, LJ0/c;->a(LJ0/B;II)V

    invoke-virtual {v6}, LJ0/c;->c()LJ0/f;

    move-result-object v0

    new-instance v4, LP0/E;

    invoke-direct {v4, v0, v3}, LP0/E;-><init>(LJ0/f;LP0/s;)V

    move-object v3, v4

    goto :goto_15

    :cond_2e
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v6

    const/16 v23, 0x20

    move-object v3, v0

    :goto_15
    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_16
    move-object v7, v3

    check-cast v7, LP0/E;

    iget-object v6, v7, LP0/E;->a:LJ0/f;

    invoke-virtual {v1}, LQ/r;->z()LQ/r0;

    move-result-object v5

    if-eqz v5, :cond_7d

    iget v0, v5, LQ/r0;->a:I

    const/4 v3, 0x1

    or-int/2addr v0, v3

    iput v0, v5, LQ/r0;->a:I

    invoke-virtual {v1, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LD4/u;->c:LD4/u;

    if-nez v0, :cond_30

    if-ne v4, v14, :cond_2f

    goto :goto_17

    :cond_2f
    move-object/from16 v74, v6

    move-object/from16 v75, v7

    move v11, v9

    move-object/from16 v59, v16

    move/from16 v67, v19

    move/from16 v72, v20

    move-object/from16 v70, v21

    move-object/from16 v68, v22

    move-object/from16 v73, v26

    move-object/from16 v60, v29

    move-object/from16 v61, v33

    move-object/from16 v62, v34

    move-object/from16 v64, v35

    move-wide/from16 v65, v36

    move-object v9, v1

    move-object/from16 v16, v3

    goto/16 :goto_18

    :cond_30
    :goto_17
    new-instance v4, LE/c0;

    new-instance v0, LE/k0;

    const/16 v38, 0x1

    const/16 v39, 0x1

    const v40, 0x7fffffff

    move-object/from16 v25, v0

    move-object/from16 v58, v1

    move-object v1, v6

    move-object/from16 v63, v2

    move-object/from16 v59, v16

    move-object/from16 v60, v29

    move-object/from16 v61, v33

    move-object/from16 v62, v34

    move-object/from16 v2, p3

    move-object/from16 v16, v3

    move-object/from16 v64, v35

    move/from16 v3, v40

    move-object/from16 v69, v4

    move/from16 v67, v19

    move-object/from16 v68, v22

    move-wide/from16 v65, v36

    move/from16 v4, v38

    move-object/from16 v71, v5

    move-object/from16 v70, v21

    move/from16 v5, p8

    move-object/from16 v74, v6

    move/from16 v72, v20

    move-object/from16 v73, v26

    move/from16 v6, v39

    move-object/from16 v75, v7

    move-object/from16 v7, v30

    move-object/from16 v8, v32

    move v11, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, LE/k0;-><init>(LJ0/f;LJ0/J;IIZILV0/b;LO0/o;Ljava/util/List;)V

    move-object/from16 v3, v25

    move-object/from16 v2, v63

    move-object/from16 v1, v69

    move-object/from16 v0, v71

    invoke-direct {v1, v3, v0, v2}, LE/c0;-><init>(LE/k0;LQ/r0;LB0/a1;)V

    move-object/from16 v9, v58

    invoke-virtual {v9, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_18
    move-object v8, v4

    check-cast v8, LE/c0;

    move-object/from16 v7, p1

    iput-object v7, v8, LE/c0;->s:LP4/c;

    move-wide/from16 v0, v65

    iput-wide v0, v8, LE/c0;->w:J

    iget-object v0, v8, LE/c0;->r:LA0/B0;

    move-object/from16 v6, p12

    iput-object v6, v0, LA0/B0;->h:Ljava/lang/Object;

    move-object/from16 v5, v61

    iput-object v5, v0, LA0/B0;->i:Ljava/lang/Object;

    move-object/from16 v4, v68

    iput-object v4, v8, LE/c0;->j:LJ0/f;

    iget-object v0, v8, LE/c0;->a:LE/k0;

    iget-object v1, v0, LE/k0;->a:LJ0/f;

    move-object/from16 v2, v74

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, LE/k0;->b:LJ0/J;

    invoke-static {v1, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v1, v0, LE/k0;->e:Z

    if-ne v1, v11, :cond_35

    iget v1, v0, LE/k0;->f:I

    const/4 v3, 0x1

    invoke-static {v1, v3}, LB3/E4;->a(II)Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, v0, LE/k0;->c:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_35

    iget v1, v0, LE/k0;->d:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_33

    iget-object v1, v0, LE/k0;->g:LV0/b;

    move-object/from16 v6, v30

    invoke-static {v1, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LE/k0;->i:Ljava/util/List;

    move-object/from16 v30, v6

    move-object/from16 v6, v16

    invoke-static {v1, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LE/k0;->h:LO0/o;

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    if-eq v1, v6, :cond_31

    goto :goto_1a

    :cond_31
    move-object/from16 v76, v4

    move-object/from16 v77, v5

    move-object/from16 v58, v9

    move-object/from16 v19, v30

    move-object v9, v8

    goto :goto_1b

    :cond_32
    move-object/from16 v16, v6

    :cond_33
    :goto_19
    move-object/from16 v6, v32

    goto :goto_1a

    :cond_34
    move-object/from16 v30, v6

    goto :goto_19

    :cond_35
    move-object/from16 v6, v32

    const/4 v3, 0x1

    :goto_1a
    new-instance v20, LE/k0;

    move-object/from16 v0, v20

    move-object v1, v2

    move-object/from16 v2, p3

    move/from16 v19, v3

    const v3, 0x7fffffff

    const/16 v17, 0x1

    move-object/from16 v76, v4

    move/from16 v4, v19

    move-object/from16 v77, v5

    move/from16 v5, p8

    move-object/from16 v21, v16

    move-object/from16 v19, v30

    move-object/from16 v16, v6

    move/from16 v6, v17

    move-object/from16 v7, v19

    move-object/from16 v78, v8

    move-object/from16 v8, v16

    move-object/from16 v58, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v9}, LE/k0;-><init>(LJ0/f;LJ0/J;IIZILV0/b;LO0/o;Ljava/util/List;)V

    move-object/from16 v9, v78

    :goto_1b
    iget-object v1, v9, LE/c0;->a:LE/k0;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_36

    iput-boolean v8, v9, LE/c0;->p:Z

    :cond_36
    iput-object v0, v9, LE/c0;->a:LE/k0;

    iget-object v0, v9, LE/c0;->e:LP0/D;

    iget-object v1, v9, LE/c0;->d:LG/v;

    iget-object v2, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LD1/q;

    invoke-virtual {v2}, LD1/q;->h()LJ0/I;

    move-result-object v2

    move-object/from16 v3, v73

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LP0/y;

    iget-object v4, v4, LP0/y;->a:LJ0/f;

    move-object/from16 v5, v76

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-wide v6, v15, LP0/y;->b:J

    if-nez v4, :cond_37

    new-instance v4, LD1/q;

    invoke-direct {v4, v5, v6, v7}, LD1/q;-><init>(LJ0/f;J)V

    iput-object v4, v1, LG/v;->g:Ljava/lang/Object;

    move v4, v8

    :goto_1c
    const/4 v5, 0x0

    goto :goto_1d

    :cond_37
    iget-object v4, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LP0/y;

    iget-wide v4, v4, LP0/y;->b:J

    invoke-static {v4, v5, v6, v7}, LJ0/I;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_38

    iget-object v4, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v4, LD1/q;

    invoke-static {v6, v7}, LJ0/I;->e(J)I

    move-result v5

    invoke-static {v6, v7}, LJ0/I;->d(J)I

    move-result v6

    invoke-virtual {v4, v5, v6}, LD1/q;->l(II)V

    move v5, v8

    const/4 v4, 0x0

    goto :goto_1d

    :cond_38
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v6, -0x1

    if-nez v3, :cond_39

    iget-object v3, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v3, LD1/q;

    iput v6, v3, LD1/q;->i:I

    iput v6, v3, LD1/q;->j:I

    move-object/from16 v78, v9

    goto :goto_1e

    :cond_39
    move-object/from16 v78, v9

    iget-wide v8, v3, LJ0/I;->a:J

    invoke-static {v8, v9}, LJ0/I;->b(J)Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v3, LD1/q;

    invoke-static {v8, v9}, LJ0/I;->e(J)I

    move-result v7

    invoke-static {v8, v9}, LJ0/I;->d(J)I

    move-result v8

    invoke-virtual {v3, v7, v8}, LD1/q;->k(II)V

    :cond_3a
    :goto_1e
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-nez v4, :cond_3c

    if-nez v5, :cond_3b

    if-nez v2, :cond_3b

    goto :goto_1f

    :cond_3b
    move-object v2, v15

    const/4 v6, 0x3

    goto :goto_20

    :cond_3c
    :goto_1f
    iget-object v2, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LD1/q;

    iput v6, v2, LD1/q;->i:I

    iput v6, v2, LD1/q;->j:I

    const/4 v6, 0x3

    invoke-static {v15, v9, v7, v8, v6}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v2

    :goto_20
    iget-object v3, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LP0/y;

    iput-object v2, v1, LG/v;->h:Ljava/lang/Object;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v3, v2}, LP0/D;->a(LP0/y;LP0/y;)V

    :cond_3d
    invoke-virtual/range {v58 .. v58}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3e

    new-instance v0, LE/H0;

    invoke-direct {v0}, LE/H0;-><init>()V

    move-object/from16 v5, v58

    invoke-virtual {v5, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3e
    move-object/from16 v5, v58

    :goto_21
    move-object v4, v0

    check-cast v4, LE/H0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v4, LE/H0;->f:Z

    if-nez v2, :cond_40

    iget-object v2, v4, LE/H0;->e:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3f
    const/16 v2, 0x1388

    int-to-long v2, v2

    add-long/2addr v7, v2

    cmp-long v2, v0, v7

    if-lez v2, :cond_41

    :cond_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LE/H0;->e:Ljava/lang/Long;

    invoke-virtual {v4, v15}, LE/H0;->a(LP0/y;)V

    :cond_41
    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_42

    new-instance v0, LI/q0;

    invoke-direct {v0, v4}, LI/q0;-><init>(LE/H0;)V

    invoke-virtual {v5, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_42
    move-object v8, v0

    check-cast v8, LI/q0;

    move-object/from16 v7, v75

    iget-object v3, v7, LP0/E;->b:LP0/s;

    iput-object v3, v8, LI/q0;->b:LP0/s;

    move-object/from16 v2, v78

    iget-object v0, v2, LE/c0;->t:LE/x;

    iput-object v0, v8, LI/q0;->c:LQ4/l;

    iput-object v2, v8, LI/q0;->d:LE/c0;

    iget-object v0, v8, LI/q0;->e:LQ/j0;

    invoke-virtual {v0, v15}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LB0/A0;->d:LQ/W0;

    invoke-virtual {v5, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/w0;

    iput-object v0, v8, LI/q0;->f:LB0/w0;

    sget-object v0, LB0/A0;->o:LQ/W0;

    invoke-virtual {v5, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/b1;

    iput-object v0, v8, LI/q0;->g:LB0/b1;

    sget-object v0, LB0/A0;->j:LQ/W0;

    invoke-virtual {v5, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a;

    iput-object v0, v8, LI/q0;->h:Lq0/a;

    move-object/from16 v1, v59

    iput-object v1, v8, LI/q0;->i:Lh0/n;

    const/16 v16, 0x1

    xor-int/lit8 v17, p14, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, v8, LI/q0;->j:LQ/j0;

    invoke-virtual {v6, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, v8, LI/q0;->k:LQ/j0;

    invoke-virtual {v6, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_43

    invoke-static {v5}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v0

    new-instance v6, LQ/y;

    invoke-direct {v6, v0}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v5, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_43
    check-cast v0, LQ/y;

    iget-object v6, v0, LQ/y;->c:Le5/d;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_44

    new-instance v0, LB/c;

    invoke-direct {v0}, LB/c;-><init>()V

    invoke-virtual {v5, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, LB/c;

    sget-object v11, Lc0/l;->a:Lc0/l;

    invoke-virtual {v5, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v20

    move/from16 v12, v72

    and-int/lit16 v13, v12, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_45

    move/from16 v21, v16

    goto :goto_22

    :cond_45
    const/16 v21, 0x0

    :goto_22
    or-int v20, v20, v21

    and-int v15, v12, v18

    move/from16 v18, v13

    const/16 v13, 0x4000

    if-ne v15, v13, :cond_46

    move/from16 v21, v16

    goto :goto_23

    :cond_46
    const/16 v21, 0x0

    :goto_23
    or-int v20, v20, v21

    move-object/from16 v13, v64

    invoke-virtual {v5, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v22, v15

    move/from16 v15, v67

    const/4 v9, 0x4

    if-ne v15, v9, :cond_47

    move/from16 v9, v16

    goto :goto_24

    :cond_47
    const/4 v9, 0x0

    :goto_24
    or-int v9, v20, v9

    and-int/lit8 v20, v12, 0x70

    move/from16 v67, v15

    xor-int/lit8 v15, v20, 0x30

    move-object/from16 v20, v11

    const/16 v11, 0x20

    if-le v15, v11, :cond_49

    move-object/from16 v11, p11

    invoke-virtual {v5, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v59, v1

    if-nez v23, :cond_48

    goto :goto_25

    :cond_48
    move-object/from16 v23, v4

    goto :goto_26

    :cond_49
    move-object/from16 v11, p11

    move-object/from16 v59, v1

    :goto_25
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v23, v4

    const/16 v4, 0x20

    if-ne v1, v4, :cond_4a

    :goto_26
    move/from16 v1, v16

    goto :goto_27

    :cond_4a
    const/4 v1, 0x0

    :goto_27
    or-int/2addr v1, v9

    invoke-virtual {v5, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4c

    if-ne v4, v14, :cond_4b

    goto :goto_28

    :cond_4b
    move-object/from16 v24, v0

    move-object v11, v2

    move-object/from16 v26, v3

    move-object/from16 v79, v7

    move-object/from16 v29, v8

    move/from16 v72, v12

    move-object/from16 v64, v13

    move-object/from16 v27, v14

    move/from16 v16, v15

    move-object/from16 v14, v59

    move-object v12, v5

    move-object v13, v10

    goto :goto_29

    :cond_4c
    :goto_28
    new-instance v9, LE/z;

    move-object/from16 v24, v0

    move-object v0, v9

    move-object/from16 v4, v59

    move-object v1, v2

    move-object/from16 v25, v2

    move/from16 v2, p13

    move-object/from16 v26, v3

    move/from16 v3, p14

    move-object/from16 v27, v14

    move-object v14, v4

    move-object v4, v13

    move/from16 v72, v12

    move-object v12, v5

    move-object/from16 v5, p0

    move-object/from16 v28, v6

    move-object/from16 v6, p11

    move-object/from16 v79, v7

    move-object/from16 v7, v26

    move-object/from16 v29, v8

    move/from16 v16, v15

    move-object/from16 v11, v25

    move-object v15, v9

    move-object/from16 v9, v28

    move-object/from16 v64, v13

    move-object v13, v10

    move-object/from16 v10, v24

    invoke-direct/range {v0 .. v10}, LE/z;-><init>(LE/c0;ZZLP0/z;LP0/y;LP0/m;LP0/s;LI/q0;LZ4/w;LB/c;)V

    invoke-virtual {v12, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_29
    check-cast v4, LP4/c;

    move-object/from16 v10, v20

    invoke-static {v10, v14}, Landroidx/compose/ui/focus/a;->a(Lc0/o;Lh0/n;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/ui/focus/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    move/from16 v15, p13

    invoke-static {v0, v15, v13}, Landroidx/compose/foundation/e;->a(Lc0/o;ZLv/l;)Lc0/o;

    move-result-object v9

    if-eqz v15, :cond_4d

    if-nez p14, :cond_4d

    const/4 v0, 0x1

    goto :goto_2a

    :cond_4d
    const/4 v0, 0x0

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v8

    sget-object v7, LC4/n;->a:LC4/n;

    invoke-virtual {v12, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v6, v64

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, v29

    invoke-virtual {v12, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v4, v16

    const/16 v1, 0x20

    move-object v3, v11

    move-object/from16 v11, p11

    if-le v4, v1, :cond_4e

    invoke-virtual {v12, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v72, 0x30

    if-ne v2, v1, :cond_50

    :cond_4f
    const/4 v1, 0x1

    goto :goto_2b

    :cond_50
    const/4 v1, 0x0

    :goto_2b
    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v27

    if-nez v0, :cond_52

    if-ne v1, v2, :cond_51

    goto :goto_2c

    :cond_51
    move-object v11, v2

    move/from16 v80, v4

    move-object v13, v5

    move-object/from16 v81, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object v8, v3

    goto :goto_2d

    :cond_52
    :goto_2c
    new-instance v1, LE/p;

    const/16 v16, 0x0

    move-object v0, v1

    move-object/from16 v20, v9

    move-object v9, v1

    move-object v1, v3

    move-object v11, v2

    move-object v2, v8

    move-object/from16 v21, v8

    move-object v8, v3

    move-object v3, v6

    move/from16 v80, v4

    move-object v4, v5

    move-object v13, v5

    move-object/from16 v5, p11

    move-object/from16 v81, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, LE/p;-><init>(LE/c0;LQ/c0;LP0/z;LI/q0;LP0/m;LG4/d;)V

    invoke-virtual {v12, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_2d
    check-cast v1, LP4/e;

    invoke-static {v1, v12, v7}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v11, :cond_53

    goto :goto_2e

    :cond_53
    const/4 v9, 0x1

    goto :goto_2f

    :cond_54
    :goto_2e
    new-instance v1, LE/x;

    const/4 v9, 0x1

    invoke-direct {v1, v8, v9}, LE/x;-><init>(LE/c0;I)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v1, LP4/c;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI/J;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, LI/J;-><init>(LP4/c;LG4/d;)V

    invoke-static {v10, v0, v2}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v6

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, v22

    const/16 v1, 0x4000

    if-ne v5, v1, :cond_55

    move v1, v9

    goto :goto_30

    :cond_55
    const/4 v1, 0x0

    :goto_30
    or-int/2addr v0, v1

    move/from16 v3, v18

    const/16 v4, 0x800

    if-ne v3, v4, :cond_56

    move v1, v9

    goto :goto_31

    :cond_56
    const/4 v1, 0x0

    :goto_31
    or-int/2addr v0, v1

    move-object/from16 v2, v26

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v11, :cond_57

    goto :goto_32

    :cond_57
    move-object/from16 v26, v2

    move/from16 v82, v3

    move/from16 v16, v4

    move/from16 v83, v5

    move-object v7, v6

    goto :goto_33

    :cond_58
    :goto_32
    new-instance v1, LE/B;

    move-object v0, v1

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v26, v2

    move-object v2, v14

    move/from16 v82, v3

    move/from16 v3, p14

    move/from16 v16, v4

    move/from16 v4, p13

    move/from16 v83, v5

    move-object v5, v13

    move-object v7, v6

    move-object/from16 v6, v26

    invoke-direct/range {v0 .. v6}, LE/B;-><init>(LE/c0;Lh0/n;ZZLI/q0;LP0/s;)V

    invoke-virtual {v12, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_33
    check-cast v1, LP4/c;

    if-eqz v15, :cond_59

    new-instance v0, LE/y0;

    move-object v9, v13

    const/4 v6, 0x0

    move-object/from16 v13, p6

    invoke-direct {v0, v1, v6, v13}, LE/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v0}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    goto :goto_34

    :cond_59
    move-object v9, v13

    const/4 v6, 0x0

    move-object/from16 v13, p6

    move-object v0, v7

    :goto_34
    new-instance v1, LI/G;

    iget-object v2, v9, LI/q0;->u:LA/z;

    iget-object v3, v9, LI/q0;->t:LI/p0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LI/G;-><init>(LI/k;LE/l0;LG4/d;)V

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v32, 0x4

    const/16 v30, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    invoke-interface {v0, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v1, v6}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Z)V

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, v67

    const/4 v1, 0x4

    if-ne v5, v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_35

    :cond_5a
    move v1, v6

    :goto_35
    or-int/2addr v0, v1

    move-object/from16 v4, v26

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v11, :cond_5b

    goto :goto_36

    :cond_5b
    const/4 v0, 0x1

    move-object/from16 v3, p0

    move/from16 v2, v16

    goto :goto_37

    :cond_5c
    :goto_36
    new-instance v1, LE/h;

    const/4 v0, 0x1

    move-object/from16 v3, p0

    move/from16 v2, v16

    invoke-direct {v1, v8, v3, v4, v0}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_37
    check-cast v1, LP4/c;

    invoke-static {v10, v1}, Landroidx/compose/ui/draw/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v16

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v18, v7

    move/from16 v7, v82

    if-ne v7, v2, :cond_5d

    move/from16 v22, v0

    goto :goto_38

    :cond_5d
    move/from16 v22, v6

    :goto_38
    or-int v1, v1, v22

    move-object/from16 v13, v62

    invoke-virtual {v12, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v1, v1, v22

    invoke-virtual {v12, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v1, v1, v22

    const/4 v0, 0x4

    if-ne v5, v0, :cond_5e

    const/4 v0, 0x1

    goto :goto_39

    :cond_5e
    move v0, v6

    :goto_39
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_60

    if-ne v1, v11, :cond_5f

    goto :goto_3a

    :cond_5f
    move-object/from16 v26, v4

    move v15, v5

    move-object/from16 v27, v11

    move-object/from16 v62, v13

    const/16 v22, 0x1

    move v13, v6

    goto :goto_3b

    :cond_60
    :goto_3a
    new-instance v1, LE/A;

    const/16 v22, 0x1

    move-object v0, v1

    move-object/from16 v27, v11

    move-object v11, v1

    move-object v1, v8

    move v15, v2

    move/from16 v2, p13

    move-object v3, v13

    move-object/from16 v26, v4

    move-object v4, v9

    move v15, v5

    move-object/from16 v5, p0

    move-object/from16 v62, v13

    move v13, v6

    move-object/from16 v6, v26

    invoke-direct/range {v0 .. v6}, LE/A;-><init>(LE/c0;ZLB0/m1;LI/q0;LP0/y;LP0/s;)V

    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_3b
    check-cast v1, LP4/c;

    invoke-static {v10, v1}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v11

    move-object/from16 v3, v79

    invoke-virtual {v12, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v15, v1, :cond_61

    move/from16 v1, v22

    goto :goto_3c

    :cond_61
    move v1, v13

    :goto_3c
    or-int/2addr v0, v1

    const/16 v1, 0x800

    if-ne v7, v1, :cond_62

    move/from16 v1, v22

    goto :goto_3d

    :cond_62
    move v1, v13

    :goto_3d
    or-int/2addr v0, v1

    invoke-virtual {v12, v13}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v2, v83

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_63

    move/from16 v1, v22

    goto :goto_3e

    :cond_63
    move v1, v13

    :goto_3e
    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v7, v26

    invoke-virtual {v12, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v6, v80

    const/16 v1, 0x20

    move-object/from16 v5, p11

    move-object/from16 v4, v27

    if-le v6, v1, :cond_64

    invoke-virtual {v12, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    :cond_64
    and-int/lit8 v2, v72, 0x30

    if-ne v2, v1, :cond_66

    :cond_65
    move/from16 v1, v22

    goto :goto_3f

    :cond_66
    move v1, v13

    :goto_3f
    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_68

    if-ne v1, v4, :cond_67

    goto :goto_40

    :cond_67
    move-object/from16 v27, v4

    move/from16 v84, v6

    move-object/from16 v29, v9

    move-object/from16 v25, v11

    move/from16 v67, v15

    move-object/from16 v85, v18

    move-object/from16 v86, v20

    move/from16 v11, v22

    move-object/from16 v18, v7

    move-object v15, v8

    goto :goto_41

    :cond_68
    :goto_40
    new-instance v2, LE/F;

    move-object v0, v2

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, p0

    move-object v13, v3

    move/from16 v3, p13

    move-object/from16 v25, v11

    move-object v11, v4

    move/from16 v4, p14

    move-object/from16 v5, p11

    move/from16 v84, v6

    move-object v6, v8

    move-object/from16 v85, v18

    move-object/from16 v18, v7

    move/from16 v67, v15

    move-object v15, v8

    move-object v8, v9

    move-object/from16 v29, v9

    move-object/from16 v27, v11

    move-object/from16 v86, v20

    move/from16 v11, v22

    move-object v9, v14

    invoke-direct/range {v0 .. v9}, LE/F;-><init>(LP0/E;LP0/y;ZZLP0/m;LE/c0;LP0/s;LI/q0;Lh0/n;)V

    invoke-virtual {v12, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v13

    :goto_41
    check-cast v1, LP4/c;

    invoke-static {v10, v11, v1}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v13

    move/from16 v9, p13

    if-eqz v9, :cond_6a

    if-nez p14, :cond_6a

    move-object/from16 v2, v62

    check-cast v2, LB0/n1;

    invoke-virtual {v2}, LB0/n1;->a()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v15, LE/c0;->x:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/I;

    iget-wide v0, v0, LJ0/I;->a:J

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v15, LE/c0;->y:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/I;

    iget-wide v0, v0, LJ0/I;->a:J

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_42

    :cond_69
    move v0, v11

    goto :goto_43

    :cond_6a
    :goto_42
    const/4 v0, 0x0

    :goto_43
    sget v1, LE/p0;->a:F

    if-eqz v0, :cond_6b

    new-instance v6, LE/o0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object/from16 v1, p7

    move-object v2, v15

    move-object/from16 v3, p0

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, LE/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_44
    move-object/from16 v8, v29

    goto :goto_45

    :cond_6b
    move-object/from16 v20, v10

    goto :goto_44

    :goto_45
    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v27

    if-nez v0, :cond_6c

    if-ne v1, v7, :cond_6d

    :cond_6c
    new-instance v1, LE/q;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LE/q;-><init>(LI/q0;I)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, LP4/c;

    invoke-static {v8, v1, v12}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v12, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v81

    invoke-virtual {v12, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v2, v67

    const/4 v1, 0x4

    if-ne v2, v1, :cond_6e

    move v1, v11

    goto :goto_46

    :cond_6e
    const/4 v1, 0x0

    :goto_46
    or-int/2addr v0, v1

    move/from16 v6, v84

    const/16 v1, 0x20

    move-object/from16 v5, p11

    if-le v6, v1, :cond_6f

    invoke-virtual {v12, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_70

    :cond_6f
    and-int/lit8 v2, v72, 0x30

    if-ne v2, v1, :cond_71

    :cond_70
    move v1, v11

    goto :goto_47

    :cond_71
    const/4 v1, 0x0

    :goto_47
    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_73

    if-ne v1, v7, :cond_72

    goto :goto_48

    :cond_72
    move-object/from16 p16, v13

    move-object v13, v5

    goto :goto_49

    :cond_73
    :goto_48
    new-instance v4, LE/s;

    const/16 v22, 0x0

    move-object v0, v4

    move-object v1, v15

    move-object v2, v3

    move-object/from16 v3, p0

    move-object v11, v4

    move-object/from16 v4, p11

    move-object/from16 p16, v13

    move-object v13, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v5}, LE/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_49
    check-cast v1, LP4/c;

    invoke-static {v13, v1, v12}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    move/from16 v11, p9

    const/4 v5, 0x1

    if-ne v11, v5, :cond_74

    move/from16 v22, v5

    goto :goto_4a

    :cond_74
    const/16 v22, 0x0

    :goto_4a
    iget v4, v13, LP0/m;->e:I

    new-instance v3, LE/t0;

    iget-object v2, v15, LE/c0;->t:LE/x;

    move-object v0, v3

    move-object v1, v15

    move-object/from16 v26, v2

    move-object v2, v8

    move-object v11, v3

    move-object/from16 v3, p0

    move/from16 v27, v4

    move/from16 v4, v17

    move/from16 v17, v5

    move/from16 v5, v22

    move-object/from16 v59, v14

    move v14, v6

    move-object/from16 v6, v18

    move-object/from16 v87, v7

    move-object/from16 v7, v23

    move-object/from16 v88, v8

    move-object/from16 v8, v26

    move/from16 v9, v27

    invoke-direct/range {v0 .. v9}, LE/t0;-><init>(LE/c0;LI/q0;LP0/y;ZZLP0/s;LE/H0;LE/x;I)V

    invoke-static {v10, v11}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-le v14, v1, :cond_75

    invoke-virtual {v12, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    :cond_75
    and-int/lit8 v2, v72, 0x30

    if-ne v2, v1, :cond_77

    :cond_76
    move/from16 v1, v17

    goto :goto_4b

    :cond_77
    const/4 v1, 0x0

    :goto_4b
    or-int/2addr v0, v1

    move-object/from16 v8, v60

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    move-object/from16 v0, v87

    if-ne v1, v0, :cond_79

    :cond_78
    new-instance v9, LE/G;

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, v15

    move-object/from16 v2, v59

    move-object/from16 v3, p11

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LE/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_79
    check-cast v1, LP4/a;

    invoke-static {v1, v7}, Landroidx/compose/foundation/text/handwriting/a;->a(LP4/a;Z)Lc0/o;

    move-result-object v0

    move-object/from16 v14, p2

    move-object/from16 v11, v88

    invoke-static {v14, v8, v15, v11}, Landroidx/compose/foundation/text/input/internal/a;->a(Lc0/o;LG/f;LE/c0;LI/q0;)Lc0/o;

    move-result-object v1

    invoke-interface {v1, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    move-object/from16 v1, v86

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    new-instance v1, LB0/d0;

    const/16 v2, 0x8

    move-object/from16 v3, v77

    invoke-direct {v1, v3, v2, v15}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    new-instance v1, LB0/d0;

    const/4 v2, 0x7

    invoke-direct {v1, v15, v2, v11}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    invoke-interface {v0, v6}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    new-instance v1, LN/c2;

    move-object/from16 v9, p6

    move/from16 v8, p13

    move-object/from16 v2, v62

    move-object/from16 v6, v70

    invoke-direct {v1, v6, v8, v9}, LN/c2;-><init>(LE/C0;ZLv/l;)V

    invoke-static {v0, v1}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    move-object/from16 v1, v85

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    new-instance v1, LE/x;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, LE/x;-><init>(LE/c0;I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v7

    if-eqz v8, :cond_7a

    invoke-virtual {v15}, LE/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v15, LE/c0;->q:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7a

    check-cast v2, LB0/n1;

    invoke-virtual {v2}, LB0/n1;->a()Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_4c

    :cond_7a
    move/from16 v17, v3

    :goto_4c
    if-eqz v17, :cond_7b

    sget-object v0, Lr/h0;->a:LH0/t;

    new-instance v0, LE/F0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v11}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v0}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_4d

    :cond_7b
    move-object/from16 v21, v10

    :goto_4d
    new-instance v10, LE/w;

    move-object v0, v10

    move-object/from16 v1, p15

    move-object v2, v15

    move-object/from16 v3, p3

    move/from16 v4, p10

    move/from16 v5, p9

    move-object v15, v7

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, v20

    move-object/from16 v89, v10

    move-object/from16 v10, v16

    move-object v13, v11

    move-object/from16 v11, v25

    move-object/from16 v90, v12

    move-object/from16 v12, v21

    move-object/from16 v29, v13

    move-object/from16 v13, v24

    move-object/from16 v14, v29

    move-object/from16 v91, v15

    move/from16 v15, v17

    move/from16 v16, p14

    move-object/from16 v17, p5

    invoke-direct/range {v0 .. v19}, LE/w;-><init>(LP4/f;LE/c0;LJ0/J;IILE/C0;LP0/y;LM1/e0;Lc0/o;Lc0/o;Lc0/o;Lc0/o;LB/c;LI/q0;ZZLP4/c;LP0/s;LV0/b;)V

    const v0, -0x164ff220

    move-object/from16 v2, v89

    move-object/from16 v1, v90

    invoke-static {v0, v2, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v2, v29

    move-object/from16 v3, v91

    const/16 v4, 0x180

    invoke-static {v3, v2, v0, v1, v4}, LE/Z;->e(Lc0/o;LI/q0;LY/a;LQ/m;I)V

    :goto_4e
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_7c

    new-instance v14, LE/i;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v92, v14

    move/from16 v14, p13

    move-object/from16 v93, v15

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, LE/i;-><init>(LP0/y;LP4/c;Lc0/o;LJ0/J;LM1/e0;LP4/c;Lv/l;Lj0/o;ZIILP0/m;LE/a0;ZZLP4/f;II)V

    move-object/from16 v1, v92

    move-object/from16 v0, v93

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_7c
    return-void

    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lc0/o;LI/q0;LY/a;LQ/m;I)V
    .locals 8

    check-cast p3, LQ/r;

    const v0, -0x1399887

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_6

    :cond_7
    :goto_4
    sget-object v1, Lc0/b;->c:Lc0/g;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v3, p3, LQ/r;->P:I

    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p3, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {p3}, LQ/r;->a0()V

    iget-boolean v7, p3, LQ/r;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p3, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, LQ/r;->j0()V

    :goto_5
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, p3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, p3, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v4, p3, LQ/r;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, p3, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, p3, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LE/Z;->c(LI/q0;LY/a;LQ/m;I)V

    invoke-virtual {p3, v2}, LQ/r;->p(Z)V

    :goto_6
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v6, LB0/z0;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LC4/c;II)V

    iput-object v6, p3, LQ/r0;->d:LP4/e;

    :cond_b
    return-void
.end method

.method public static final f(LI/q0;LQ/m;I)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LQ/r;

    const v2, -0x5597ad88

    invoke-virtual {p1, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, p2, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object v2, p0, LI/q0;->d:LE/c0;

    if-eqz v2, :cond_e

    iget-object v2, v2, LE/c0;->o:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v0, :cond_e

    iget-object v2, p0, LI/q0;->d:LE/c0;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, LE/c0;->a:LE/k0;

    iget-object v2, v2, LE/k0;->a:LJ0/f;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_e

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const v2, -0x11039298

    invoke-virtual {p1, v2}, LQ/r;->W(I)V

    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v2, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, LI/p0;

    invoke-direct {v4, p0, v1}, LI/p0;-><init>(LI/q0;I)V

    invoke-virtual {p1, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LE/l0;

    sget-object v2, LB0/A0;->f:LQ/W0;

    invoke-virtual {p1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    iget-object v6, p0, LI/q0;->b:LP0/s;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v7

    iget-wide v9, v7, LP0/y;->b:J

    sget v7, LJ0/I;->c:I

    const/16 v7, 0x20

    shr-long/2addr v9, v7

    long-to-int v7, v9

    invoke-interface {v6, v7}, LP0/s;->b(I)I

    move-result v6

    iget-object v7, p0, LI/q0;->d:LE/c0;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LE/c0;->d()LE/G0;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    invoke-static {v7}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LE/G0;->a:LJ0/G;

    iget-object v9, v7, LJ0/G;->a:LJ0/F;

    iget-object v9, v9, LJ0/F;->a:LJ0/f;

    iget-object v9, v9, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6, v1, v9}, LB3/T4;->f(III)I

    move-result v6

    invoke-virtual {v7, v6}, LJ0/G;->c(I)Li0/d;

    move-result-object v6

    sget v7, LE/p0;->a:F

    invoke-interface {v2, v7}, LV0/b;->I(F)F

    move-result v2

    int-to-float v7, v8

    div-float/2addr v2, v7

    iget v7, v6, Li0/d;->a:F

    add-float/2addr v2, v7

    iget v6, v6, Li0/d;->d:F

    invoke-static {v2, v6}, LC3/m4;->a(FF)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, LQ/r;->e(J)Z

    move-result v2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, LE/I;

    invoke-direct {v9, v6, v7}, LE/I;-><init>(J)V

    invoke-virtual {p1, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v9

    check-cast v2, LI/n;

    sget-object v9, Lc0/l;->a:Lc0/l;

    invoke-virtual {p1, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v5, :cond_b

    :cond_a
    new-instance v11, LE/M;

    invoke-direct {v11, v4, p0, v3}, LE/M;-><init>(LE/l0;LI/q0;LG4/d;)V

    invoke-virtual {p1, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LP4/e;

    invoke-static {v9, v4, v11}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v3

    invoke-virtual {p1, v6, v7}, LQ/r;->e(J)Z

    move-result v4

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_c

    if-ne v9, v5, :cond_d

    :cond_c
    new-instance v9, LE/d;

    invoke-direct {v9, v6, v7, v0}, LE/d;-><init>(JI)V

    invoke-virtual {p1, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LP4/c;

    invoke-static {v3, v1, v9}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v3

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LE/f;->a(LI/n;Lc0/o;JLQ/m;I)V

    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    goto :goto_5

    :cond_e
    const v0, -0x10f16b42

    invoke-virtual {p1, v0}, LQ/r;->W(I)V

    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    :goto_5
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, LA/A;

    invoke-direct {v0, p2, v8, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method public static final g(LI/q0;ZLQ/m;I)V
    .locals 10

    check-cast p2, LQ/r;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const v3, -0x4caa8122

    invoke-virtual {p2, v3}, LQ/r;->W(I)V

    iget-object v3, p0, LI/q0;->d:LE/c0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LE/c0;->d()LE/G0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LE/G0;->a:LJ0/G;

    iget-object v6, p0, LI/q0;->d:LE/c0;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, LE/c0;->p:Z

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    if-nez v6, :cond_7

    move-object v4, v3

    :cond_7
    if-nez v4, :cond_9

    const v0, -0x4ca6908c

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    :cond_8
    :goto_5
    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    goto/16 :goto_9

    :cond_9
    const v3, -0x4ca6908b

    invoke-virtual {p2, v3}, LQ/r;->W(I)V

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v3

    iget-wide v6, v3, LP0/y;->b:J

    invoke-static {v6, v7}, LJ0/I;->b(J)Z

    move-result v3

    if-nez v3, :cond_c

    const v3, -0x642c2aa0

    invoke-virtual {p2, v3}, LQ/r;->W(I)V

    iget-object v3, p0, LI/q0;->b:LP0/s;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v6

    iget-wide v6, v6, LP0/y;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v3, v2}, LP0/s;->b(I)I

    move-result v2

    iget-object v3, p0, LI/q0;->b:LP0/s;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v6

    iget-wide v6, v6, LP0/y;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v3, v6}, LP0/s;->b(I)I

    move-result v3

    invoke-virtual {v4, v2}, LJ0/G;->a(I)LU0/h;

    move-result-object v2

    sub-int/2addr v3, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, LJ0/G;->a(I)LU0/h;

    move-result-object v3

    iget-object v4, p0, LI/q0;->d:LE/c0;

    if-eqz v4, :cond_a

    iget-object v4, v4, LE/c0;->m:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v5, :cond_a

    const v4, -0x642610e1

    invoke-virtual {p2, v4}, LQ/r;->W(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v5, v2, p0, p2, v4}, LI/d0;->g(ZLU0/h;LI/q0;LQ/m;I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    goto :goto_6

    :cond_a
    const v2, -0x642262a6

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    :goto_6
    iget-object v2, p0, LI/q0;->d:LE/c0;

    if-eqz v2, :cond_b

    iget-object v2, v2, LE/c0;->n:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_b

    const v2, -0x64212d60

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, p0, p2, v0}, LI/d0;->g(ZLU0/h;LI/q0;LQ/m;I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x641d82e6

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    :goto_7
    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    goto :goto_8

    :cond_c
    const v0, -0x641d3d26

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    :goto_8
    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_8

    iget-object v2, p0, LI/q0;->r:LP0/y;

    iget-object v2, v2, LP0/y;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v3

    iget-object v3, v3, LP0/y;->a:LJ0/f;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LE/c0;->l:LQ/j0;

    if-nez v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, LE/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LI/q0;->o()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, LI/q0;->k()V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    goto :goto_a

    :cond_f
    const v0, 0x26d2223f

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    invoke-virtual {p0}, LI/q0;->k()V

    :goto_a
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LE/H;

    invoke-direct {v0, p0, p1, p3}, LE/H;-><init>(LI/q0;ZI)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_10
    return-void
.end method

.method public static final h(LE/c0;)V
    .locals 6

    iget-object v0, p0, LE/c0;->e:LP0/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LE/c0;->d:LG/v;

    iget-object v2, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v2, LP0/y;

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    invoke-static {v2, v1, v4, v5, v3}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v2

    iget-object v3, p0, LE/c0;->t:LE/x;

    invoke-virtual {v3, v2}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LP0/D;->a:LP0/z;

    iget-object v3, v2, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LP0/z;->a:LP0/t;

    invoke-interface {v0}, LP0/t;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, LE/c0;->e:LP0/D;

    return-void
.end method

.method public static final i(LV0/b;ILP0/E;LJ0/G;ZI)Li0/d;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LP0/E;->b:LP0/s;

    invoke-interface {p2, p1}, LP0/s;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, LJ0/G;->c(I)Li0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Li0/d;->e:Li0/d;

    :goto_0
    sget p2, LE/p0;->a:F

    invoke-interface {p0, p2}, LV0/b;->l(F)I

    move-result p0

    iget p2, p1, Li0/d;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/4 p2, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p3, p0, p2, p4}, Li0/d;->a(Li0/d;FFFI)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(LP0/z;LE/c0;LP0/y;LP0/m;LP0/s;)V
    .locals 5

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LE/h;

    iget-object v2, p1, LE/c0;->d:LG/v;

    iget-object v3, p1, LE/c0;->t:LE/x;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LP0/z;->a:LP0/t;

    iget-object v3, p1, LE/c0;->u:LE/x;

    invoke-interface {v2, p2, p3, v1, v3}, LP0/t;->e(LP0/y;LP0/m;LE/h;LE/x;)V

    new-instance p3, LP0/D;

    invoke-direct {p3, p0, v2}, LP0/D;-><init>(LP0/z;LP0/t;)V

    iget-object p0, p0, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, LQ4/v;->c:Ljava/lang/Object;

    iput-object p3, p1, LE/c0;->e:LP0/D;

    invoke-static {p1, p2, p4}, LE/Z;->s(LE/c0;LP0/y;LP0/s;)V

    return-void
.end method

.method public static final l(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final m(Lu0/u;LE/l0;LI4/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LE/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LE/f0;-><init>(Lu0/u;LE/l0;LG4/d;)V

    invoke-static {v0, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final n(LM1/e0;LJ0/f;)LP0/E;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, LE/Z;->v(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, LE/Z;->v(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, LE/Z;->w(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, LE/Z;->w(III)V

    new-instance p0, LP0/E;

    new-instance v0, LA1/j;

    iget-object v1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v2}, LA1/j;-><init>(II)V

    invoke-direct {p0, p1, v0}, LP0/E;-><init>(LJ0/f;LP0/s;)V

    return-object p0
.end method

.method public static final o(ILjava/lang/String;)I
    .locals 9

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v0

    invoke-virtual {v0}, Ls1/g;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Ls1/g;->e:Ls1/d;

    iget-object v2, v0, Ls1/d;->b:Ll0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, p1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Ls1/s;

    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ls1/s;

    array-length v6, v5

    if-lez v6, :cond_2

    aget-object v2, v5, v4

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, p0, -0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, p0, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Ls1/l;

    invoke-direct {v8, p0}, Ls1/l;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Ll0/b;->B(Ljava/lang/CharSequence;IIIZLs1/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1/l;

    iget v2, v2, Ls1/l;->h:I

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final p(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final q(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v0

    invoke-virtual {v0}, Ls1/g;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, Ls1/g;->e:Ls1/d;

    iget-object v4, v0, Ls1/d;->b:Ll0/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, v2, 0x1

    const-class v7, Ls1/s;

    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ls1/s;

    array-length v7, v6

    if-lez v7, :cond_2

    aget-object v2, v6, v3

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v2, -0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v2, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Ls1/l;

    invoke-direct {v10, v2}, Ls1/l;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Ll0/b;->B(Ljava/lang/CharSequence;IIIZLs1/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1/l;

    iget v2, v2, Ls1/l;->g:I

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final s(LE/c0;LP0/y;LP0/s;)V
    .locals 11

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La0/h;->f()LP4/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, La0/t;->d(La0/h;)La0/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, LE/c0;->d()LE/G0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-static {v0, v2, v1}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LE/c0;->e:LP0/D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v0, v2, v1}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LE/c0;->c()Ly0/p;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v0, v2, v1}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LE/c0;->a:LE/k0;

    iget-object v6, v3, LE/G0;->a:LJ0/G;

    invoke-virtual {p0}, LE/c0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LE/Z;->t(LP0/y;LE/k0;LJ0/G;Ly0/p;LP0/D;ZLP0/s;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v2, v1}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0
.end method

.method public static t(LP0/y;LE/k0;LJ0/G;Ly0/p;LP0/D;ZLP0/s;)V
    .locals 2

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, LP0/s;->b(I)I

    move-result p0

    iget-object p5, p2, LJ0/G;->a:LJ0/F;

    iget-object p5, p5, LJ0/F;->a:LJ0/f;

    iget-object p5, p5, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LJ0/G;->b(I)Li0/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LJ0/G;->b(I)Li0/d;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LE/k0;->g:LV0/b;

    iget-object p2, p1, LE/k0;->h:LO0/o;

    iget-object p1, p1, LE/k0;->b:LJ0/J;

    invoke-static {p1, p0, p2}, LE/q0;->b(LJ0/J;LV0/b;LO0/o;)J

    move-result-wide p0

    new-instance p2, Li0/d;

    const-wide p5, 0xffffffffL

    and-long/2addr p0, p5

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Li0/d;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Li0/d;->a:F

    iget p2, p0, Li0/d;->b:F

    invoke-static {p1, p2}, LC3/m4;->a(FF)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Ly0/p;->H(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p3

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    invoke-static {p3, p1}, LC3/m4;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Li0/d;->d()F

    move-result p3

    invoke-virtual {p0}, Li0/d;->c()F

    move-result p0

    invoke-static {p3, p0}, LC3/p4;->a(FF)J

    move-result-wide p5

    invoke-static {p1, p2, p5, p6}, LC3/n4;->a(JJ)Li0/d;

    move-result-object p0

    iget-object p1, p4, LP0/D;->a:LP0/z;

    iget-object p1, p1, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/D;

    invoke-static {p1, p4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LP0/D;->b:LP0/t;

    invoke-interface {p1, p0}, LP0/t;->h(Li0/d;)V

    :cond_3
    return-void
.end method

.method public static final u(II)V
    .locals 2

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "minLines "

    const-string v1, " must be less than or equal to maxLines "

    invoke-static {p0, p1, v0, v1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be greater than zero"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final v(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of transformed text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-static {v0, p1, p0}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final w(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of original text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-static {v0, p1, p0}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
