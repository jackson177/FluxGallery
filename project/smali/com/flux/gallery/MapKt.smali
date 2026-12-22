.class public final Lcom/flux/gallery/MapKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 34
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

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v0, -0x712b1037

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v1, v15

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/flux/gallery/b;

    const/16 v2, 0x9

    invoke-direct {v1, v6, v7, v8, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_6
    return-void

    :cond_7
    sget-object v0, LD4/u;->c:LD4/u;

    const v1, -0x38634d4a

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LQ/l;->a:LQ/T;

    const/4 v3, 0x0

    if-nez v1, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, Lcom/flux/gallery/MapKt$MapView$land$2$1;

    invoke-direct {v2, v6, v3}, Lcom/flux/gallery/MapKt$MapView$land$2$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LP4/e;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-static {v2, v15, v0}, LQ/d;->O(LP4/e;LQ/m;Ljava/lang/Object;)LQ/c0;

    move-result-object v11

    const v0, -0x3862e2c9

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_d

    :cond_a
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-static {v6, v4}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "coords="

    invoke-static {v4, v5, v4}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/16 v12, 0x32

    int-to-float v12, v12

    mul-float/2addr v5, v12

    invoke-static {v5}, LS4/a;->b(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v13, 0x42480000    # 50.0f

    div-float/2addr v5, v13

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    mul-float/2addr v4, v12

    invoke-static {v4}, LS4/a;->b(F)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v13

    invoke-static {v5, v4}, LC3/m4;->a(FF)J

    move-result-wide v4

    new-instance v12, Li0/c;

    invoke-direct {v12, v4, v5}, Li0/c;-><init>(J)V

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const v0, -0x3862bc21

    invoke-static {v15, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LD4/l;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v0

    check-cast v13, LQ/c0;

    const v0, -0x3862b3cf

    invoke-static {v15, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v0

    check-cast v14, LQ/Y;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-static {v15, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v4

    invoke-static {v15, v10}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v1

    move-wide/from16 v16, v4

    invoke-static {v15, v10}, Lcom/flux/gallery/ThemeKt;->getNavBg(LQ/m;I)J

    move-result-wide v5

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/16 v4, 0xd7

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v4

    invoke-static {v0, v4}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    sget-object v4, Lj0/J;->a:Lg4/a;

    invoke-static {v0, v5, v6, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const v4, -0x38628c5e

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_10

    new-instance v4, Lcom/flux/gallery/MapKt$MapView$2$1;

    invoke-direct {v4, v13, v14, v3}, Lcom/flux/gallery/MapKt$MapView$2$1;-><init>(LQ/c0;LQ/Y;LG4/d;)V

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LP4/e;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-static {v0, v12, v4}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v4

    const v0, -0x38626b8b

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v27, v5

    move-object/from16 v6, p0

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v9, :cond_11

    goto :goto_5

    :cond_11
    move-wide/from16 v29, v1

    move-object/from16 v33, v4

    move-wide/from16 v31, v16

    goto :goto_6

    :cond_12
    :goto_5
    new-instance v5, Lcom/flux/gallery/MapKt$MapView$3$1;

    const/16 v18, 0x0

    move-object v0, v5

    move-wide v2, v1

    move-object v1, v12

    move-wide/from16 v29, v2

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v33, v4

    move-wide/from16 v31, v16

    move-object v4, v14

    move-object v10, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/MapKt$MapView$3$1;-><init>(Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;LG4/d;)V

    invoke-virtual {v15, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v10

    :goto_6
    check-cast v3, LP4/e;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-object/from16 v0, v33

    invoke-static {v0, v12, v3}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v0

    const v1, -0x38621de6

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    move-wide/from16 v2, v29

    invoke-virtual {v15, v2, v3}, LQ/r;->e(J)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-wide/from16 v4, v27

    invoke-virtual {v15, v4, v5}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v1, v10

    move-wide/from16 v6, v31

    invoke-virtual {v15, v6, v7}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    if-ne v10, v9, :cond_14

    :cond_13
    new-instance v10, Lcom/flux/gallery/F0;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    invoke-direct/range {v16 .. v26}, Lcom/flux/gallery/F0;-><init>(Ljava/util/Map;LQ/Y;LQ/c0;LQ/c0;JJJ)V

    invoke-virtual {v15, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-static {v0, v10, v15, v1}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    invoke-static {v15, v1}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v12

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v0, 0x0

    const-string v9, "Pinch to zoom \u2022 tap a pin to see photos"

    const/16 v10, 0xd

    const/16 v17, 0x6036

    const/16 v18, 0x24

    move-object v1, v15

    move v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_7
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/flux/gallery/b;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4, v8, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_15
    return-void
.end method

.method private static final MapView$lambda$0(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/MapKt;->MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final MapView$lambda$10(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final MapView$lambda$16$lambda$15(Ljava/util/Map;LQ/Y;LQ/c0;LQ/V0;JJJLl0/f;)LC4/n;
    .locals 16

    move-object/from16 v8, p10

    const-string v0, "$this$Canvas"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p10 .. p10}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/flux/gallery/MapKt;->MapView$scale(LQ/Y;F)F

    move-result v9

    invoke-interface/range {p10 .. p10}, Ll0/f;->y()J

    move-result-wide v10

    invoke-interface/range {p10 .. p10}, Ll0/f;->S()Ll0/b;

    move-result-object v0

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0}, Lj0/q;->h()V

    invoke-interface/range {p10 .. p10}, Ll0/f;->S()Ll0/b;

    move-result-object v0

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p2 .. p2}, Lcom/flux/gallery/MapKt;->MapView$lambda$6(LQ/c0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v2

    mul-float/2addr v2, v9

    sub-float/2addr v1, v2

    invoke-static {v10, v11}, Li0/c;->f(J)F

    move-result v2

    invoke-static/range {p2 .. p2}, Lcom/flux/gallery/MapKt;->MapView$lambda$6(LQ/c0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v3

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-interface {v0, v1, v2}, Lj0/q;->p(FF)V

    invoke-interface/range {p10 .. p10}, Ll0/f;->S()Ll0/b;

    move-result-object v0

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0, v9, v9}, Lj0/q;->g(FF)V

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/MapKt;->MapView$lambda$2(LQ/V0;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj0/I;

    const/16 v5, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p10

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v5}, Ll0/f;->p(Ll0/f;Lj0/I;JLl0/j;I)V

    goto :goto_0

    :cond_0
    invoke-interface/range {p10 .. p10}, Ll0/f;->S()Ll0/b;

    move-result-object v0

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0}, Lj0/q;->a()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static/range {p2 .. p2}, Lcom/flux/gallery/MapKt;->MapView$lambda$6(LQ/c0;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Li0/c;->j(FJ)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Li0/c;->i(JJ)J

    move-result-wide v13

    const/4 v1, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    invoke-interface {v8, v0}, LV0/b;->I(F)F

    move-result v15

    const/4 v0, 0x3

    int-to-float v0, v0

    add-float v3, v15, v0

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p10

    move-wide/from16 v1, p6

    move-wide v4, v13

    invoke-static/range {v0 .. v7}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    move-wide/from16 v1, p8

    move v3, v15

    invoke-static/range {v0 .. v7}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    goto :goto_1

    :cond_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final MapView$lambda$17(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/MapKt;->MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final MapView$lambda$2(LQ/V0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Ljava/util/List<",
            "Lj0/I;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final MapView$lambda$6(LQ/c0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method private static final MapView$lambda$7(LQ/c0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MapView$lambda$9(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final MapView$scale(LQ/Y;F)F
    .locals 1

    const/16 v0, 0x168

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p0}, Lcom/flux/gallery/MapKt;->MapView$lambda$9(LQ/Y;)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static synthetic a(Ljava/util/Map;LQ/Y;LQ/c0;LQ/c0;JJJLl0/f;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/flux/gallery/MapKt;->MapView$lambda$16$lambda$15(Ljava/util/Map;LQ/Y;LQ/c0;LQ/V0;JJJLl0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MapView$lambda$10(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MapKt;->MapView$lambda$10(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$MapView$lambda$6(LQ/c0;)J
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/MapKt;->MapView$lambda$6(LQ/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$MapView$lambda$7(LQ/c0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MapKt;->MapView$lambda$7(LQ/c0;J)V

    return-void
.end method

.method public static final synthetic access$MapView$lambda$9(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MapKt;->MapView$lambda$9(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$MapView$scale(LQ/Y;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MapKt;->MapView$scale(LQ/Y;F)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MapKt;->MapView$lambda$17(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MapKt;->MapView$lambda$0(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final nearby(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const-string v0, "loc"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, ""

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LY4/o;->d(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LY4/o;->d(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-instance v5, LC4/l;

    const-wide v6, 0x40422b851eb851ecL    # 36.34

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v6, 0x404590a3d70a3d71L    # 43.13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "Mosul \u0627\u0644\u0645\u0648\u0635\u0644"

    invoke-direct {v5, p0, v6, v7}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LC4/l;

    const-wide v7, 0x40421851eb851eb8L    # 36.19

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v7, 0x40460147ae147ae1L    # 44.01

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "Erbil \u0623\u0631\u0628\u064a\u0644 \u0627\u0631\u0628\u064a\u0644"

    invoke-direct {v6, p0, v7, v8}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LC4/l;

    const-wide v8, 0x40426e147ae147aeL    # 36.86

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v8, 0x40457eb851eb851fL    # 42.99

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "Duhok \u062f\u0647\u0648\u0643"

    invoke-direct {v7, p0, v8, v9}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LC4/l;

    const-wide v9, 0x4040a7ae147ae148L    # 33.31

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v9, 0x40462f5c28f5c28fL    # 44.37

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "Baghdad \u0628\u063a\u062f\u0627\u062f"

    invoke-direct {v8, p0, v9, v10}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LC4/l;

    const-wide v10, 0x4041c7ae147ae148L    # 35.56

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v10, 0x4046b70a3d70a3d7L    # 45.43

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "Sulaymaniyah \u0627\u0644\u0633\u0644\u064a\u0645\u0627\u0646\u064a\u0629"

    invoke-direct {v9, p0, v10, v11}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LC4/l;

    const-wide v11, 0x4041bc28f5c28f5cL    # 35.47

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v11, 0x404631eb851eb852L    # 44.39

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "Kirkuk \u0643\u0631\u0643\u0648\u0643"

    invoke-direct {v10, p0, v11, v12}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LC4/l;

    const-wide v12, 0x4044b0a3d70a3d71L    # 41.38

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v12, 0x40015c28f5c28f5cL    # 2.17

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v13, "Barcelona \u0628\u0631\u0634\u0644\u0648\u0646\u0629"

    invoke-direct {v11, p0, v12, v13}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LC4/l;

    const-wide v13, 0x40448147ae147ae1L    # 41.01

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v13, 0x403cf851eb851eb8L    # 28.97

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v14, "Istanbul \u0627\u0633\u0637\u0646\u0628\u0648\u0644"

    invoke-direct {v12, p0, v13, v14}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v12}, [LC4/l;

    move-result-object p0

    invoke-static {p0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LC4/l;

    iget-object v7, v6, LC4/l;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v0, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    cmpg-double v7, v7, v9

    if-gez v7, :cond_1

    iget-object v6, v6, LC4/l;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3fd3333333333333L    # 0.3

    cmpg-double v6, v6, v8

    if-gez v6, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    check-cast v5, LC4/l;

    if-eqz v5, :cond_3

    iget-object p0, v5, LC4/l;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_3
    return-object v2
.end method
