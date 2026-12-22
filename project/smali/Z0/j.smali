.class public abstract LZ0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LZ0/c;->h:LZ0/c;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, LZ0/j;->a:LQ/z;

    return-void
.end method

.method public static final a(LZ0/u;LP4/a;LZ0/v;LY/a;LQ/m;II)V
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/r;

    const v0, -0x317c909c

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-virtual {v11, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/16 v3, 0x492

    if-ne v0, v3, :cond_a

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, LQ/r;->Q()V

    goto/16 :goto_f

    :cond_a
    :goto_6
    const/4 v6, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v22, v6

    goto :goto_7

    :cond_b
    move-object/from16 v22, v2

    :goto_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    sget-object v0, LB0/A0;->f:LQ/W0;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LV0/b;

    sget-object v0, LZ0/j;->a:LQ/z;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v0, LB0/A0;->l:LQ/W0;

    invoke-virtual {v11, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LV0/k;

    invoke-static {v11}, LQ/d;->S(LQ/m;)LQ/p;

    move-result-object v3

    invoke-static {v9, v11}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v18, LZ0/c;->i:LZ0/c;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v21, 0xc00

    move/from16 v23, v1

    move-object/from16 v1, v20

    move-object v12, v2

    move-object/from16 v2, v18

    move-object v14, v3

    move-object v3, v11

    move-object/from16 v24, v4

    move/from16 v4, v21

    move-object/from16 p1, v5

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/UUID;

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LQ/l;->a:LQ/T;

    const/4 v4, 0x1

    if-ne v0, v5, :cond_c

    new-instance v3, LZ0/s;

    move-object v0, v3

    move-object/from16 v1, v22

    move-object/from16 v2, p2

    move-object v13, v3

    move-object/from16 v3, p1

    move v9, v4

    move-object/from16 v4, v16

    move-object/from16 v25, v5

    move-object/from16 v5, v17

    move-object/from16 v6, p0

    move/from16 v26, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, LZ0/s;-><init>(LP4/a;LZ0/v;Ljava/lang/String;Landroid/view/View;LV0/b;LZ0/u;Ljava/util/UUID;)V

    new-instance v0, LA/W;

    const/4 v1, 0x6

    invoke-direct {v0, v13, v1, v12}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LY/a;

    const v2, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v1, v2, v0, v9}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v13, v14, v1}, LZ0/s;->j(LQ/t;LP4/e;)V

    invoke-virtual {v11, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v13

    goto :goto_8

    :cond_c
    move v9, v4

    move-object/from16 v25, v5

    move/from16 v26, v7

    :goto_8
    check-cast v0, LZ0/s;

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v26

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_d

    move v4, v9

    goto :goto_9

    :cond_d
    move/from16 v4, v23

    :goto_9
    or-int/2addr v1, v4

    and-int/lit16 v4, v2, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    move v5, v9

    goto :goto_a

    :cond_e
    move/from16 v5, v23

    :goto_a
    or-int/2addr v1, v5

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    move-object/from16 v1, v25

    if-ne v7, v1, :cond_10

    goto :goto_b

    :cond_f
    move-object/from16 v1, v25

    :goto_b
    new-instance v7, LE/n0;

    const/16 v21, 0x2

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LE/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LP4/c;

    invoke-static {v0, v7, v11}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x20

    if-ne v3, v12, :cond_11

    move v3, v9

    goto :goto_c

    :cond_11
    move/from16 v3, v23

    :goto_c
    or-int/2addr v3, v7

    const/16 v7, 0x100

    if-ne v4, v7, :cond_12

    move v4, v9

    goto :goto_d

    :cond_12
    move/from16 v4, v23

    :goto_d
    or-int/2addr v3, v4

    invoke-virtual {v11, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, LZ0/e;

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LZ0/e;-><init>(LZ0/s;LP4/a;LZ0/v;Ljava/lang/String;LV0/k;)V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LP4/a;

    invoke-static {v4, v11}, LQ/d;->i(LP4/a;LQ/m;)V

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v2, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_15

    move/from16 v23, v9

    :cond_15
    or-int v2, v3, v23

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v1, :cond_17

    :cond_16
    new-instance v3, LB0/d0;

    const/16 v2, 0x1d

    invoke-direct {v3, v0, v2, v8}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LP4/c;

    invoke-static {v8, v3, v11}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v1, :cond_19

    :cond_18
    new-instance v3, LZ0/g;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LZ0/g;-><init>(LZ0/s;LG4/d;)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LP4/e;

    invoke-static {v3, v11, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, Lc0/l;->a:Lc0/l;

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v1, :cond_1b

    :cond_1a
    new-instance v4, LZ0/h;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LZ0/h;-><init>(LZ0/s;I)V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LP4/c;

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    invoke-virtual {v11, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v1, :cond_1d

    :cond_1c
    new-instance v4, LZ0/i;

    invoke-direct {v4, v0, v6}, LZ0/i;-><init>(LZ0/s;LV0/k;)V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Ly0/F;

    iget v0, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v1

    invoke-static {v11, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v3, LA0/k;->a:LA0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v5, v11, LQ/r;->O:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v11, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_e
    sget-object v3, LA0/j;->f:LA0/h;

    invoke-static {v3, v11, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v11, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v3, v11, LQ/r;->O:Z

    if-nez v3, :cond_1f

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-static {v0, v11, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_20
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v11, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LQ/r;->p(Z)V

    move-object/from16 v2, v22

    :goto_f
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v11, LN/r0;

    const/4 v7, 0x1

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LN/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/e;III)V

    iput-object v11, v9, LQ/r0;->d:LP4/e;

    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
