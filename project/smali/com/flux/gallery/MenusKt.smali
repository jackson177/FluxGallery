.class public final Lcom/flux/gallery/MenusKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Menus(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;LQ/m;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    const-string v0, "<this>"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picked"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, LQ/r;

    const v0, -0x99f4510

    invoke-virtual {v12, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v9}, LQ/r;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v1

    invoke-static {v1, v0}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/flux/gallery/Shot;

    if-eqz v6, :cond_8

    invoke-static {v6}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    goto :goto_5

    :cond_8
    move-object v4, v10

    :goto_5
    const v0, -0x1c724752

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    if-nez v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lcom/flux/gallery/K0;

    const/16 v0, 0x1b

    invoke-direct {v1, v8, v0}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v1

    check-cast v13, LP4/a;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lf/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/b;-><init>(I)V

    const v1, -0x1c723494

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    invoke-virtual {v12, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lcom/flux/gallery/p0;

    invoke-direct {v3, v8, v4}, Lcom/flux/gallery/p0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    invoke-virtual {v12, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LP4/c;

    invoke-virtual {v12, v14}, LQ/r;->p(Z)V

    invoke-static {v0, v3, v12, v14}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v7

    const v0, -0x1c7190cf

    invoke-virtual {v12, v0, v15}, LQ/r;->U(ILjava/lang/Object;)V

    new-instance v5, Lcom/flux/gallery/MenusKt$Menus$1;

    move-object v0, v5

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v14, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/MenusKt$Menus$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;LP4/a;Lcom/flux/gallery/Shot;Lc/g;)V

    const v0, -0x51b7a63f

    invoke-static {v0, v14, v12}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v15, v13, v0, v12, v1}, Lcom/flux/gallery/MainKt;->Sheet(Ljava/lang/String;LP4/a;LP4/f;LQ/m;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    :goto_6
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lcom/flux/gallery/f0;

    const/4 v5, 0x5

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_d
    return-void
.end method

.method private static final Menus$lambda$11$lambda$10(Lcom/flux/gallery/Gallery;Ljava/util/List;Landroid/net/Uri;)LC4/n;
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/flux/gallery/MenusKt$Menus$export$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/flux/gallery/MenusKt$Menus$export$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/net/Uri;Ljava/util/List;LG4/d;)V

    const-string p1, "Exporting originals"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Menus$lambda$12(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/MenusKt;->Menus(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Menus$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p5

    const-string v0, "<this>"

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "k"

    invoke-static {v13, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v2, -0x58d08802

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    const/high16 v2, -0x80000000

    and-int v2, p6, v2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x2

    const/16 v5, 0x100

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v0, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v0, v6}, LQ/r;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LQ/r;->Q()V

    move v4, v6

    goto/16 :goto_d

    :cond_d
    :goto_8
    const/4 v15, 0x0

    if-eqz v3, :cond_e

    move/from16 v16, v15

    goto :goto_9

    :cond_e
    move/from16 v16, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v3

    const-string v6, "yes"

    if-eqz v16, :cond_f

    move-object v7, v6

    goto :goto_a

    :cond_f
    const-string v7, "no"

    :goto_a
    invoke-interface {v3, v13, v7}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v3, -0x4f8990ce

    invoke-virtual {v0, v3}, LQ/r;->W(I)V

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v6, v2, 0x380

    if-ne v6, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    move v5, v15

    :goto_b
    or-int/2addr v3, v5

    invoke-virtual {v0, v11}, LQ/r;->g(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LQ/l;->a:LQ/T;

    if-nez v3, :cond_11

    if-ne v5, v9, :cond_12

    :cond_11
    new-instance v5, Lcom/flux/gallery/v0;

    invoke-direct {v5, v1, v13, v11}, Lcom/flux/gallery/v0;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v5

    check-cast v8, LP4/a;

    invoke-virtual {v0, v15}, LQ/r;->p(Z)V

    sget-object v3, Lc0/l;->a:Lc0/l;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    const/4 v7, 0x7

    int-to-float v10, v7

    invoke-static {v10}, LD/e;->a(F)LD/d;

    move-result-object v10

    invoke-static {v6, v10}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v6

    invoke-static {v0, v15}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v4

    sget-object v10, Lj0/J;->a:Lg4/a;

    invoke-static {v6, v4, v5, v10}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v4

    const v5, -0x4f8973c2

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v9, :cond_14

    :cond_13
    new-instance v6, Lcom/flux/gallery/M;

    const/4 v5, 0x7

    invoke-direct {v6, v5, v8}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LP4/a;

    invoke-virtual {v0, v15}, LQ/r;->p(Z)V

    const/4 v5, 0x0

    invoke-static {v4, v15, v5, v6, v7}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v4

    sget-object v5, Lc0/b;->p:Lc0/f;

    sget-object v6, Lw/i;->a:Lw/b;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v5

    iget v6, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v0, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v10, LA0/k;->a:LA0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v15, v0, LQ/r;->O:Z

    if-eqz v15, :cond_15

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_c
    sget-object v10, LA0/j;->f:LA0/h;

    invoke-static {v10, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->g:LA0/h;

    iget-boolean v7, v0, LQ/r;->O:Z

    if-nez v7, :cond_16

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v6, v0, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_17
    sget-object v5, LA0/j;->d:LA0/h;

    invoke-static {v5, v0, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v10, v2, 0x1b0

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/16 v17, 0x28

    move-object/from16 v2, p1

    move-object/from16 v18, v8

    move v8, v15

    move-object v15, v9

    move-object v9, v0

    move v1, v11

    move/from16 v11, v17

    invoke-static/range {v2 .. v11}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v2, -0x47d99f63

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, Lcom/flux/gallery/A;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Lcom/flux/gallery/A;-><init>(LP4/a;I)V

    invoke-virtual {v0, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LP4/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    new-instance v2, Lcom/flux/gallery/MenusKt$SwitchRow$2$2;

    invoke-direct {v2, v1}, Lcom/flux/gallery/MenusKt$SwitchRow$2$2;-><init>(Z)V

    const v4, -0x1600685a

    invoke-static {v4, v2, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xc00

    move v2, v1

    move-object v9, v0

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/a;->a(ZLP4/c;Lc0/o;LP4/e;ZLN/K2;Lv/l;LQ/m;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    move/from16 v4, v16

    :goto_d
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v8, Lcom/flux/gallery/H0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/H0;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_1a
    return-void
.end method

.method private static final SwitchRow$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)LC4/n;
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "no"

    goto :goto_0

    :cond_0
    const-string p2, "yes"

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "widget"

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p0}, Lcom/flux/gallery/MediaKt;->updateWidget(Landroid/content/Context;)V

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final SwitchRow$lambda$3$lambda$2(LP4/a;)LC4/n;
    .locals 0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final SwitchRow$lambda$6$lambda$5$lambda$4(LP4/a;Z)LC4/n;
    .locals 0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final SwitchRow$lambda$7(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZIILQ/m;I)LC4/n;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZIILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/MenusKt;->SwitchRow$lambda$7(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZIILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final addTo(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "face-"

    invoke-static {v0, v2, v1}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "owner:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setAlbum(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "people"

    goto :goto_0

    :cond_1
    const-string v0, "albums"

    :goto_0
    if-eqz p3, :cond_3

    const-string v1, "excluded:@"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LD4/l;->K(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LD4/D;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "|"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string p3, "person:"

    :goto_2
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_4
    const-string p3, "album:"

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, p1}, LD4/D;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "|"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v0, v1}, LD4/D;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "|"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, LD4/w;->c:LD4/w;

    invoke-virtual {p0, p2}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    const-string p2, ""

    invoke-virtual {p0, p2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p2, "Saved to "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(LP4/a;Z)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MenusKt;->SwitchRow$lambda$6$lambda$5$lambda$4(LP4/a;Z)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final backup(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/MenusKt$backup$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/flux/gallery/MenusKt$backup$1;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LG4/d;)V

    const-string p1, "Copying original files"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-void
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;Ljava/util/List;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MenusKt;->Menus$lambda$11$lambda$10(Lcom/flux/gallery/Gallery;Ljava/util/List;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LP4/a;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MenusKt;->SwitchRow$lambda$3$lambda$2(LP4/a;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MenusKt;->SwitchRow$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MenusKt;->Menus$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/MenusKt;->Menus$lambda$12(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
