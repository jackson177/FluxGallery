.class public final Lcom/flux/gallery/EditorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Editor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;LQ/m;II)V
    .locals 37

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p4

    const-string v0, "<this>"

    invoke-static {v15, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {v14, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/r;

    const v0, 0x41b8fcb9

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    const/high16 v0, -0x80000000

    and-int v0, p5, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_a

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object v3, v2

    goto/16 :goto_c

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    const-string v1, "AI tools"

    move-object v12, v1

    goto :goto_7

    :cond_b
    move-object v12, v2

    :goto_7
    const v1, 0x11827964

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    sget-object v3, LQ/T;->k:LQ/T;

    if-ne v1, v2, :cond_c

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x1fff

    const/16 v31, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v31}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    invoke-static {v1, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v1

    check-cast v16, LQ/c0;

    const/4 v1, 0x0

    const v4, 0x11828028

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    new-instance v4, La0/s;

    invoke-direct {v4}, La0/s;-><init>()V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v4

    check-cast v17, La0/s;

    const v4, 0x11828748

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    new-instance v4, La0/s;

    invoke-direct {v4}, La0/s;-><init>()V

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v4

    check-cast v18, La0/s;

    const v4, 0x1182a608

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    invoke-static {v12, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v4

    check-cast v19, LQ/c0;

    const v4, 0x1182ad28

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    const/4 v4, -0x1

    invoke-static {v4}, LQ/d;->L(I)LQ/g0;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v4

    check-cast v20, LQ/Z;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    const v4, 0x1182b962

    invoke-virtual {v11, v4}, LQ/r;->W(I)V

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    new-instance v5, Lcom/flux/gallery/EditorKt$Editor$orig$2$1;

    invoke-direct {v5, v15, v14, v6}, Lcom/flux/gallery/EditorKt$Editor$orig$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    invoke-virtual {v11, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LP4/e;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    and-int/lit8 v0, v0, 0x70

    const/4 v4, 0x6

    or-int/2addr v0, v4

    invoke-static {v14, v5, v11, v0}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v0

    const v5, 0x1182cb68

    invoke-virtual {v11, v5}, LQ/r;->W(I)V

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    const v5, 0x3d1374bc    # 0.036f

    invoke-static {v5}, LQ/d;->K(F)LQ/f0;

    move-result-object v5

    invoke-virtual {v11, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v5

    check-cast v21, LQ/Y;

    const v5, 0x1182d28f

    invoke-static {v11, v1, v5}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_14

    new-instance v5, La0/s;

    invoke-direct {v5}, La0/s;-><init>()V

    invoke-virtual {v11, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v5

    check-cast v22, La0/s;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    invoke-static {v11, v1}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v23

    invoke-static {v0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v5

    const v7, 0x1182e3f2

    invoke-virtual {v11, v7}, LQ/r;->W(I)V

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    new-instance v8, Lcom/flux/gallery/EditorKt$Editor$mini$2$1;

    invoke-direct {v8, v0, v6}, Lcom/flux/gallery/EditorKt$Editor$mini$2$1;-><init>(LQ/V0;LG4/d;)V

    invoke-virtual {v11, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LP4/e;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    invoke-static {v5, v8, v11, v4}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v25

    const v4, 0x11831703

    invoke-virtual {v11, v4}, LQ/r;->W(I)V

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v26, v4

    check-cast v26, LQ/c0;

    const v4, 0x11831dcb

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    invoke-static {v6, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v4

    check-cast v27, LQ/c0;

    const v4, 0x11832540

    invoke-static {v11, v1, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    const-string v4, ""

    invoke-static {v4, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v28, v4

    check-cast v28, LQ/c0;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    invoke-static/range {v16 .. v16}, Lcom/flux/gallery/EditorKt;->Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v3

    invoke-static {v0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lcom/flux/gallery/EditorKt;->Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Erase"

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static/range {v19 .. v19}, Lcom/flux/gallery/EditorKt;->Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Markup"

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_8

    :cond_1a
    move v4, v1

    goto :goto_9

    :cond_1b
    :goto_8
    const/4 v4, 0x1

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v4, 0x118332c9

    invoke-virtual {v11, v4}, LQ/r;->W(I)V

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v2, :cond_1c

    goto :goto_a

    :cond_1c
    move-object/from16 v32, v9

    move-object/from16 v33, v10

    goto :goto_b

    :cond_1d
    :goto_a
    new-instance v2, Lcom/flux/gallery/EditorKt$Editor$1$1;

    const/16 v29, 0x0

    move-object v4, v2

    move-object v5, v0

    move-object/from16 v6, v19

    move-object/from16 v7, v16

    move-object/from16 v8, v27

    move-object/from16 v32, v9

    move-object/from16 v9, v28

    move-object/from16 v33, v10

    move-object/from16 v10, v29

    invoke-direct/range {v4 .. v10}, Lcom/flux/gallery/EditorKt$Editor$1$1;-><init>(LQ/V0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LG4/d;)V

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_b
    check-cast v5, LP4/e;

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    move-object/from16 v4, v32

    move-object/from16 v2, v33

    invoke-static {v3, v2, v4, v5, v11}, LQ/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;LP4/e;LQ/m;)V

    sget-object v29, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v11, v1}, Lcom/flux/gallery/ThemeKt;->getBg(LQ/m;I)J

    move-result-wide v30

    invoke-static {v11, v1}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v32

    new-instance v10, Lcom/flux/gallery/EditorKt$Editor$2;

    move-object/from16 v34, v0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v22

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v19

    move-object/from16 v35, v10

    move-object/from16 v10, v26

    move-object/from16 v36, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v23

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v34

    move-object/from16 v16, v25

    invoke-direct/range {v0 .. v16}, Lcom/flux/gallery/EditorKt$Editor$2;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;La0/s;La0/s;La0/s;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;JLQ/Z;LQ/Y;LQ/V0;LQ/V0;)V

    const v0, 0x5d776694

    move-object/from16 v1, v35

    move-object/from16 v11, v36

    invoke-static {v0, v1, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v9, 0xc00006

    const/16 v10, 0x72

    move-object/from16 v0, v29

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-object v8, v11

    invoke-static/range {v0 .. v10}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    move-object/from16 v3, v17

    :goto_c
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v7, Lcom/flux/gallery/U;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/U;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_1e
    return-void
.end method

.method private static final Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0/s;",
            "La0/s;",
            "LQ/c0;",
            "Lcom/flux/gallery/Edit;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/flux/gallery/EditorKt;->Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static {v0, p3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    const/16 v1, 0x23

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/s;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/flux/gallery/EditorKt;->Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-virtual {p0, v0}, La0/s;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, La0/s;->clear()V

    invoke-static {p2, p3}, Lcom/flux/gallery/EditorKt;->Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V

    :cond_1
    return-void
.end method

.method private static final Editor$lambda$11(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Editor$lambda$12(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final Editor$lambda$16(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Editor$lambda$17(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Editor$lambda$20(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final Editor$lambda$22(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Editor$lambda$23(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Editor$lambda$25(LQ/c0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final Editor$lambda$26(LQ/c0;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Editor$lambda$28(LQ/c0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Editor$lambda$29(LQ/c0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Lcom/flux/gallery/Edit;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Edit;

    return-object p0
.end method

.method private static final Editor$lambda$31(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/EditorKt;->Editor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Lcom/flux/gallery/Edit;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Editor$lambda$8(LQ/c0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Editor$lambda$9(LQ/c0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/EditorKt;->Editor$lambda$31(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt;->Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$11(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$11(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Editor$lambda$12(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$12(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$16(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$16(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Editor$lambda$17(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$17(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$20(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$20(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$22(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$22(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Editor$lambda$23(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$23(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$25(LQ/c0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$25(LQ/c0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$26(LQ/c0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$26(LQ/c0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$28(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$28(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$29(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$29(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V

    return-void
.end method

.method public static final synthetic access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt;->Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editor$lambda$9(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->Editor$lambda$9(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final collage(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Bitmap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p2

    const/16 v1, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v1, v2

    const/16 v2, 0x438

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v2, p2, v1

    mul-int/2addr v0, v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createBitmap(...)"

    invoke-static {v0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v4

    mul-int/lit8 v6, v1, 0x2

    invoke-static {p0, v4, v6}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v7, v6

    const/4 v8, 0x2

    div-int/2addr v7, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v9, v6

    div-int/2addr v9, v8

    rem-int v10, v3, p2

    mul-int/2addr v10, v1

    div-int/2addr v3, p2

    mul-int/2addr v3, v1

    new-instance v11, Landroid/graphics/Rect;

    add-int v12, v7, v6

    add-int/2addr v6, v9

    invoke-direct {v11, v7, v9, v12, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    add-int/lit8 v7, v10, 0x4

    add-int/lit8 v9, v3, 0x4

    add-int/2addr v10, v1

    add-int/lit8 v10, v10, -0x4

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x4

    invoke-direct {v6, v7, v9, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v4, v11, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LD4/m;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final render(Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;)Landroid/graphics/Bitmap;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "src"

    invoke-static {v0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "e"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v13, "createBitmap(...)"

    invoke-static {v12, v13}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v15, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getContrast()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getLight()F

    move-result v4

    const/16 v5, 0x73

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/16 v5, 0x80

    int-to-float v5, v5

    int-to-float v6, v10

    invoke-static {v6, v3, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(FFFF)F

    move-result v4

    new-instance v5, Landroid/graphics/ColorMatrix;

    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getSat()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v6, Landroid/graphics/ColorMatrix;

    const/16 v7, 0x14

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v3, v8, v9

    const/4 v9, 0x0

    aput v9, v8, v10

    const/4 v10, 0x2

    aput v9, v8, v10

    const/4 v10, 0x3

    aput v9, v8, v10

    const/4 v10, 0x4

    aput v4, v8, v10

    const/16 v20, 0x5

    aput v9, v8, v20

    const/16 v21, 0x6

    aput v3, v8, v21

    const/16 v22, 0x7

    aput v9, v8, v22

    const/16 v10, 0x8

    aput v9, v8, v10

    const/16 v24, 0x9

    aput v4, v8, v24

    const/16 v25, 0xa

    aput v9, v8, v25

    const/16 v26, 0xb

    aput v9, v8, v26

    const/16 v27, 0xc

    aput v3, v8, v27

    const/16 v3, 0xd

    aput v9, v8, v3

    const/16 v28, 0xe

    aput v4, v8, v28

    const/16 v4, 0xf

    aput v9, v8, v4

    const/16 v4, 0x10

    aput v9, v8, v4

    const/16 v30, 0x11

    aput v9, v8, v30

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v31, 0x12

    aput v4, v8, v31

    const/16 v32, 0x13

    aput v9, v8, v32

    invoke-direct {v6, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v5, v6}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getWarmth()F

    move-result v6

    const/high16 v8, 0x42080000    # 34.0f

    mul-float/2addr v6, v8

    new-instance v8, Landroid/graphics/ColorMatrix;

    const v32, 0x3e23d70a    # 0.16f

    mul-float v32, v32, v6

    neg-float v3, v6

    new-array v7, v7, [F

    const/16 v16, 0x0

    aput v4, v7, v16

    const/16 v17, 0x1

    aput v9, v7, v17

    const/16 v18, 0x2

    aput v9, v7, v18

    const/16 v19, 0x3

    aput v9, v7, v19

    const/16 v23, 0x4

    aput v6, v7, v23

    aput v9, v7, v20

    aput v4, v7, v21

    aput v9, v7, v22

    aput v9, v7, v10

    aput v32, v7, v24

    aput v9, v7, v25

    aput v9, v7, v26

    aput v4, v7, v27

    const/16 v6, 0xd

    aput v9, v7, v6

    aput v3, v7, v28

    const/16 v3, 0xf

    aput v9, v7, v3

    const/16 v6, 0x10

    aput v9, v7, v6

    aput v9, v7, v30

    aput v4, v7, v31

    const/16 v3, 0x13

    aput v9, v7, v3

    invoke-direct {v8, v7}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v5, v8}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v14, v0, v9, v9, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getRepairs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/flux/gallery/Repair;

    invoke-virtual {v5}, Lcom/flux/gallery/Repair;->getBounds()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v5}, Lcom/flux/gallery/Repair;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/RectF;

    iget v6, v8, Landroid/graphics/RectF;->left:F

    int-to-float v9, v2

    mul-float/2addr v6, v9

    iget v10, v8, Landroid/graphics/RectF;->top:F

    int-to-float v7, v11

    mul-float/2addr v10, v7

    move-object/from16 v25, v3

    iget v3, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v9

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v7

    invoke-direct {v4, v6, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v14, v5, v3, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object/from16 v3, v25

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v6, 0x10

    const/4 v9, 0x0

    const/16 v10, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getSharp()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v13

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_2
    :goto_1
    div-int/lit8 v4, v2, 0x19

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit8 v6, v11, 0x19

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v12, v4, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v6, "createScaledBitmap(...)"

    invoke-static {v4, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v11, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result v4

    if-nez v4, :cond_3

    move-object v0, v3

    move-object/from16 v18, v10

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_3
    new-instance v3, LE1/k;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LE1/k;-><init>(I)V

    const/4 v9, 0x2

    iput v9, v3, LE1/k;->c:I

    new-instance v4, Lu4/a;

    invoke-direct {v4, v3}, Lu4/a;-><init>(LE1/k;)V

    new-instance v3, Lt4/a;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v5

    const-class v7, Lt4/b;

    invoke-virtual {v5, v7}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt4/b;

    invoke-virtual {v7, v4}, LA1/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt4/c;

    const-class v8, Lf4/d;

    invoke-virtual {v5, v8}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf4/d;

    iget-object v5, v5, Lf4/d;->a:La4/a;

    invoke-interface {v5}, La4/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v7, v5}, Li4/c;-><init>(Lf4/e;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LE3/z7;->a()LE3/x7;

    move-result-object v5

    sget-object v7, LE3/j5;->e0:LE3/j5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5, v7, v9, v10}, LE3/x7;->c(LE3/j5;J)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v5, LE3/x7;->i:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LB3/a0;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LB3/a0;-><init>(I)V

    sget-object v9, LE3/h5;->g:LE3/h5;

    iput-object v9, v8, LB3/a0;->i:Ljava/lang/Object;

    new-instance v9, LE3/Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LC3/C5;->a(Lu4/a;)LE3/y6;

    move-result-object v4

    iput-object v4, v9, LE3/Q;->c:Ljava/lang/Object;

    new-instance v4, LE3/w6;

    invoke-direct {v4, v9}, LE3/w6;-><init>(LE3/Q;)V

    iput-object v4, v8, LB3/a0;->j:Ljava/lang/Object;

    new-instance v4, LB3/d5;

    const/4 v9, 0x1

    invoke-direct {v4, v8, v9}, LB3/d5;-><init>(LB3/a0;I)V

    invoke-virtual {v5}, LE3/x7;->b()Ljava/lang/String;

    move-result-object v28

    sget-object v8, Lf4/l;->c:Lf4/l;

    new-instance v9, LB3/W4;

    const/16 v29, 0x2

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    invoke-direct/range {v24 .. v29}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_2
    const-wide/16 v4, 0x200

    int-to-long v7, v11

    mul-long/2addr v7, v4

    int-to-long v4, v2

    :try_start_0
    div-long/2addr v7, v4

    long-to-int v4, v7

    const/16 v5, 0x44c

    const/4 v10, 0x1

    invoke-static {v4, v10, v5}, LB3/T4;->f(III)I

    move-result v4

    const/16 v5, 0x200

    invoke-static {v0, v5, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    new-instance v4, Lh4/a;

    invoke-direct {v4, v0}, Lh4/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v25

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v27

    const/16 v23, -0x1

    const/16 v24, 0x1

    invoke-static/range {v23 .. v29}, Lh4/a;->a(IIIIIJ)V

    invoke-virtual {v3, v4}, Li4/c;->g(Lh4/a;)LJ3/h;

    move-result-object v0

    invoke-static {v0}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4/a;

    new-instance v7, LC4/l;

    iget-object v4, v0, Ls4/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    iget v5, v0, Ls4/a;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v0, Ls4/a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v4, v5, v0}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ls4/b;->close()V

    move-object v0, v7

    :goto_3
    new-array v9, v2, [I

    new-array v8, v2, [I

    move/from16 v7, v16

    :goto_4
    if-ge v7, v11, :cond_1

    const/16 v17, 0x1

    const/4 v5, 0x0

    const/16 v23, 0x0

    move-object v3, v12

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v4, v9

    move v6, v2

    move/from16 v20, v7

    move/from16 v7, v23

    move-object/from16 v23, v8

    move/from16 v8, v20

    move-object/from16 v16, v9

    const/16 v19, 0x2

    move v9, v2

    move-object/from16 v21, v13

    move/from16 v13, v19

    move/from16 v10, v17

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v10, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, v18

    move-object/from16 v4, v23

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v2, :cond_7

    aget v3, v16, v9

    aget v4, v23, v9

    if-nez v0, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    iget-object v5, v0, LC4/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/nio/FloatBuffer;

    iget-object v6, v0, LC4/l;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    mul-int v6, v6, v20

    div-int/2addr v6, v11

    iget-object v7, v0, LC4/l;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    mul-int/2addr v6, v9

    div-int/2addr v6, v2

    add-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    sub-float/2addr v5, v6

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v5, v6

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v5, v10, v8}, LB3/T4;->e(FFF)F

    move-result v5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result v6

    if-ne v6, v13, :cond_6

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    :goto_7
    const/16 v7, 0x10

    goto :goto_8

    :cond_6
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    goto :goto_7

    :goto_8
    invoke-static {v3, v4, v1, v5, v7}, Lcom/flux/gallery/EditorKt;->render$channel(IILcom/flux/gallery/Edit;FI)I

    move-result v8

    const/16 v13, 0x8

    invoke-static {v3, v4, v1, v5, v13}, Lcom/flux/gallery/EditorKt;->render$channel(IILcom/flux/gallery/Edit;FI)I

    move-result v7

    const/4 v13, 0x0

    invoke-static {v3, v4, v1, v5, v13}, Lcom/flux/gallery/EditorKt;->render$channel(IILcom/flux/gallery/Edit;FI)I

    move-result v3

    invoke-static {v6, v8, v7, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, v16, v9

    const/4 v3, 0x1

    add-int/2addr v9, v3

    const/4 v13, 0x2

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v12

    move-object/from16 v4, v16

    move v6, v2

    const/16 v22, 0x10

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v8, v20

    move v13, v9

    move v9, v2

    move/from16 v24, v10

    move/from16 v10, v17

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const/4 v3, 0x1

    add-int/lit8 v7, v20, 0x1

    move v10, v3

    move-object/from16 v9, v16

    move-object/from16 v13, v21

    move-object/from16 v8, v23

    const/16 v16, 0x0

    goto/16 :goto_4

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getMarks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC4/g;

    iget-object v4, v3, LC4/g;->c:Ljava/lang/Object;

    check-cast v4, Li0/c;

    iget-wide v4, v4, Li0/c;->a:J

    iget-object v3, v3, LC4/g;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v5}, Li0/c;->e(J)F

    move-result v6

    int-to-float v7, v2

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    int-to-float v5, v11

    mul-float/2addr v4, v5

    float-to-int v4, v4

    if-eqz v3, :cond_8

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v6

    int-to-float v4, v4

    const/high16 v5, 0x42a00000    # 80.0f

    div-float/2addr v7, v5

    invoke-virtual {v14, v3, v4, v7, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    int-to-float v0, v2

    const v3, 0x3d79db23    # 0.061f

    mul-float/2addr v3, v0

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x1000000

    invoke-virtual {v15, v3, v13, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getText()Ljava/lang/String;

    move-result-object v3

    div-float/2addr v0, v4

    int-to-float v4, v11

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v5

    invoke-virtual {v14, v3, v0, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getSquare()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v2

    :goto_b
    int-to-float v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getCrop()F

    move-result v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v3, 0x1

    if-ge v0, v3, :cond_c

    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    move v7, v0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getSquare()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v11

    :goto_d
    int-to-float v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getCrop()F

    move-result v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v3, 0x1

    if-ge v0, v3, :cond_e

    move v8, v3

    goto :goto_e

    :cond_e
    move v8, v0

    :goto_e
    sub-int/2addr v2, v7

    const/4 v0, 0x2

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v11, v8

    div-int/lit8 v6, v11, 0x2

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Edit;->getTurns()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v10, 0x1

    move-object v4, v12

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ls4/b;->close()V

    throw v0
.end method

.method private static final render$channel(IILcom/flux/gallery/Edit;FI)I
    .locals 2

    shr-int/2addr p0, p4

    const/16 v0, 0xff

    and-int/2addr p0, v0

    shr-int/2addr p1, p4

    and-int/2addr p1, v0

    invoke-virtual {p2}, Lcom/flux/gallery/Edit;->getSharp()Z

    move-result p4

    if-eqz p4, :cond_0

    int-to-float p4, p0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr p0, v1

    add-float/2addr p0, p4

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    :goto_0
    invoke-virtual {p2}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result p2

    const/4 p4, 0x2

    if-ne p2, p4, :cond_1

    goto :goto_1

    :cond_1
    mul-float/2addr p0, p3

    int-to-float p1, p1

    const/4 p2, 0x1

    int-to-float p2, p2

    invoke-static {p2, p3, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(FFFF)F

    move-result p0

    :goto_1
    float-to-int p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, LB3/T4;->f(III)I

    move-result p0

    return p0
.end method
