.class public final Lcom/flux/gallery/VideoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p3

    const/4 v0, 0x1

    const/16 v1, 0x30

    const-string v2, "<this>"

    invoke-static {v15, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shots"

    invoke-static {v14, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, LQ/r;

    const v2, 0x7659fad2

    invoke-virtual {v12, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_5

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LQ/r;->Q()V

    move-object v1, v12

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/flux/gallery/b;

    const/16 v2, 0xb

    invoke-direct {v1, v15, v14, v13, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_6
    return-void

    :cond_7
    invoke-static/range {p1 .. p1}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/flux/gallery/Shot;

    invoke-virtual/range {v17 .. v17}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v2, "Video"

    :goto_4
    move-object v11, v2

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    const v2, 0x575f9ae8

    invoke-virtual {v12, v2}, LQ/r;->W(I)V

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/l;->a:LQ/T;

    sget-object v5, LQ/T;->k:LQ/T;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v2, v4, :cond_9

    new-instance v2, LV4/a;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v6}, LV4/a;-><init>(FF)V

    invoke-static {v2, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v2

    check-cast v16, LQ/c0;

    const/4 v9, 0x0

    const v2, 0x575fa189

    invoke-static {v12, v9, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    invoke-static {v6}, LQ/d;->K(F)LQ/f0;

    move-result-object v2

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v2

    check-cast v18, LQ/Y;

    const v2, 0x575fa8cb

    invoke-static {v12, v9, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Animation"

    if-ne v2, v4, :cond_c

    invoke-static {v11, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_b
    const/high16 v2, 0x40400000    # 3.0f

    :goto_6
    invoke-static {v2}, LQ/d;->K(F)LQ/f0;

    move-result-object v2

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v2

    check-cast v19, LQ/Y;

    const v2, 0x575fb3ac

    invoke-static {v12, v9, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-ne v2, v4, :cond_d

    invoke-static {v7, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v2

    check-cast v8, LQ/c0;

    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    new-instance v2, Lf/b;

    invoke-direct {v2, v0}, Lf/b;-><init>(I)V

    const v0, 0x575fc093

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    new-instance v0, Lcom/flux/gallery/n;

    const/16 v7, 0x9

    invoke-direct {v0, v8, v7}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LP4/c;

    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    invoke-static {v2, v0, v12, v1}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v21

    const v0, 0x575fc487

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v0

    check-cast v22, LQ/c0;

    const v0, 0x575fcb27

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v23, v0

    check-cast v23, LQ/c0;

    const v0, 0x575fd184

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    const-string v0, ""

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v0

    check-cast v24, LQ/c0;

    const v0, 0x575fd786

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    invoke-static {v3}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v0

    check-cast v25, LQ/Z;

    const v0, 0x575fdda8

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    const-string v0, "Trim"

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v26, v0

    check-cast v26, LQ/c0;

    const v0, 0x575fe3d2

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    const/4 v1, 0x0

    invoke-static {v1, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object v7, v0

    check-cast v7, LQ/c0;

    const v0, 0x575febd2

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    invoke-virtual/range {v17 .. v17}, Lcom/flux/gallery/Shot;->getLength()J

    move-result-wide v0

    sget v2, LQ/b;->b:I

    new-instance v2, LQ/h0;

    invoke-direct {v2, v0, v1}, LQ/h0;-><init>(J)V

    invoke-virtual {v12, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_15
    move-object/from16 v27, v0

    check-cast v27, LQ/a0;

    const v0, 0x575ff3a6

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    invoke-static {v9}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v28, v0

    check-cast v28, LQ/Z;

    const v0, 0x575ffa46

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v29, v0

    check-cast v29, LQ/c0;

    const v0, 0x57600155

    invoke-static {v12, v9, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    invoke-static {v11, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v0

    check-cast v20, LQ/c0;

    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    const v0, 0x57600975

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12, v10}, LQ/r;->g(Z)Z

    move-result v0

    invoke-virtual {v12, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    new-instance v1, Lcom/flux/gallery/T0;

    invoke-direct {v1, v10, v15}, Lcom/flux/gallery/T0;-><init>(ZLcom/flux/gallery/Gallery;)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v30, v1

    check-cast v30, LP4/a;

    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    sget-object v0, LC4/n;->a:LC4/n;

    const v1, 0x576012e8

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    new-instance v1, Lcom/flux/gallery/n;

    const/16 v2, 0xa

    invoke-direct {v1, v7, v2}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LP4/c;

    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    invoke-static {v0, v1, v12}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-static/range {v29 .. v29}, Lcom/flux/gallery/VideoKt;->Project$lambda$41(LQ/c0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Lcom/flux/gallery/VideoKt;->Project$lambda$9(LQ/Y;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, 0x57601e67

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12, v10}, LQ/r;->g(Z)Z

    move-result v0

    invoke-virtual {v12, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v4, :cond_1c

    goto :goto_7

    :cond_1c
    move-object/from16 v32, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move v13, v9

    goto :goto_8

    :cond_1d
    :goto_7
    new-instance v4, Lcom/flux/gallery/VideoKt$Project$3$1;

    const/16 v31, 0x0

    move-object v0, v4

    move v1, v10

    move-object/from16 v2, p1

    move-object/from16 v32, v3

    move-object/from16 v3, v29

    move-object/from16 v33, v4

    move-object/from16 v4, v19

    move-object/from16 v34, v5

    move-object/from16 v5, v28

    move-object/from16 v35, v6

    move-object v6, v7

    move-object/from16 v36, v7

    move-object/from16 v7, v27

    move-object/from16 v37, v8

    move-object/from16 v8, v16

    move v13, v9

    move-object/from16 v9, v31

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/VideoKt$Project$3$1;-><init>(ZLjava/util/List;LQ/c0;LQ/Y;LQ/Z;LQ/c0;LQ/a0;LQ/c0;LG4/d;)V

    move-object/from16 v0, v33

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, LP4/e;

    invoke-virtual {v12, v13}, LQ/r;->p(Z)V

    move-object/from16 v3, v32

    move-object/from16 v2, v34

    move-object/from16 v0, v35

    invoke-static {v0, v2, v3, v1, v12}, LQ/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;LP4/e;LQ/m;)V

    sget-object v31, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v12, v13}, Lcom/flux/gallery/ThemeKt;->getBg(LQ/m;I)J

    move-result-wide v32

    invoke-static {v12, v13}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v34

    new-instance v13, Lcom/flux/gallery/VideoKt$Project$4;

    move-object v0, v13

    move-object/from16 v1, v30

    move-object v2, v11

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v5, v10

    move-object/from16 v6, v36

    move-object/from16 v7, v25

    move-object/from16 v8, v16

    move-object/from16 v9, v27

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move-object/from16 v38, v12

    move-object/from16 v12, v22

    move-object/from16 v39, v13

    move-object/from16 v13, v23

    move-object/from16 v14, v37

    move-object/from16 v15, v24

    move-object/from16 v16, v20

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v26

    invoke-direct/range {v0 .. v21}, Lcom/flux/gallery/VideoKt$Project$4;-><init>(LP4/a;Ljava/lang/String;Lcom/flux/gallery/Gallery;Ljava/util/List;ZLQ/c0;LQ/Z;LQ/c0;LQ/a0;LQ/Y;LQ/Y;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;Lcom/flux/gallery/Shot;LQ/Z;LQ/c0;LQ/c0;Lc/g;)V

    const v0, -0x669edea9

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    invoke-static {v0, v2, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v11, 0xc00006

    const/16 v12, 0x72

    move-object/from16 v2, v31

    move-wide/from16 v4, v32

    move-wide/from16 v6, v34

    move-object v10, v1

    invoke-static/range {v2 .. v12}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    :goto_9
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/flux/gallery/b;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_1e
    return-void
.end method

.method private static final Project$lambda$1(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Project$lambda$10(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Project$lambda$12(LQ/c0;)Landroid/net/Uri;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method private static final Project$lambda$13(LQ/c0;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Project$lambda$15$lambda$14(LQ/c0;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$13(LQ/c0;Landroid/net/Uri;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Project$lambda$17(LQ/c0;)Z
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

.method private static final Project$lambda$18(LQ/c0;Z)V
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

.method private static final Project$lambda$20(LQ/c0;)Z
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

.method private static final Project$lambda$21(LQ/c0;Z)V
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

.method private static final Project$lambda$23(LQ/c0;)Ljava/lang/String;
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

.method private static final Project$lambda$24(LQ/c0;Ljava/lang/String;)V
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

.method private static final Project$lambda$26(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Project$lambda$27(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Project$lambda$29(LQ/c0;)Ljava/lang/String;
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

.method private static final Project$lambda$3(LQ/c0;)LV4/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "LV4/b;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV4/b;

    return-object p0
.end method

.method private static final Project$lambda$30(LQ/c0;Ljava/lang/String;)V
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

.method private static final Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/widget/VideoView;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    return-object p0
.end method

.method private static final Project$lambda$33(LQ/c0;Landroid/widget/VideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/widget/VideoView;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Project$lambda$35(LQ/a0;)J
    .locals 2

    check-cast p0, LQ/h0;

    invoke-virtual {p0}, LQ/h0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Project$lambda$36(LQ/a0;J)V
    .locals 0

    check-cast p0, LQ/h0;

    invoke-virtual {p0, p1, p2}, LQ/h0;->j(J)V

    return-void
.end method

.method private static final Project$lambda$38(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Project$lambda$39(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Project$lambda$4(LQ/c0;LV4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LV4/b;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Project$lambda$41(LQ/c0;)Z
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

.method private static final Project$lambda$42(LQ/c0;Z)V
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

.method private static final Project$lambda$44(LQ/c0;)Z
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

.method private static final Project$lambda$45(LQ/c0;Z)V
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

.method private static final Project$lambda$47$lambda$46(ZLcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    goto :goto_0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setProject(Ljava/lang/String;)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Project$lambda$50$lambda$49(LQ/c0;LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/flux/gallery/VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/flux/gallery/VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1;-><init>(LQ/c0;)V

    return-object p1
.end method

.method private static final Project$lambda$52(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Project$lambda$6(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Project$lambda$7(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Project$lambda$9(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method public static final VideoEditor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LQ/r;

    const v0, -0x7aaaaa21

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
    invoke-static {p1}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0}, Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/flux/gallery/w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/flux/gallery/w;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method private static final VideoEditor$lambda$0(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/VideoKt;->VideoEditor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/VideoKt;->Project$lambda$1(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$10(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$10(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$12(LQ/c0;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$12(LQ/c0;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$13(LQ/c0;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$13(LQ/c0;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$17(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$17(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$18(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$18(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$20(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$20(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$21(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$21(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$23(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$23(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$24(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$24(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$26(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$26(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$27(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$27(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$29(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$29(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$3(LQ/c0;)LV4/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$3(LQ/c0;)LV4/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$30(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$30(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Project$lambda$33(LQ/c0;Landroid/widget/VideoView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$33(LQ/c0;Landroid/widget/VideoView;)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$35(LQ/a0;)J
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$35(LQ/a0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$Project$lambda$36(LQ/a0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/VideoKt;->Project$lambda$36(LQ/a0;J)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$38(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$38(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$39(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$39(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$4(LQ/c0;LV4/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$4(LQ/c0;LV4/b;)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$41(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$41(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$42(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$42(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$44(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$44(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$45(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$45(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$6(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$6(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Project$lambda$7(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$7(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Project$lambda$9(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->Project$lambda$9(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static synthetic b(LQ/c0;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$15$lambda$14(LQ/c0;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$47$lambda$46(ZLcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/VideoKt;->VideoEditor$lambda$0(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/VideoKt;->Project$lambda$52(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final exportMovie(Lcom/flux/gallery/Gallery;Ljava/util/List;LV4/b;JFFZZLandroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LV4/b;",
            "JFFZZ",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    const-string v7, "<this>"

    invoke-static {v1, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "shots"

    invoke-static {v0, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cut"

    invoke-static {v2, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-static {v5, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    invoke-static {v6, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "flux-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".mp4"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v8, "Exporting "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/flux/gallery/Gallery;->setBusy(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/flux/gallery/Shot;

    new-instance v12, LA1/x;

    invoke-direct {v12}, LA1/x;-><init>()V

    sget-object v13, LO3/H;->g:LO3/x;

    sget-object v13, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    sget-object v19, LO3/d0;->j:LO3/d0;

    new-instance v13, LA1/A;

    invoke-direct {v13}, LA1/A;-><init>()V

    sget-object v26, LA1/D;->a:LA1/D;

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v14

    const/16 v27, 0x0

    if-eqz v14, :cond_0

    new-instance v12, LA1/x;

    invoke-direct {v12}, LA1/x;-><init>()V

    move-wide/from16 v9, p3

    long-to-float v11, v9

    move-object v14, v2

    check-cast v14, LV4/a;

    iget v14, v14, LV4/a;->a:F

    mul-float/2addr v14, v11

    float-to-long v9, v14

    invoke-virtual {v12, v9, v10}, LA1/x;->d(J)V

    move-object v9, v2

    check-cast v9, LV4/a;

    iget v9, v9, LV4/a;->b:F

    mul-float/2addr v11, v9

    float-to-long v9, v11

    invoke-static {v9, v10}, LD1/E;->w(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, LA1/x;->c(J)V

    new-instance v9, LA1/y;

    invoke-direct {v9, v12}, LA1/y;-><init>(LA1/x;)V

    invoke-virtual {v9}, LA1/y;->a()LA1/x;

    move-result-object v12

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    const/16 v9, 0x3e8

    int-to-float v9, v9

    mul-float/2addr v9, v3

    float-to-long v9, v9

    const-wide/16 v16, 0x0

    cmp-long v11, v9, v16

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-gtz v11, :cond_2

    cmp-long v11, v9, v28

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v11, v27

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v11, 0x1

    :goto_2
    invoke-static {v11}, LD1/i;->e(Z)V

    move-wide/from16 v20, v9

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_4

    cmpg-float v10, v4, v11

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    new-instance v10, LH1/g0;

    invoke-direct {v10, v4}, LH1/g0;-><init>(F)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v10

    if-nez v10, :cond_5

    const/16 v10, 0x438

    const/16 v14, 0x546

    invoke-static {v10, v14}, LH1/Z;->c(II)LH1/Z;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p11, :cond_5

    new-instance v10, Lcom/flux/gallery/S0;

    invoke-direct {v10, v3}, Lcom/flux/gallery/S0;-><init>(F)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/flux/gallery/VideoKt$exportMovie$1$items$1$2;

    invoke-direct {v10, v3}, Lcom/flux/gallery/VideoKt$exportMovie$1$items$1$2;-><init>(F)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p7, :cond_6

    new-instance v10, LH1/b0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {p10 .. p10}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v10, LH1/W;

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, LH1/k0;

    invoke-direct {v11, v14}, LH1/k0;-><init>(Landroid/text/SpannableString;)V

    invoke-static {v11}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, LH1/W;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move v10, v11

    :goto_5
    cmpg-float v10, v4, v10

    if-nez v10, :cond_8

    sget-object v10, LD4/u;->c:LD4/u;

    goto :goto_6

    :cond_8
    new-instance v10, LB1/h;

    invoke-direct {v10}, LB1/h;-><init>()V

    iget v11, v10, LB1/h;->c:F

    cmpl-float v11, v11, v4

    if-eqz v11, :cond_9

    iput v4, v10, LB1/h;->c:F

    const/4 v11, 0x1

    iput-boolean v11, v10, LB1/h;->i:Z

    :cond_9
    invoke-static {v10}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_6
    const/16 v17, 0x0

    if-eqz v15, :cond_a

    new-instance v11, LA1/C;

    const/16 v16, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, LA1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;LA3/o;Ljava/util/List;LO3/H;J)V

    goto :goto_7

    :cond_a
    move-object/from16 v11, v17

    :goto_7
    new-instance v15, LA1/F;

    const-string v21, ""

    new-instance v14, LA1/z;

    invoke-direct {v14, v12}, LA1/y;-><init>(LA1/x;)V

    new-instance v12, LA1/B;

    invoke-direct {v12, v13}, LA1/B;-><init>(LA1/A;)V

    sget-object v25, LA1/I;->B:LA1/I;

    move-object/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v26}, LA1/F;-><init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V

    if-nez v11, :cond_b

    move-wide/from16 v18, v28

    goto :goto_8

    :cond_b
    iget-wide v11, v11, LA1/C;->e:J

    invoke-static {v11, v12}, LD1/E;->w(J)J

    move-result-wide v11

    move-wide/from16 v18, v11

    :goto_8
    sget-object v11, Lx2/z;->c:Lx2/z;

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v8

    if-nez v8, :cond_c

    const/16 v8, 0x1e

    :goto_9
    move/from16 v20, v8

    goto :goto_a

    :cond_c
    const v8, -0x7fffffff

    goto :goto_9

    :goto_a
    if-nez p8, :cond_e

    if-eqz p9, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v16, v27

    goto :goto_c

    :cond_e
    :goto_b
    const/16 v16, 0x1

    :goto_c
    new-instance v8, Lx2/z;

    invoke-direct {v8, v10, v9}, Lx2/z;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lx2/x;

    const/16 v17, 0x0

    move-object v14, v9

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v21}, Lx2/x;-><init>(LA1/F;ZZJILx2/z;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LA1/o;

    invoke-direct {v0, v6}, LA1/o;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lx2/y;

    invoke-direct {v2, v0}, Lx2/y;-><init>(LA1/o;)V

    filled-new-array {v2}, [Lx2/y;

    move-result-object v0

    invoke-static {v0}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p9, :cond_11

    new-instance v2, LA1/o;

    invoke-static/range {p9 .. p9}, LA1/F;->b(Landroid/net/Uri;)LA1/F;

    move-result-object v3

    iget-object v4, v3, LA1/F;->b:LA1/C;

    if-nez v4, :cond_10

    move-wide/from16 v10, v28

    goto :goto_d

    :cond_10
    iget-wide v4, v4, LA1/C;->e:J

    invoke-static {v4, v5}, LD1/E;->w(J)J

    move-result-wide v10

    :goto_d
    sget-object v4, Lx2/z;->c:Lx2/z;

    new-instance v5, Lx2/x;

    const v6, -0x7fffffff

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move/from16 p4, v9

    move/from16 p5, v8

    move-wide/from16 p6, v10

    move/from16 p8, v6

    move-object/from16 p9, v4

    invoke-direct/range {p2 .. p9}, Lx2/x;-><init>(LA1/F;ZZJILx2/z;)V

    filled-new-array {v5}, [Lx2/x;

    move-result-object v3

    invoke-direct {v2, v3}, LA1/o;-><init>([Lx2/x;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LA1/o;->c:Z

    new-instance v3, Lx2/y;

    invoke-direct {v3, v2}, Lx2/y;-><init>(LA1/o;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v3, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v3, v2}, LD1/i;->d(Ljava/lang/Object;Z)V

    invoke-static {v0}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v0

    sget-object v2, LH1/m0;->c:LH1/m0;

    sget-object v3, Lx2/z;->c:Lx2/z;

    new-instance v4, Lx2/m;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lx2/m;-><init>(Ljava/util/List;LH1/m0;Lx2/z;ZZ)V

    new-instance v0, Lx2/f0;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    invoke-direct {v0, v2}, Lx2/f0;-><init>(Lcom/flux/gallery/Main;)V

    new-instance v2, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;

    invoke-direct {v2, v1, v7}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/io/File;)V

    iget-object v3, v0, Lx2/f0;->e:LD1/o;

    invoke-virtual {v3, v2}, LD1/o;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx2/f0;->a()Lx2/h0;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lx2/h0;->b(Lx2/m;Ljava/lang/String;)V

    sget-object v0, LC4/n;->a:LC4/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :goto_e
    invoke-static {v0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/flux/gallery/Gallery;->setBusy(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "Could not export video"

    :cond_12
    invoke-static {v1, v0}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method private static final exportMovie$lambda$58$lambda$57$lambda$54(FJ)Landroid/graphics/Matrix;
    .locals 0

    long-to-float p1, p1

    const p2, 0xf4240

    int-to-float p2, p2

    mul-float/2addr p0, p2

    div-float/2addr p1, p0

    const p0, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p1, p0

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    return-object p0
.end method

.method public static synthetic f(FJ)Landroid/graphics/Matrix;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/VideoKt;->exportMovie$lambda$58$lambda$57$lambda$54(FJ)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/c0;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->Project$lambda$50$lambda$49(LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method
