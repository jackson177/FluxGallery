.class public final Lcom/flux/gallery/LibraryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AlbumArt(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;LQ/m;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LQ/r;

    const v0, -0x3aa6e53f

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v2, 0xa0

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v2

    invoke-static {v1, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    const v2, -0x2a24d436

    invoke-virtual {p3, v2}, LQ/r;->W(I)V

    invoke-virtual {p3, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lcom/flux/gallery/W;

    invoke-direct {v3, p0, p2, p1}, Lcom/flux/gallery/W;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)V

    invoke-virtual {p3, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, LQ/r;->p(Z)V

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-static {v1, v2, v4, v3, v7}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v1

    sget-object v3, Lc0/b;->c:Lc0/g;

    invoke-static {v3, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    iget v3, p3, LQ/r;->P:I

    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p3, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {p3}, LQ/r;->a0()V

    iget-boolean v6, p3, LQ/r;->O:Z

    if-eqz v6, :cond_a

    invoke-virtual {p3, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, LQ/r;->j0()V

    :goto_5
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, p3, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v4, p3, LQ/r;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, p3, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_c
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, p3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v9, Lc0/l;->a:Lc0/l;

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lj0/s;->c:J

    sget-object v0, Lc0/b;->l:Lc0/g;

    invoke-virtual {v8, v9, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    sget-wide v2, Lj0/s;->b:J

    const v6, 0x3f0f5c29    # 0.56f

    invoke-static {v6, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v2

    sget-object v6, LD/e;->a:LD/d;

    invoke-static {v0, v2, v3, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/16 v2, 0xd

    int-to-float v2, v2

    int-to-float v3, v7

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v2, 0xf

    const/16 v9, 0xdb0

    const/16 v10, 0x20

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LQ/r;->p(Z)V

    :goto_6
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v6, Lcom/flux/gallery/f0;

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, p3, LQ/r0;->d:LP4/e;

    :cond_d
    return-void
.end method

.method private static final AlbumArt$lambda$122$lambda$121(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)LC4/n;
    .locals 6

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final AlbumArt$lambda$124(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/LibraryKt;->AlbumArt(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v14, p3

    const-string v0, "<this>"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {v13, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v0, -0x278261ea

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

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

    move-object v7, v15

    goto/16 :goto_11

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v0

    const v1, 0x7d76259e

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, LQ/r;->d(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LQ/l;->a:LQ/T;

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_b

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v1, "albums"

    invoke-static {v0, v1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/flux/gallery/Book;

    const-string v4, "\u2605 "

    invoke-static {v4, v2}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "album:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v13}, Lcom/flux/gallery/BrowseKt;->custom(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/flux/gallery/Book;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v0, v13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lcom/flux/gallery/Book;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Folder \u00b7 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v4, v5, v3}, Lcom/flux/gallery/Book;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1, v0}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7d7640c0

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v11, :cond_13

    :cond_c
    move-object v0, v13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-static {v12, v3}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "coords="

    invoke-static {v3, v4, v10}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-static {v12, v3}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/flux/gallery/LibraryKt;->locationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/flux/gallery/LibraryKt$Collections$lambda$48$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/flux/gallery/LibraryKt$Collections$lambda$48$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v0

    const v1, 0x7d766265

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->d(I)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v11, :cond_15

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v1, "favorites"

    invoke-static {v0, v1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_15
    move-object v9, v1

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v0

    const v1, 0x7d7668e4

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->d(I)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v1, "bookPins"

    invoke-static {v0, v1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    new-array v0, v10, [Ljava/lang/Object;

    const v1, 0x7d7671ba

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_18

    new-instance v1, Lcom/flux/gallery/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v1

    check-cast v2, LP4/a;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    const/16 v16, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, v15

    move-object v6, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LQ/c0;

    const v0, 0x7d767720

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    if-ne v0, v11, :cond_19

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {v4, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    move-object v3, v0

    check-cast v3, LQ/c0;

    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "layout"

    const-string v2, "Cards"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v10, "sort"

    move-object/from16 v17, v3

    const-string v3, "Newest"

    invoke-interface {v0, v10, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v0

    const v3, 0x7d76886d

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v0}, LQ/r;->d(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v3, "bookOrder"

    invoke-static {v0, v3}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v10, v0}, Lcom/flux/gallery/LibraryKt;->sortBooks(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    invoke-static {v5}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$53(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Pinned"

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lcom/flux/gallery/Book;

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, v19

    goto :goto_a

    :cond_1d
    const-string v3, "Recent"

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Lcom/flux/gallery/LibraryKt$Collections$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/flux/gallery/LibraryKt$Collections$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v0}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    goto :goto_b

    :cond_1e
    move-object/from16 v3, v28

    :cond_1f
    :goto_b
    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v7, 0x2

    goto :goto_d

    :cond_20
    const-string v0, "Compact"

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x3

    :goto_c
    move v7, v0

    goto :goto_d

    :cond_21
    const/4 v0, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v2

    move-object/from16 v18, v4

    const v4, 0x7d76bde8

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v15, v2}, LQ/r;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v11, :cond_23

    :cond_22
    invoke-static/range {p0 .. p1}, Lcom/flux/gallery/FacesKt;->portraits(Lcom/flux/gallery/Gallery;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    invoke-static {v15}, Ly/B;->a(LQ/m;)Ly/z;

    move-result-object v19

    new-instance v0, Ly/a;

    invoke-direct {v0, v7}, Ly/a;-><init>(I)V

    const/16 v2, 0xb

    int-to-float v2, v2

    move-object/from16 v20, v0

    const/16 v0, 0xa5

    int-to-float v0, v0

    const/4 v13, 0x2

    invoke-static {v2, v2, v0, v13}, Landroidx/compose/foundation/layout/a;->c(FFFI)Lw/a0;

    move-result-object v13

    const v0, 0x7d770a20

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v7}, LQ/r;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v11, :cond_24

    goto :goto_e

    :cond_24
    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 p2, v17

    move-object/from16 v31, v18

    const/4 v14, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    new-instance v2, Lcom/flux/gallery/n0;

    move-object v0, v2

    move-object/from16 v29, v1

    move-object v1, v10

    move-object v12, v2

    const/16 v16, 0x0

    move-object v2, v3

    move-object/from16 p2, v17

    move-object/from16 v3, p0

    move-object/from16 v17, v4

    move-object/from16 v14, v18

    move-object v4, v5

    move-object/from16 v30, v5

    move-object/from16 v5, p2

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move/from16 v17, v7

    move-object v7, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v29

    move-object/from16 v32, v10

    move-object/from16 v31, v14

    move/from16 v14, v16

    move-object/from16 v10, v18

    move-object/from16 v33, v11

    move/from16 v11, v17

    invoke-direct/range {v0 .. v11}, Lcom/flux/gallery/n0;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v15, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_f
    move-object/from16 v24, v2

    check-cast v24, LP4/c;

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v26, 0xc00

    const/16 v27, 0x1f2

    move-object v7, v15

    move-object/from16 v15, v20

    move-object/from16 v17, v19

    move-object/from16 v18, v13

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v25, v7

    invoke-static/range {v15 .. v27}, LC3/T5;->a(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;LQ/m;II)V

    invoke-static/range {p2 .. p2}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$56(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static/range {p2 .. p2}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$56(LQ/c0;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7d7c8e0f

    invoke-virtual {v7, v0}, LQ/r;->W(I)V

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v33

    if-ne v0, v1, :cond_26

    new-instance v0, Lcom/flux/gallery/k;

    const/16 v1, 0x11

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v1}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v7, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    move-object/from16 v4, p2

    :goto_10
    move-object v9, v0

    check-cast v9, LP4/a;

    invoke-virtual {v7, v14}, LQ/r;->p(Z)V

    new-instance v10, Lcom/flux/gallery/LibraryKt$Collections$3;

    move-object v0, v10

    move-object/from16 v1, v28

    move-object/from16 v2, p0

    move-object/from16 v3, v30

    move-object/from16 v5, v29

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/LibraryKt$Collections$3;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x386f8d07

    invoke-static {v0, v10, v7}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v8, v9, v0, v7, v1}, Lcom/flux/gallery/MainKt;->Sheet(Ljava/lang/String;LP4/a;LP4/f;LQ/m;I)V

    :cond_27
    :goto_11
    invoke-virtual {v7}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Lcom/flux/gallery/b;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_28
    return-void
.end method

.method private static final Collections$lambda$52$lambda$51()LQ/c0;
    .locals 2

    sget-object v0, LQ/T;->k:LQ/T;

    const-string v1, "All"

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    return-object v0
.end method

.method private static final Collections$lambda$53(LQ/c0;)Ljava/lang/String;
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

.method private static final Collections$lambda$54(LQ/c0;Ljava/lang/String;)V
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

.method private static final Collections$lambda$56(LQ/c0;)Ljava/lang/String;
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

.method private static final Collections$lambda$57(LQ/c0;Ljava/lang/String;)V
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

.method private static final Collections$lambda$84$lambda$83(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;ILy/t;)LC4/n;
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v8, p11

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/flux/gallery/a0;

    const/16 v0, 0xd

    invoke-direct {v9, v0}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v10, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;Ljava/util/List;LQ/c0;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LY/a;

    const v1, 0x5e0f77c8

    const/4 v2, 0x1

    invoke-direct {v0, v1, v10, v2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-static {v8, v1, v9, v0, v3}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$53(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "All"

    invoke-static {v0, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    const-string v0, "Custom"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/flux/gallery/Book;

    invoke-virtual {v7}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v10, "\u2605 "

    invoke-static {v7, v10, v9}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "My albums"

    goto :goto_1

    :cond_0
    const-string v7, "On this device"

    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LC4/g;

    invoke-direct {v0, v4, v7}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LD4/A;->c(LC4/g;)Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/flux/gallery/a0;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v7, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$2;

    invoke-direct {v7, v6}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$2;-><init>(Ljava/lang/String;)V

    new-instance v6, LY/a;

    const v9, -0x387127ae

    invoke-direct {v6, v9, v7, v2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v1, v5, v6, v3}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    :cond_4
    new-instance v5, Lcom/flux/gallery/a0;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v6, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$1;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-instance v15, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$2;

    invoke-direct {v15, v5, v10}, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$2;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v5, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$4;

    invoke-direct {v5, v6, v10}, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$4;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v6, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;

    move-object v9, v6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v17, v15

    move-object/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v9 .. v16}, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;Ljava/util/Set;I)V

    new-instance v9, LY/a;

    const v10, 0x29b3c0fe

    invoke-direct {v9, v10, v6, v2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    move-object v11, v8

    check-cast v11, Ly/h;

    const/4 v14, 0x0

    move v12, v7

    move-object/from16 v13, v17

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Ly/h;->p(ILP4/c;Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;LP4/c;LY/a;)V

    goto :goto_2

    :cond_5
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$62(Ly/l;)Ly/b;
    .locals 2

    const-string v0, "$this$item"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Ly/w;->b:I

    invoke-static {p0}, LC3/V5;->a(I)J

    move-result-wide v0

    new-instance p0, Ly/b;

    invoke-direct {p0, v0, v1}, Ly/b;-><init>(J)V

    return-object p0
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$82$lambda$64(Ly/l;)Ly/b;
    .locals 2

    const-string v0, "$this$item"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Ly/w;->b:I

    invoke-static {p0}, LC3/V5;->a(I)J

    move-result-wide v0

    new-instance p0, Ly/b;

    invoke-direct {p0, v0, v1}, Ly/b;-><init>(J)V

    return-object p0
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$82$lambda$65(Lcom/flux/gallery/Book;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(LQ/c0;)Li0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Li0/d;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/d;

    return-object p0
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$69(LQ/c0;Li0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Li0/d;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$80$lambda$72(LQ/V0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Collections$lambda$86$lambda$85(LQ/c0;)LC4/n;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Collections$lambda$87(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final DayArchive(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 23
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

    const-string v0, "l"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    check-cast v5, LQ/r;

    const v0, -0xb952a0f

    invoke-virtual {v5, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v7}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v5}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LQ/r;->Q()V

    :goto_3
    move-object v1, v5

    goto/16 :goto_b

    :cond_5
    :goto_4
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v1

    const v3, 0xd1d005f

    invoke-virtual {v5, v3}, LQ/r;->W(I)V

    invoke-virtual {v5, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v1}, LQ/r;->d(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/l;->a:LQ/T;

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_b

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/flux/gallery/MediaKt;->memories(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/flux/gallery/Shot;

    invoke-virtual {v10}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    if-ge v10, v11, :cond_7

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/flux/gallery/Shot;

    invoke-virtual {v10}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v10}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_b
    check-cast v3, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    invoke-static {v0}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v0

    const v9, 0xd1d1904

    invoke-virtual {v5, v9}, LQ/r;->W(I)V

    invoke-virtual {v5, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    if-ne v10, v4, :cond_d

    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v0}, LD4/D;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v10, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$107$$inlined$sortedBy$1;

    invoke-direct {v10, v0}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$107$$inlined$sortedBy$1;-><init>(Ljava/time/MonthDay;)V

    invoke-static {v9, v10}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v10

    check-cast v15, Ljava/util/List;

    const v9, 0xd1d339a

    invoke-static {v5, v1, v9}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    sget-object v9, LQ/T;->k:LQ/T;

    invoke-static {v0, v9}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v5, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v9

    check-cast v14, LQ/c0;

    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    const-string v9, "MMM d"

    invoke-static {v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v12

    invoke-static {v5, v1}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v9, "Photos from this date in earlier years"

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/16 v20, 0x36

    const/16 v21, 0x34

    move-object v2, v12

    move-wide/from16 v12, v16

    move-object v1, v14

    move-object/from16 v14, v18

    move-object/from16 v22, v15

    move/from16 v15, v19

    move-object/from16 v16, v5

    move/from16 v17, v20

    move/from16 v18, v21

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v9, 0x7

    int-to-float v9, v9

    invoke-static {v9}, Lw/i;->g(F)Lw/f;

    move-result-object v13

    const v9, 0xd1d5255

    invoke-virtual {v5, v9}, LQ/r;->W(I)V

    move-object/from16 v10, v22

    invoke-virtual {v5, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v5, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    if-ne v11, v4, :cond_10

    :cond_f
    new-instance v11, Lcom/flux/gallery/z;

    invoke-direct {v11, v10, v1, v0, v2}, Lcom/flux/gallery/z;-><init>(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;)V

    invoke-virtual {v5, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v11

    check-cast v17, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LQ/r;->p(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x6000

    const/16 v20, 0xef

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v20}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    invoke-static {v1}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$109(LQ/c0;)Ljava/time/MonthDay;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LD4/u;->c:LD4/u;

    :cond_11
    move-object v9, v0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v10, Lc0/l;->a:Lc0/l;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    const v0, 0xd1d8251

    invoke-virtual {v5, v0}, LQ/r;->W(I)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "No eligible photos from earlier years yet."

    :goto_7
    move-object v9, v0

    const/16 v0, 0x10

    goto :goto_8

    :cond_12
    const-string v0, "No exact matches today. Choose a nearby date above."

    goto :goto_7

    :goto_8
    int-to-float v0, v0

    invoke-static {v10, v12, v0, v11}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v14

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x6000

    const/16 v18, 0x2e

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LQ/r;->p(Z)V

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x0

    const v0, 0xd1d9fe2

    invoke-virtual {v5, v0}, LQ/r;->W(I)V

    const/16 v0, 0x1ae

    int-to-float v0, v0

    invoke-static {v10, v12, v0, v11}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v10

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lw/i;->g(F)Lw/f;

    move-result-object v13

    const v0, 0xd1daf81

    invoke-virtual {v5, v0}, LQ/r;->W(I)V

    invoke-virtual {v5, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v5, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v4, :cond_14

    goto :goto_9

    :cond_14
    move v15, v3

    move-object v14, v5

    goto :goto_a

    :cond_15
    :goto_9
    new-instance v11, Lcom/flux/gallery/z;

    const/4 v12, 0x3

    move-object v0, v11

    move-object v4, v1

    move v15, v3

    move-object v1, v9

    move-object v3, v2

    move-object/from16 v2, p0

    move-object v14, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    invoke-virtual {v14, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v17, v11

    check-cast v17, LP4/c;

    invoke-virtual {v14, v15}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x6006

    const/16 v20, 0xee

    move-object v9, v10

    move-object v10, v1

    move-object v1, v14

    move-object v14, v2

    move v2, v15

    move-object v15, v0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v20}, LC3/O5;->a(Lc0/o;Lx/u;Lw/a0;ZLw/g;Lc0/e;Lt/Z;ZLP4/c;LQ/m;II)V

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    :goto_b
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/flux/gallery/b;

    const/4 v2, 0x6

    invoke-direct {v1, v6, v7, v8, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_16
    return-void
.end method

.method private static final DayArchive$lambda$109(LQ/c0;)Ljava/time/MonthDay;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/time/MonthDay;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/MonthDay;

    return-object p0
.end method

.method private static final DayArchive$lambda$110(LQ/c0;Ljava/time/MonthDay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/time/MonthDay;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DayArchive$lambda$114$lambda$113(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;Lx/n;)LC4/n;
    .locals 3

    const-string v0, "$this$LazyRow"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$114$lambda$113$$inlined$items$default$4;-><init>(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lx/f;

    const/4 p1, 0x0

    invoke-virtual {p4, v1, p1, v2, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final DayArchive$lambda$119$lambda$118(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;Lx/n;)LC4/n;
    .locals 4

    const-string v0, "$this$LazyColumn"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lx/f;

    const/4 p1, 0x0

    invoke-virtual {p4, v1, p1, v2, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final DayArchive$lambda$120(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/LibraryKt;->DayArchive(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final FaceThumb(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/m;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v12, p7

    const-string v2, "<this>"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "s"

    invoke-static {v8, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "box"

    invoke-static {v15, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-static {v14, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, LQ/r;

    const v2, 0x7a9f0a68

    invoke-virtual {v13, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    const/16 v4, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v13, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v13, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move/from16 v11, p5

    if-nez v3, :cond_b

    invoke-virtual {v13, v11}, LQ/r;->d(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    move v9, v2

    const v2, 0x12493

    and-int/2addr v2, v9

    const v3, 0x12492

    if-ne v2, v3, :cond_d

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, LQ/r;->Q()V

    move-object v5, v13

    goto/16 :goto_f

    :cond_d
    :goto_7
    const v2, 0x7b3a0663

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    and-int/lit16 v2, v9, 0x1c00

    const/4 v10, 0x0

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v10

    :goto_8
    invoke-virtual {v13, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/l;->a:LQ/T;

    const/4 v6, 0x0

    if-nez v2, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    new-instance v3, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;

    invoke-direct {v3, v15, v1, v8, v6}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LP4/e;

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    and-int/lit8 v2, v9, 0x70

    or-int/lit8 v2, v2, 0x6

    shr-int/lit8 v7, v9, 0x3

    and-int/lit16 v6, v7, 0x380

    or-int/2addr v2, v6

    invoke-static {v8, v15, v3, v13, v2}, LQ/d;->Q(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v2

    sget-object v3, Lc0/b;->s:Lc0/e;

    sget-object v6, Lc0/l;->a:Lc0/l;

    const/16 v10, 0x54

    int-to-float v10, v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v10

    const v5, 0x7b3adf33

    invoke-virtual {v13, v5}, LQ/r;->W(I)V

    invoke-virtual {v13, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    const v18, 0xe000

    and-int v0, v9, v18

    const/16 v8, 0x4000

    if-ne v0, v8, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v0, v5

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, Lcom/flux/gallery/y;

    const/16 v0, 0xa

    invoke-direct {v5, v1, v14, v0}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    invoke-virtual {v13, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LP4/a;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    const/4 v4, 0x7

    const/4 v8, 0x0

    invoke-static {v10, v0, v8, v5, v4}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v4

    sget-object v0, Lw/i;->c:Lw/d;

    const/16 v5, 0x30

    invoke-static {v0, v3, v13, v5}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    iget v3, v13, LQ/r;->P:I

    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v13, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v13}, LQ/r;->a0()V

    iget-boolean v5, v13, LQ/r;->O:Z

    if-eqz v5, :cond_14

    invoke-virtual {v13, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v13}, LQ/r;->j0()V

    :goto_a
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v13, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v13, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v10, LA0/j;->g:LA0/h;

    iget-boolean v1, v13, LQ/r;->O:Z

    if-nez v1, :cond_15

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v3, v13, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_16
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, v13, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v3, 0x4e

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    sget-object v4, LD/e;->a:LD/d;

    invoke-static {v3, v4}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v11

    sget-object v6, Lj0/J;->a:Lg4/a;

    invoke-static {v3, v11, v12, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    sget-object v6, Lc0/b;->c:Lc0/g;

    invoke-static {v6, v4}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v6

    iget v4, v13, LQ/r;->P:I

    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v13, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v13}, LQ/r;->a0()V

    iget-boolean v12, v13, LQ/r;->O:Z

    if-eqz v12, :cond_17

    invoke-virtual {v13, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, LQ/r;->j0()V

    :goto_b
    invoke-static {v5, v13, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v0, v13, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v13, LQ/r;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v4, v13, v4, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_19
    invoke-static {v1, v13, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/flux/gallery/LibraryKt;->FaceThumb$lambda$95(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v2

    const v3, -0x24175337

    invoke-virtual {v13, v3}, LQ/r;->W(I)V

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    new-instance v3, Lj0/f;

    invoke-direct {v3, v2}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v18, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v19, 0x0

    const/16 v20, 0x3

    const-string v17, "Person"

    const/16 v22, 0x1b0

    const/16 v23, 0x78

    move-object/from16 v16, v3

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v23}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    sget-object v6, LC4/n;->a:LC4/n;

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v13, v2}, LQ/r;->p(Z)V

    const v2, -0x241752f4

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    if-nez v6, :cond_1f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    const v0, -0x2417325f

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v7, 0xe

    const/16 v1, 0x30

    or-int/lit8 v6, v0, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object v5, v13

    const/4 v12, 0x1

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/r;->p(Z)V

    move v0, v2

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    const/4 v12, 0x1

    const v3, -0x241728ef

    invoke-virtual {v13, v3}, LQ/r;->W(I)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lc0/b;->j:Lc0/g;

    invoke-static {v4, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    iget v2, v13, LQ/r;->P:I

    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v13, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v13}, LQ/r;->a0()V

    iget-boolean v7, v13, LQ/r;->O:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v13, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v13}, LQ/r;->j0()V

    :goto_d
    invoke-static {v5, v13, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v0, v13, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v0, v13, LQ/r;->O:Z

    if-nez v0, :cond_1d

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v2, v13, v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1e
    invoke-static {v1, v13, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/f0;->a()Lo0/f;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v18, 0x22

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v23}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v13, v12}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    const/4 v12, 0x1

    :goto_e
    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    invoke-virtual {v13, v12}, LQ/r;->p(Z)V

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0xe

    const v2, 0x301b0

    or-int v17, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v10, 0xd

    const/4 v11, 0x1

    const-wide/16 v3, 0x0

    const/16 v18, 0x18

    move-object/from16 v9, p2

    move v6, v12

    move-object v5, v13

    move-wide v12, v3

    move-object v14, v1

    move v15, v2

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v0}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x34

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v5, v6}, LQ/r;->p(Z)V

    :goto_f
    invoke-virtual {v5}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v9, Lcom/flux/gallery/m0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/m0;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_20
    return-void
.end method

.method private static final FaceThumb$lambda$102(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 9

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/d;->b0(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v8}, Lcom/flux/gallery/LibraryKt;->FaceThumb(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/m;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final FaceThumb$lambda$95(LQ/V0;)Landroid/graphics/Bitmap;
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

.method private static final FaceThumb$lambda$97$lambda$96(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Memories(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const/4 v9, 0x1

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, LQ/r;

    const v0, 0x527f2678

    invoke-virtual {v10, v0}, LQ/r;->Y(I)LQ/r;

    const/4 v11, 0x6

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, LQ/r;->h(Ljava/lang/Object;)Z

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

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {v10, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v10}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LQ/r;->Q()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f5c280d

    invoke-virtual {v10, v1, v0}, LQ/r;->U(ILjava/lang/Object;)V

    const/4 v14, 0x0

    if-ne v13, v9, :cond_6

    move v0, v14

    goto :goto_4

    :cond_6
    mul-int/lit16 v0, v13, 0x1f4

    :goto_4
    const v1, 0x7f5c1bfa

    invoke-virtual {v10, v1}, LQ/r;->W(I)V

    invoke-virtual {v10, v13}, LQ/r;->d(I)Z

    move-result v1

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/l;->a:LQ/T;

    if-nez v1, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Lcom/flux/gallery/o0;

    invoke-direct {v3, v13}, Lcom/flux/gallery/o0;-><init>(I)V

    invoke-virtual {v10, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LP4/a;

    invoke-virtual {v10, v14}, LQ/r;->p(Z)V

    invoke-static {v0, v3, v10}, LA/Z;->b(ILP4/a;LQ/m;)LA/e;

    move-result-object v15

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v10}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v0

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v10, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_9
    check-cast v0, LQ/y;

    iget-object v4, v0, LQ/y;->c:Le5/d;

    sget-object v5, Lc0/l;->a:Lc0/l;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v16

    int-to-float v0, v2

    const/16 v1, 0x9

    int-to-float v1, v1

    const/16 v21, 0x8

    const/16 v20, 0x0

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v0

    invoke-static {v0}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v16

    new-instance v2, Lcom/flux/gallery/LibraryKt$Memories$1;

    move-object v0, v2

    move v1, v13

    move-object v14, v2

    move-object v2, v15

    move v11, v3

    move-object/from16 v3, p1

    move-object v12, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt$Memories$1;-><init>(ILA/T;Ljava/util/List;LZ4/w;Lcom/flux/gallery/Gallery;)V

    const v0, 0x1added55

    invoke-static {v0, v14, v10}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    move-object/from16 v0, v16

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lw/c;->a(Lc0/o;Lc0/c;ZLY/a;LQ/m;I)V

    if-le v13, v9, :cond_e

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v19

    const/16 v0, 0xa

    int-to-float v0, v0

    const/4 v1, 0x5

    int-to-float v1, v1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x5

    move/from16 v21, v0

    move/from16 v23, v1

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v0

    sget-object v2, Lw/i;->a:Lw/b;

    new-instance v2, Lw/f;

    new-instance v3, Lw/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v9}, Lw/h;-><init>(II)V

    invoke-direct {v2, v1, v9, v3}, Lw/f;-><init>(FZLP4/e;)V

    sget-object v3, Lc0/b;->o:Lc0/f;

    const/4 v4, 0x6

    invoke-static {v2, v3, v10, v4}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v2

    iget v3, v10, LQ/r;->P:I

    invoke-virtual {v10}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v10, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v10}, LQ/r;->a0()V

    iget-boolean v14, v10, LQ/r;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v10, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, LQ/r;->j0()V

    :goto_5
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v10, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v10, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v4, v10, LQ/r;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v10, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_c
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v10, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v15}, LA/T;->j()I

    move-result v0

    rem-int/2addr v0, v13

    int-to-float v0, v0

    iget-object v2, v15, LA/T;->c:LA/K;

    iget-object v2, v2, LA/K;->d:Ljava/lang/Object;

    check-cast v2, LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    add-float/2addr v2, v0

    const v0, -0x16b01af6

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v13, :cond_d

    int-to-float v3, v0

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v9

    int-to-float v5, v13

    sub-float/2addr v5, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v11}, LB3/T4;->e(FFF)F

    move-result v3

    sub-float/2addr v4, v3

    const/16 v3, 0xf

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v12, v3, v1}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v14

    move-object/from16 v17, v12

    invoke-static {v10, v5}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12, v4}, Lj0/J;->v(JJF)J

    move-result-wide v11

    sget-object v4, LD/e;->a:LD/d;

    invoke-static {v3, v11, v12, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    invoke-static {v3, v10, v5}, Lw/n;->a(Lc0/o;LQ/m;I)V

    add-int/2addr v0, v9

    move-object/from16 v12, v17

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, LQ/r;->p(Z)V

    invoke-virtual {v10, v9}, LQ/r;->p(Z)V

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v10, v5}, LQ/r;->p(Z)V

    :goto_8
    invoke-virtual {v10}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/flux/gallery/b;

    const/16 v2, 0x8

    invoke-direct {v1, v6, v7, v8, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method private static final Memories$lambda$23$lambda$22(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, p0, 0x3e9

    :goto_0
    return v0
.end method

.method private static final Memories$lambda$26(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/LibraryKt;->Memories(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LP4/c;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move/from16 v29, p4

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v4, v29

    const-string v0, "labels"

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-static {v2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    check-cast v0, LQ/r;

    const v5, -0x40dbb5b3

    invoke-virtual {v0, v5}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    move v13, v5

    and-int/lit16 v5, v13, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_7

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_e

    :cond_7
    :goto_4
    sget-object v12, Lc0/l;->a:Lc0/l;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v7

    sget-object v9, LD/e;->a:LD/d;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-static {v6}, Lw/i;->g(F)Lw/f;

    move-result-object v6

    sget-object v7, Lc0/b;->o:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v6, v7, v0, v9}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v6

    iget v7, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v0, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v15, v0, LQ/r;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_5
    sget-object v11, LA0/j;->f:LA0/h;

    invoke-static {v11, v0, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v6, LA0/j;->e:LA0/h;

    invoke-static {v6, v0, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v6, LA0/j;->g:LA0/h;

    iget-boolean v8, v0, LQ/r;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v0, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object v6, LA0/j;->d:LA0/h;

    invoke-static {v6, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v5, 0x565938fc

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const v5, -0x20d9bea9

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    invoke-static {v0, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v5

    :goto_7
    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    goto :goto_8

    :cond_b
    const v5, -0x20d9bd4a

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    invoke-static {v0, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v5

    const/high16 v7, 0x3dc20000

    invoke-static {v7, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    goto :goto_7

    :goto_8
    const/16 v7, 0xd2

    const/4 v14, 0x0

    invoke-static {v7, v10, v14, v9}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v19

    const/16 v20, 0x8

    const-string v21, "filter"

    const/16 v22, 0x1b0

    move-object/from16 v7, v19

    move-object/from16 v24, v8

    move-object/from16 v8, v21

    move-object v9, v0

    move v14, v10

    move/from16 v10, v22

    move/from16 v11, v20

    invoke-static/range {v5 .. v11}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v20

    if-eqz v17, :cond_c

    const v5, -0x20d9b287

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    invoke-static {v0, v14}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v5

    :goto_9
    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    const/16 v7, 0xd2

    const/4 v8, 0x0

    const/4 v11, 0x6

    goto :goto_a

    :cond_c
    const v5, -0x20d9b0e9

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    invoke-static {v0, v14}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v5

    goto :goto_9

    :goto_a
    invoke-static {v7, v14, v8, v11}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v7

    const/16 v17, 0x8

    const-string v8, "ink"

    const/16 v10, 0x1b0

    move-object v9, v0

    move/from16 v21, v11

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v6

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move/from16 v32, v13

    move-object v3, v0

    move-object/from16 v8, v24

    invoke-static {v8, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v33, v7

    sget-object v7, LQ/l;->a:LQ/T;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    new-instance v8, Lv/l;

    invoke-direct {v8}, Lv/l;-><init>()V

    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lv/l;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, LQ/T;->k:LQ/T;

    invoke-static {v9, v10}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v3, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LQ/c0;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v7, :cond_f

    new-instance v10, Lv/q;

    invoke-direct {v10, v8, v9, v11}, Lv/q;-><init>(Lv/l;LQ/c0;LG4/d;)V

    invoke-virtual {v3, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LP4/e;

    invoke-static {v10, v3, v8}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-interface {v9}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v11, v33

    if-nez v11, :cond_10

    const/high16 v9, 0x3f770000    # 0.96484375f

    goto :goto_b

    :cond_10
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_b
    if-eqz v10, :cond_11

    const/high16 v9, 0x3f630000    # 0.88671875f

    :cond_11
    const/high16 v10, 0x3f0a0000    # 0.5390625f

    const/high16 v11, 0x440e0000    # 568.0f

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {v10, v11, v12, v13}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v10

    const-string v11, "filter"

    move-object v12, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v9

    invoke-interface {v9}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object/from16 v34, v8

    invoke-static {v6, v9}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v6

    move-object/from16 v3, v30

    move-object/from16 v12, v31

    move/from16 v13, v32

    const/4 v14, 0x0

    move-object/from16 v8, v24

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    if-nez v7, :cond_12

    const/high16 v9, 0x41b00000    # 22.0f

    :cond_12
    if-ne v7, v8, :cond_13

    const/high16 v10, 0x41b00000    # 22.0f

    :cond_13
    invoke-static {v9, v10, v10, v9}, LD/e;->b(FFFF)LD/d;

    move-result-object v7

    invoke-static {v6, v7}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Lcom/flux/gallery/LibraryKt;->Segments$lambda$38$lambda$37$lambda$32(LQ/V0;)J

    move-result-wide v7

    sget-object v9, Lj0/J;->a:Lg4/a;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v6

    const v7, -0x20d998bb

    invoke-virtual {v0, v7}, LQ/r;->W(I)V

    and-int/lit16 v7, v13, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_14

    move-object/from16 v8, v24

    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    move v7, v14

    move-object/from16 v8, v24

    :goto_c
    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v9, v7, :cond_16

    :cond_15
    new-instance v9, Lcom/flux/gallery/c0;

    const/4 v7, 0x4

    invoke-direct {v9, v3, v7, v8}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LP4/a;

    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    move-object/from16 v35, v6

    move-object/from16 v36, v34

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v41, v9

    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/a;->d(Lc0/o;Lv/l;Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)Lc0/o;

    move-result-object v6

    const/16 v7, 0x2e

    int-to-float v7, v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v6

    sget-object v7, Lc0/b;->j:Lc0/g;

    invoke-static {v7, v14}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v9, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v0, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v14, v0, LQ/r;->O:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_d
    sget-object v11, LA0/j;->f:LA0/h;

    invoke-static {v11, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->e:LA0/h;

    invoke-static {v7, v0, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v10, v0, LQ/r;->O:Z

    if-nez v10, :cond_18

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v0, v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_19
    sget-object v7, LA0/j;->d:LA0/h;

    invoke-static {v7, v0, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/flux/gallery/LibraryKt;->Segments$lambda$38$lambda$37$lambda$33(LQ/V0;)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v6, 0xe

    const/4 v7, 0x1

    const v19, 0x301b0

    const/16 v20, 0x10

    move-object v5, v8

    move-wide v8, v9

    const/16 v16, 0x2

    const/16 v18, 0x100

    move-object v10, v11

    const/high16 v22, 0x3f800000    # 1.0f

    move v11, v14

    move-object/from16 v23, v12

    move-object v12, v0

    move/from16 v24, v13

    move/from16 v13, v19

    move/from16 v17, v18

    const/4 v1, 0x0

    move/from16 v14, v20

    invoke-static/range {v5 .. v14}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    move v10, v1

    move/from16 v9, v21

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v1, v25

    goto/16 :goto_6

    :cond_1a
    move v1, v10

    move v5, v11

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    :goto_e
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v7, Lcom/flux/gallery/f0;

    const/4 v5, 0x3

    move-object v0, v7

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v4, v29

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_1b
    return-void
.end method

.method private static final Segments$lambda$38$lambda$37$lambda$32(LQ/V0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    return-wide v0
.end method

.method private static final Segments$lambda$38$lambda$37$lambda$33(LQ/V0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    return-wide v0
.end method

.method private static final Segments$lambda$38$lambda$37$lambda$35$lambda$34(LP4/c;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Segments$lambda$39(Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Wide(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;LQ/m;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LP4/a;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p5

    const-string v0, "<this>"

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pics"

    invoke-static {v13, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlay"

    invoke-static {v14, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v2, 0xc2f8875

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v0, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    move v11, v2

    and-int/lit16 v2, v11, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_10

    :cond_9
    :goto_5
    sget-object v10, Lc0/l;->a:Lc0/l;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v2

    instance-of v3, v14, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    if-eqz v3, :cond_a

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v2

    :cond_a
    const/16 v3, 0x6c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v2

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v3

    invoke-static {v2, v3}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v2

    const v3, -0x73b9b64b

    invoke-virtual {v0, v3}, LQ/r;->W(I)V

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lcom/flux/gallery/h;

    const/16 v3, 0xa

    invoke-direct {v4, v1, v13, v3}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LP4/a;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/r;->p(Z)V

    instance-of v3, v14, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, LP4/e;

    invoke-interface {v3, v13, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LP4/c;

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    check-cast v4, LP4/a;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v2, v9, v5, v4, v3}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v2

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, LP4/c;

    move-object v4, v14

    check-cast v4, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    iget-object v4, v4, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$b:Lcom/flux/gallery/Book;

    invoke-interface {v3, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP4/a;

    new-instance v16, Landroidx/compose/foundation/c;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    const/16 v22, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, Landroidx/compose/foundation/c;-><init>(ZLjava/lang/String;LH0/f;Ljava/lang/String;LP4/a;LP4/a;LP4/a;)V

    move-object/from16 v3, v16

    invoke-static {v2, v3}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v2

    :goto_6
    sget-object v3, Lc0/b;->c:Lc0/g;

    invoke-static {v3, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v0, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v6, v0, LQ/r;->O:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_7
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v0, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->g:LA0/h;

    iget-boolean v8, v0, LQ/r;->O:Z

    if-nez v8, :cond_f

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v4, v0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_10
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v0, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-static/range {p2 .. p2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    instance-of v4, v14, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    if-eqz v4, :cond_11

    move-object v4, v14

    check-cast v4, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    iget-object v4, v4, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$cover:Lcom/flux/gallery/Shot;

    if-eqz v4, :cond_11

    move-object v2, v4

    :cond_11
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x30

    move-object/from16 v19, v3

    move-object v3, v4

    move-object/from16 v20, v4

    move-object/from16 v4, v17

    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v22, v6

    move/from16 v6, v18

    move-object v1, v7

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object v2

    sget-wide v3, Lj0/s;->b:J

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lj0/s;

    invoke-direct {v7, v5, v6}, Lj0/s;-><init>(J)V

    const v5, 0x3e851eb8    # 0.26f

    invoke-static {v5, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lj0/s;

    invoke-direct {v5, v3, v4}, Lj0/s;-><init>(J)V

    filled-new-array {v7, v5}, [Lj0/s;

    move-result-object v3

    invoke-static {v3}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/4 v3, 0x0

    invoke-static {v3, v3}, LC3/m4;->a(FF)J

    move-result-wide v25

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3}, LC3/m4;->a(FF)J

    move-result-wide v27

    new-instance v3, Lj0/C;

    const/16 v29, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, Lj0/C;-><init>(Ljava/util/List;JJI)V

    invoke-static {v2, v3}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lw/n;->a(Lc0/o;LQ/m;I)V

    const/16 v9, 0xe

    int-to-float v2, v9

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->p:Lc0/f;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v3, v0, v5}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v0, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v6, v0, LQ/r;->O:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v1}, LQ/r;->l(LP4/a;)V

    :goto_8
    move-object/from16 v7, v22

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, LQ/r;->j0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v0, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v6, v19

    invoke-static {v6, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/r;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v5, v21

    goto :goto_a

    :cond_14
    move-object/from16 v5, v21

    goto :goto_b

    :goto_a
    invoke-static {v4, v0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :goto_b
    invoke-static {v8, v0, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    sget-object v4, LD/e;->a:LD/d;

    invoke-static {v3, v4}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v3

    const/4 v9, 0x1

    move-object/from16 v21, v5

    int-to-float v5, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v8

    sget-wide v7, Lj0/s;->c:J

    const v9, 0x3f07ae14    # 0.53f

    invoke-static {v9, v7, v8}, Lj0/s;->c(FJ)J

    move-result-wide v13

    invoke-static {v3, v5, v13, v14, v4}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v21

    move-object v5, v0

    move-object/from16 v30, v6

    move v6, v13

    move-wide/from16 v19, v7

    move-object/from16 v8, v22

    move v7, v9

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v3, Lw/i;->c:Lw/d;

    sget-object v4, Lc0/b;->r:Lc0/e;

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v3

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v0, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v6, v0, LQ/r;->O:Z

    if-eqz v6, :cond_15

    invoke-virtual {v0, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_c
    invoke-static {v8, v0, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v1, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    move-object/from16 v1, v17

    goto :goto_f

    :cond_17
    :goto_e
    invoke-static {v4, v0, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_d

    :goto_f
    invoke-static {v1, v0, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v1, v11, 0x3

    const/16 v9, 0xe

    and-int/2addr v1, v9

    const v2, 0x30db0

    or-int/2addr v1, v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x1

    const/16 v13, 0x10

    move-object/from16 v2, p1

    move-wide/from16 v5, v19

    const/4 v14, 0x1

    move-object v9, v0

    move-object/from16 v31, v10

    move v10, v1

    move v1, v11

    move v11, v13

    invoke-static/range {v2 .. v11}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static/range {p2 .. p2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " photos \u00b7 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v3, 0xd

    const/4 v4, 0x1

    const v10, 0x30db0

    const/16 v11, 0x10

    move-wide/from16 v5, v19

    move-object v9, v0

    invoke-static/range {v2 .. v11}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    const/16 v2, 0x31

    int-to-float v2, v2

    move-object/from16 v3, v31

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/16 v2, 0x11

    int-to-float v2, v2

    invoke-static {v2}, LD/e;->a(F)LD/d;

    move-result-object v5

    new-instance v2, Lcom/flux/gallery/LibraryKt$Wide$2$1$2;

    invoke-direct {v2, v12}, Lcom/flux/gallery/LibraryKt$Wide$2$1$2;-><init>(Ljava/lang/String;)V

    const v4, -0x30b6d855

    invoke-static {v4, v2, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x9

    const/16 v2, 0xe

    and-int/2addr v1, v2

    const v2, 0x180030

    or-int v10, v1, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x34

    move-object/from16 v2, p3

    instance-of v4, v2, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    if-eqz v4, :cond_18

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    new-instance v6, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;

    invoke-direct {v6, v2, v4}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    move-object v2, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_18
    move-object v9, v0

    invoke-static/range {v2 .. v11}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    :goto_10
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Lcom/flux/gallery/i0;

    const/4 v6, 0x1

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/i0;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_19
    return-void
.end method

.method private static final Wide$lambda$89$lambda$88(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Wide$lambda$93(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;ILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->Wide(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/LibraryKt;->Wide$lambda$93(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Collections$lambda$53(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$53(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Collections$lambda$54(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$54(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Collections$lambda$56(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$56(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Collections$lambda$57(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(LQ/c0;)Li0/d;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(LQ/c0;)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$69(LQ/c0;Li0/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$69(LQ/c0;Li0/d;)V

    return-void
.end method

.method public static final synthetic access$Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$80$lambda$72(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$80$lambda$72(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$DayArchive$lambda$109(LQ/c0;)Ljava/time/MonthDay;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$109(LQ/c0;)Ljava/time/MonthDay;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DayArchive$lambda$110(LQ/c0;Ljava/time/MonthDay;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$110(LQ/c0;Ljava/time/MonthDay;)V

    return-void
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/flux/gallery/LibraryKt;->FaceThumb$lambda$102(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()LQ/c0;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$52$lambda$51()LQ/c0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/flux/gallery/Book;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$82$lambda$65(Lcom/flux/gallery/Book;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/LibraryKt;->Segments$lambda$39(Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->FaceThumb$lambda$97$lambda$96(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$87(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$82$lambda$64(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt;->Memories$lambda$26(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->locationName$lambda$1$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LP4/c;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->Segments$lambda$38$lambda$37$lambda$35$lambda$34(LP4/c;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$114$lambda$113(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final locationName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "text"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "coords="

    const-string v1, ""

    invoke-static {p0, v0, v1}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/flux/gallery/MapKt;->nearby(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1}, LY4/i;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lcom/flux/gallery/a0;

    const/16 p0, 0x10

    invoke-direct {v4, p0}, Lcom/flux/gallery/a0;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ", "

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static final locationName$lambda$1$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "."

    invoke-static {p0, v0}, LY4/i;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "00"

    invoke-static {p0, v0, v2}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v2, p0}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, LQ/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;ILy/t;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;ILy/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final makeStories(Ljava/util/List;Ljava/time/LocalDate;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/time/LocalDate;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "pool"

    invoke-static {v0, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "today"

    invoke-static {v1, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "labels"

    invoke-static {v2, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "favorites"

    invoke-static {v3, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sunset|sunrise|dusk"

    const/16 v5, 0x42

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v6, "compile(...)"

    invoke-static {v4, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getYear()I

    move-result v12

    if-ge v10, v12, :cond_0

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-static {v9}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v10

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v11}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/LocalDate;->getYear()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LD4/l;->n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, "  \u00b7  "

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "On this day"

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/16 v16, 0x0

    move-object v7, v15

    move-object v8, v14

    move-object/from16 p0, v14

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object/from16 p0, v14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getYear()I

    move-result v12

    if-ge v10, v12, :cond_4

    sget-object v10, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getYear()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/time/LocalDate;->withYear(I)Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v10, v9, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v12, 0x3

    cmp-long v9, v9, v12

    if-gtz v9, :cond_4

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v10, "Around this date"

    const/4 v12, 0x0

    const-string v9, "This week in years past"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v9

    const-wide/16 v12, 0x1

    invoke-virtual {v1, v12, v13}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v12

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v12, 0x2

    cmp-long v9, v9, v12

    if-gtz v9, :cond_6

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v10, "From your camera roll"

    const/4 v12, 0x0

    const-string v9, "A month ago"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v13, 0x7

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v1, v13, v14}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v10

    if-ltz v10, :cond_8

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/DayOfWeek;->getValue()I

    move-result v9

    const/4 v10, 0x6

    if-lt v9, v10, :cond_8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v10, "Saturday & Sunday"

    const/4 v12, 0x0

    const-string v9, "Last weekend"

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const-string v10, "Handpicked by you"

    const/4 v12, 0x0

    const-string v9, "Your favorites"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v14, 0xa

    const-string v16, ""

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/flux/gallery/Shot;

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_d

    move-object/from16 v8, v16

    :cond_d
    invoke-static {v8, v14}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const-string v10, "Sunsets and skies"

    const/4 v12, 0x0

    const-string v9, "Golden hour"

    const/16 v13, 0x20

    const/4 v3, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    move v4, v14

    move-object v14, v3

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/flux/gallery/Shot;

    const-string v9, "birthday|party|cake|wedding"

    invoke-static {v9, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-static {v9, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_10

    move-object/from16 v8, v16

    :cond_10
    invoke-static {v8, v4}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const-string v10, "Parties & birthdays"

    const/4 v12, 0x0

    const-string v9, "Celebrations"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13

    move-object/from16 v5, v16

    :cond_13
    const/4 v6, 0x0

    const-string v7, "facebox="

    invoke-static {v5, v7, v6}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const-string v10, "People in your photos"

    const/4 v12, 0x0

    const-string v9, "Together"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_15

    move-object/from16 v6, v16

    :cond_15
    invoke-static {v6}, Lcom/flux/gallery/LibraryKt;->locationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_18

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_18

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v2, v3}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    const-string v10, "Trip highlights"

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_c

    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v5

    const-wide/16 v6, 0x7

    invoke-virtual {v1, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v5

    if-ltz v5, :cond_1b

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const-string v10, "The last seven days"

    const/4 v12, 0x0

    const-string v9, "Recently"

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalDate;->getYear()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x4

    invoke-static {v1, v2}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " in review"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " moments"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x20

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_f

    :cond_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v1, v3}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    const-string v10, "From your albums"

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/LibraryKt;->makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_12

    :cond_24
    const/16 v0, 0xc

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final makeStories$add(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/flux/gallery/Shot;

    if-nez v2, :cond_4

    if-eqz p5, :cond_3

    invoke-static {p4}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lcom/flux/gallery/Shot;

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/flux/gallery/Story;

    invoke-static {v2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    new-instance p5, LD4/s;

    const/4 v1, 0x0

    invoke-direct {p5, v1, v0}, LD4/s;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lcom/flux/gallery/R0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lcom/flux/gallery/R0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LX4/f;

    const/4 v2, 0x1

    invoke-direct {v1, p5, v2, v0}, LX4/f;-><init>(LX4/h;ZLP4/c;)V

    instance-of p5, v1, LX4/c;

    if-eqz p5, :cond_5

    check-cast v1, LX4/c;

    invoke-interface {v1}, LX4/c;->b()LX4/h;

    move-result-object p5

    goto :goto_2

    :cond_5
    new-instance p5, LX4/n;

    invoke-direct {p5, v1}, LX4/n;-><init>(LX4/h;)V

    :goto_2
    invoke-static {p5}, LX4/j;->f(LX4/h;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p4, p5}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-direct {p0, p2, p3, p4}, Lcom/flux/gallery/Story;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic makeStories$add$default(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->makeStories$add(Ljava/util/HashSet;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method private static final makeStories$add$lambda$3(Lcom/flux/gallery/Shot;Lcom/flux/gallery/Shot;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic n(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/LibraryKt;->AlbumArt$lambda$124(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$84$lambda$83$lambda$62(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(I)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Memories$lambda$23$lambda$22(I)I

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$120(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt;->Collections$lambda$86$lambda$85(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->Wide$lambda$89$lambda$88(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final sortBooks(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "custom"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, LD4/y;

    new-instance v1, LA/c;

    check-cast p2, Ljava/util/List;

    invoke-direct {v1, p2}, LA/c;-><init>(Ljava/util/List;)V

    const/4 p2, 0x0

    invoke-direct {v0, p2, v1}, LD4/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, LD4/A;->b(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LD4/y;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v0, p2

    check-cast v0, LD4/z;

    iget-object v2, v0, LD4/z;->g:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LD4/z;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD4/x;

    iget-object v2, v0, LD4/x;->b:Ljava/lang/Object;

    iget v0, v0, LD4/x;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x751f17fa

    if-eq p2, v0, :cond_5

    const v0, 0x24eeab

    if-eq p2, v0, :cond_4

    const v0, 0x275421

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "Size"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedByDescending$2;

    invoke-direct {p1}, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p0, p1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p2, "Name"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p2, "Newest"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedBy$2;

    invoke-direct {p1, v1}, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedBy$2;-><init>(Ljava/util/Map;)V

    invoke-static {p0, p1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/flux/gallery/LibraryKt$sortBooks$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static synthetic t(Lcom/flux/gallery/Shot;Lcom/flux/gallery/Shot;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->makeStories$add$lambda$3(Lcom/flux/gallery/Shot;Lcom/flux/gallery/Shot;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/LibraryKt;->AlbumArt$lambda$122$lambda$121(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt;->DayArchive$lambda$119$lambda$118(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method
