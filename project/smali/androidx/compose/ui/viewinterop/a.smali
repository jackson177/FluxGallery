.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP4/c;Lc0/o;LP4/c;LP4/c;LP4/c;LQ/m;I)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/r;

    const v0, -0xabaf393

    invoke-virtual {v12, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, LQ/r;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_3

    invoke-virtual {v12, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {v12, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_9

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v5, v10

    goto/16 :goto_a

    :cond_9
    :goto_5
    iget v13, v12, LQ/r;->P:I

    sget-object v1, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v8, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v1, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-static {v12, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v14

    sget-object v1, LB0/A0;->f:LQ/W0;

    invoke-virtual {v12, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LV0/b;

    sget-object v1, LB0/A0;->l:LQ/W0;

    invoke-virtual {v12, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LV0/k;

    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v5

    sget-object v1, Lx1/b;->a:LQ/p0;

    invoke-virtual {v12, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/lifecycle/u;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/W0;

    invoke-virtual {v12, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LA2/h;

    const v1, 0x24486ef9

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    and-int/lit8 v0, v0, 0xe

    iget v2, v12, LQ/r;->P:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v12, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 p2, v3

    invoke-static {v12}, LQ/d;->S(LQ/m;)LQ/p;

    move-result-object v3

    move-object/from16 p5, v4

    sget-object v4, LZ/m;->a:LQ/W0;

    invoke-virtual {v12, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/k;

    move-object/from16 v16, v5

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {v12, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v12, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v18, v0, 0xe

    move-object/from16 v19, v6

    xor-int/lit8 v6, v18, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_a

    invoke-virtual {v12, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    or-int v0, v17, v0

    invoke-virtual {v12, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v2}, LQ/r;->d(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v6, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v8, LY0/n;

    move-object v0, v8

    move v6, v2

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v9, v16

    move-object/from16 v16, v5

    move v5, v6

    move-object/from16 v10, v19

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, LY0/n;-><init>(Landroid/content/Context;LP4/c;LQ/p;LZ/k;ILandroid/view/View;)V

    invoke-virtual {v12, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_8
    check-cast v6, LP4/a;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v12, v0, v2, v1, v1}, LQ/r;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v12, LQ/r;->q:Z

    iget-boolean v0, v12, LQ/r;->O:Z

    if-eqz v0, :cond_f

    invoke-virtual {v12, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, LQ/r;->j0()V

    :goto_9
    sget-object v0, LA0/k;->a:LA0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v12, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->i:LY0/l;

    invoke-static {v0, v12, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->j:LY0/l;

    invoke-static {v0, v12, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->k:LY0/l;

    invoke-static {v0, v12, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->l:LY0/l;

    invoke-static {v0, v12, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->m:LY0/l;

    invoke-static {v0, v12, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v3, v12, LQ/r;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v13, v12, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_11
    sget-object v0, LY0/l;->g:LY0/l;

    move-object/from16 v5, p4

    invoke-static {v0, v12, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LY0/l;->h:LY0/l;

    move-object/from16 v4, p3

    invoke-static {v0, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    move-object v3, v1

    :goto_a
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, LY0/m;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LY0/m;-><init>(LP4/c;Lc0/o;LP4/c;LP4/c;LP4/c;I)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method public static final b(LP4/c;Lc0/o;LP4/c;LQ/m;I)V
    .locals 9

    move-object v7, p3

    check-cast v7, LQ/r;

    const v0, -0x6a521d79

    invoke-virtual {v7, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-virtual {v7}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LQ/r;->Q()V

    move-object v3, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, LY0/a;->j:LY0/a;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v6, v1, v0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v8

    move-object v4, v8

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->a(LP4/c;Lc0/o;LP4/c;LP4/c;LP4/c;LQ/m;I)V

    move-object v3, v8

    :goto_4
    invoke-virtual {v7}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, LB0/z0;

    const/4 v5, 0x4

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LC4/c;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method public static final c(LA0/I;)LY0/q;
    .locals 0

    iget-object p0, p0, LA0/I;->o:LY0/q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
