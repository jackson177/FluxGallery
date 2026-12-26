.class public final Lcom/flux/gallery/BrowseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/lang/String;",
            "LQ/m;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p4

    const-string v0, "<this>"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/r;

    const v0, 0x1d5dc5f2

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    const/high16 v0, -0x80000000

    and-int v0, p5, v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit16 v2, v10, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_8

    and-int/lit8 v2, p5, 0x2

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_4

    :cond_6
    move-object/from16 v2, p2

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_8
    move-object/from16 v2, p2

    :goto_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_a

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object v3, v2

    goto/16 :goto_25

    :cond_a
    :goto_6
    invoke-virtual {v11}, LQ/r;->S()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v11}, LQ/r;->A()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, LQ/r;->Q()V

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    :goto_7
    and-int/lit16 v0, v0, -0x381

    :cond_c
    move-object v12, v2

    goto :goto_9

    :cond_d
    :goto_8
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_9
    invoke-virtual {v11}, LQ/r;->q()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStacks()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v6

    const v7, 0x741515f7

    invoke-virtual {v11, v7}, LQ/r;->W(I)V

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v13, v0, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-le v13, v3, :cond_e

    invoke-virtual {v11, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    :cond_e
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v3, :cond_10

    :cond_f
    move v3, v14

    goto :goto_a

    :cond_10
    move v3, v15

    :goto_a
    or-int/2addr v3, v7

    invoke-virtual {v11, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, LQ/r;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Stacks"

    if-nez v2, :cond_12

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_11

    goto :goto_b

    :cond_11
    move/from16 p2, v0

    goto/16 :goto_24

    :cond_12
    :goto_b
    const-string v2, "\u2605 "

    invoke-static {v12, v2, v15}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v12}, LY4/i;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "album:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v9}, Lcom/flux/gallery/BrowseKt;->custom(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_c
    move/from16 p2, v0

    :cond_13
    move-object v3, v1

    goto/16 :goto_23

    :cond_14
    const-string v1, "face-"

    invoke-static {v12, v1, v15}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "@"

    invoke-static {v12, v1, v15}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    move/from16 p2, v0

    goto/16 :goto_21

    :cond_16
    const-string v1, "Folder \u00b7 "

    invoke-static {v12, v1, v15}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v1, v12}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move/from16 p2, v0

    goto/16 :goto_23

    :cond_19
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "favorites"

    const-string v3, "toLowerCase(...)"

    sparse-switch v1, :sswitch_data_0

    :goto_e
    move/from16 p2, v0

    goto/16 :goto_1e

    :sswitch_0
    const-string v1, "People & pets"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-static {v8, v5}, Lcom/flux/gallery/BrowseKt;->faces(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Z

    move-result v6

    if-nez v6, :cond_1c

    const/16 v6, 0x42

    const-string v7, "dog|cat|pet"

    invoke-static {v7, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "input"

    invoke-static {v5, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move/from16 p2, v0

    :cond_1e
    move-object v3, v2

    goto/16 :goto_23

    :sswitch_1
    const-string v1, "Screenshots"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getScreen()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :sswitch_2
    const-string v1, "Archive"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_e

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const-string v1, "archive"

    invoke-static {v8, v1, v2}, Lcom/flux/gallery/BrowseKt;->custom(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :sswitch_3
    const-string v1, "Old screenshots"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_e

    :cond_24
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getScreen()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v7

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v13

    move/from16 p2, v0

    move-object/from16 p3, v1

    const-wide/16 v0, 0x1e

    invoke-virtual {v13, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gez v0, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_13
    move/from16 v0, p2

    move-object/from16 v1, p3

    goto :goto_12

    :cond_26
    move/from16 p2, v0

    move-object/from16 p3, v1

    goto :goto_13

    :sswitch_4
    move/from16 p2, v0

    const-string v0, "Duplicates"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_1e

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStacks()Ljava/util/List;

    move-result-object v0

    :cond_28
    :goto_14
    move-object v3, v0

    goto/16 :goto_23

    :sswitch_5
    move/from16 p2, v0

    const-string v0, "Favorites"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_1e

    :cond_29
    invoke-static {v8, v2, v9}, Lcom/flux/gallery/BrowseKt;->custom(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_14

    :sswitch_6
    move/from16 p2, v0

    const-string v0, "Trash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :sswitch_7
    move/from16 p2, v0

    const-string v0, "Selfies"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "selfie"

    invoke-static {v6, v13, v15}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-static {v8, v5}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13, v15}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :sswitch_8
    move/from16 p2, v0

    const-string v0, "Videos"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_1e

    :cond_2f
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :sswitch_9
    move/from16 p2, v0

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1e

    :cond_31
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-static {v0}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_34

    invoke-static {v3}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    goto :goto_1a

    :cond_34
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getTime()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getTime()J

    move-result-wide v16

    sub-long v5, v5, v16

    const-wide/16 v16, 0xdac

    cmp-long v3, v5, v16

    if-gez v3, :cond_35

    invoke-static {v0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    filled-new-array {v2}, [Lcom/flux/gallery/Shot;

    move-result-object v2

    invoke-static {v2}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v14, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;

    invoke-direct {v3, v8}, Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;-><init>(Lcom/flux/gallery/Gallery;)V

    invoke-static {v2, v3}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LD4/r;->l(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :sswitch_a
    move/from16 p2, v0

    const-string v0, "Places"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1e

    :cond_39
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-static {v8, v3}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "coords="

    invoke-static {v3, v5, v15}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    new-instance v0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;

    invoke-direct {v0, v8}, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;-><init>(Lcom/flux/gallery/Gallery;)V

    invoke-static {v1, v0}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_b
    move/from16 p2, v0

    const-string v0, "Large videos"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :goto_1e
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-static {v8, v5}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "s"

    invoke-static {v6, v7}, LY4/i;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v15}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3d
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    new-instance v0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_14

    :goto_21
    invoke-static/range {p0 .. p1}, Lcom/flux/gallery/FacesKt;->personGroups(Lcom/flux/gallery/Gallery;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_40

    sget-object v0, LD4/v;->c:LD4/v;

    :cond_40
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :goto_23
    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_24
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v15}, LQ/r;->p(Z)V

    const v0, 0x74169db9

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    invoke-static {v12, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    and-int/lit8 v0, p2, 0xe

    invoke-static {v8, v1, v11, v0}, Lcom/flux/gallery/ExpressiveKt;->Decks(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    invoke-virtual {v11, v15}, LQ/r;->p(Z)V

    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_42

    new-instance v11, Lcom/flux/gallery/d;

    const/4 v6, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/d;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;III)V

    iput-object v11, v7, LQ/r0;->d:LP4/e;

    :cond_42
    return-void

    :cond_43
    invoke-virtual {v11, v15}, LQ/r;->p(Z)V

    new-instance v0, Lcom/flux/gallery/BrowseKt$Album$2;

    invoke-direct {v0, v12, v1, v8, v9}, Lcom/flux/gallery/BrowseKt$Album$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    const v2, -0x6a771be4

    invoke-static {v2, v0, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    or-int/lit16 v6, v0, 0x6180

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object/from16 v0, p0

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V

    move-object v3, v12

    :goto_25
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_44

    new-instance v11, Lcom/flux/gallery/d;

    const/4 v6, 0x1

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/d;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;III)V

    iput-object v11, v7, LQ/r0;->d:LP4/e;

    :cond_44
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x746d8c03 -> :sswitch_b
        -0x715ccb94 -> :sswitch_a
        -0x6bcd84f5 -> :sswitch_9
        -0x67489888 -> :sswitch_8
        -0x26df7415 -> :sswitch_7
        0x4d50318 -> :sswitch_6
        0xd098a37 -> :sswitch_5
        0x233b30e8 -> :sswitch_4
        0x242d3734 -> :sswitch_3
        0x36a178a2 -> :sswitch_2
        0x61eccfad -> :sswitch_1
        0x699fc17f -> :sswitch_0
    .end sparse-switch
.end method

.method private static final Album$lambda$84(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/BrowseKt;->Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Album$lambda$85(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/BrowseKt;->Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Create(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 47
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/16 v5, 0x30

    const/4 v8, 0x0

    const-string v9, "<this>"

    invoke-static {v0, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "l"

    invoke-static {v1, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, LQ/r;

    const v10, -0x360237d2

    invoke-virtual {v9, v10}, LQ/r;->Y(I)LQ/r;

    const/4 v10, 0x6

    and-int/lit8 v17, v2, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v9, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v2, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    and-int/lit8 v18, v2, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v9, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit8 v5, v17, 0x13

    const/16 v12, 0x12

    if-ne v5, v12, :cond_5

    invoke-virtual {v9}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LQ/r;->Q()V

    move-object v10, v0

    goto/16 :goto_23

    :cond_5
    :goto_3
    const v5, 0x1e84bee0

    invoke-virtual {v9, v5}, LQ/r;->W(I)V

    invoke-virtual {v9, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/l;->a:LQ/T;

    const/16 v14, 0x9

    if-nez v5, :cond_6

    if-ne v12, v13, :cond_9

    :cond_6
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/flux/gallery/Shot;

    invoke-virtual/range {v17 .. v17}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v17

    if-nez v17, :cond_7

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v12, v14}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v9, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/List;

    invoke-virtual {v9, v8}, LQ/r;->p(Z)V

    invoke-static {v9}, LC3/f5;->a(LQ/m;)Lr/w0;

    move-result-object v5

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v15

    invoke-static {v15, v5}, LC3/f5;->b(Lc0/o;Lr/w0;)Lc0/o;

    move-result-object v17

    const/16 v5, 0x82

    int-to-float v5, v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v5

    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v15}, Lw/i;->g(F)Lw/f;

    move-result-object v14

    sget-object v11, Lc0/b;->r:Lc0/e;

    invoke-static {v14, v11, v9, v10}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v14

    iget v3, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v9, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/j;->b:LA0/i;

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v6, v9, LQ/r;->O:Z

    if-eqz v6, :cond_a

    invoke-virtual {v9, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_5
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v9, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v14, LA0/j;->e:LA0/h;

    invoke-static {v14, v9, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v4, v9, LQ/r;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v9, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_c
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, Lc0/l;->a:Lc0/l;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v4

    move/from16 v19, v15

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-string v17, "Create"

    const/16 v18, 0x20

    const/16 v19, 0x1

    const/16 v25, 0x61b6

    const/16 v26, 0x28

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v8

    const/16 v15, 0xd5

    int-to-float v15, v15

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v8

    const/16 v15, 0x22

    int-to-float v15, v15

    invoke-static {v15}, LD/e;->a(F)LD/d;

    move-result-object v15

    invoke-static {v8, v15}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v8

    move-object/from16 v17, v6

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lcom/flux/gallery/ThemeKt;->getNavy(LQ/m;I)J

    move-result-wide v5

    sget-object v15, Lj0/J;->a:Lg4/a;

    invoke-static {v8, v5, v6, v15}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    const v6, -0x7aa52a75

    invoke-virtual {v9, v6}, LQ/r;->W(I)V

    invoke-virtual {v9, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v8, Lcom/flux/gallery/K0;

    const/16 v6, 0x10

    invoke-direct {v8, v0, v6}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v9, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LP4/a;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LQ/r;->p(Z)V

    const/4 v15, 0x0

    const/4 v1, 0x7

    invoke-static {v5, v6, v15, v8, v1}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    sget-object v8, Lc0/b;->c:Lc0/g;

    invoke-static {v8, v6}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v6, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v15

    invoke-static {v9, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v2, v9, LQ/r;->O:Z

    if-eqz v2, :cond_f

    invoke-virtual {v9, v10}, LQ/r;->l(LP4/a;)V

    :goto_6
    move-object/from16 v2, v17

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, LQ/r;->j0()V

    goto :goto_6

    :goto_7
    invoke-static {v2, v9, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v14, v9, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v9, LQ/r;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v6, v9, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_11
    invoke-static {v3, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, Lw/i;->g(F)Lw/f;

    move-result-object v6

    sget-object v15, Lc0/b;->o:Lc0/f;

    move-object/from16 v29, v8

    const/4 v8, 0x6

    invoke-static {v6, v15, v9, v8}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v6

    iget v8, v9, LQ/r;->P:I

    move-object/from16 v30, v15

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v15

    invoke-static {v9, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v9}, LQ/r;->a0()V

    move-object/from16 v31, v13

    iget-boolean v13, v9, LQ/r;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v9, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_8
    invoke-static {v2, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v14, v9, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v2, v9, LQ/r;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v8, v9, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_14
    invoke-static {v3, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, 0xeee4b2d

    invoke-virtual {v9, v2}, LQ/r;->W(I)V

    check-cast v12, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v12, v2}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_16

    move-object/from16 v17, v6

    check-cast v17, Lcom/flux/gallery/Shot;

    if-nez v5, :cond_15

    const v5, 0x3fd9999a    # 1.7f

    goto :goto_a

    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v4, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v18

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v22}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    move v5, v8

    goto :goto_9

    :cond_16
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object v3

    sget-wide v5, Lj0/s;->b:J

    const v7, 0x3e051eb8    # 0.13f

    invoke-static {v7, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v7

    new-instance v10, Lj0/s;

    invoke-direct {v10, v7, v8}, Lj0/s;-><init>(J)V

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v7

    new-instance v13, Lj0/s;

    invoke-direct {v13, v7, v8}, Lj0/s;-><init>(J)V

    filled-new-array {v10, v13}, [Lj0/s;

    move-result-object v7

    invoke-static {v7}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lf4/b;->n(Ljava/util/List;)Lj0/C;

    move-result-object v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v9, v7}, Lw/n;->a(Lc0/o;LQ/m;I)V

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/16 v8, 0x32

    int-to-float v8, v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    invoke-static {v9, v7}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v13

    const/16 v8, 0x11

    int-to-float v10, v8

    const/high16 v8, 0x41d00000
    const/high16 v10, 0x41400000
    invoke-static {v8, v10, v8, v10}, LD/e;->b(FFFF)LD/d;
    move-result-object v8

    invoke-static {v3, v13, v14, v8}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    sget-object v8, Lc0/b;->j:Lc0/g;

    invoke-static {v8, v7}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v10

    iget v7, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v9, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v14, LA0/k;->a:LA0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/j;->b:LA0/i;

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v15, v9, LQ/r;->O:Z

    if-eqz v15, :cond_18

    invoke-virtual {v9, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_b
    sget-object v15, LA0/j;->f:LA0/h;

    invoke-static {v15, v9, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v10, LA0/j;->e:LA0/h;

    invoke-static {v10, v9, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v13, LA0/j;->g:LA0/h;

    iget-boolean v2, v9, LQ/r;->O:Z

    if-nez v2, :cond_19

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_19
    move-object/from16 v32, v8

    :goto_c
    invoke-static {v7, v9, v7, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1a
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v9, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v3, LB3/U;->a:Lo0/f;

    if-eqz v3, :cond_1b

    move-object/from16 v17, v3

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1b
    new-instance v3, Lo0/e;

    const-wide/16 v39, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.MovieCreation"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v43}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/T;

    invoke-direct {v7, v5, v6}, Lj0/T;-><init>(J)V

    new-instance v5, LQ/U0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LQ/U0;-><init>(I)V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v5, v6, v8}, LQ/U0;->l(FF)V

    const v6, 0x3fe8f5c3    # 1.82f

    const v8, 0x4068f5c3    # 3.64f

    invoke-virtual {v5, v6, v8}, LQ/U0;->k(FF)V

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v6, -0x40028f5c    # -1.98f

    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    const v22, -0x409c28f6    # -0.89f

    const v23, -0x40f33333    # -0.55f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v5, v6, v8}, LQ/U0;->j(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    const v6, 0x3fe8f5c3    # 1.82f

    const v8, 0x4068f5c3    # 3.64f

    invoke-virtual {v5, v6, v8}, LQ/U0;->k(FF)V

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v6, -0x40028f5c    # -1.98f

    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    const v22, -0x409c28f6    # -0.89f

    const v23, -0x40f33333    # -0.55f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v5, v8, v6}, LQ/U0;->j(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, LQ/U0;->h(F)V

    const v6, 0x3fe8f5c3    # 1.82f

    const v8, 0x4068f5c3    # 3.64f

    invoke-virtual {v5, v6, v8}, LQ/U0;->k(FF)V

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v6, 0x40f3d70a    # 7.62f

    invoke-virtual {v5, v6}, LQ/U0;->h(F)V

    const v22, -0x4099999a    # -0.9f

    const v23, -0x40f33333    # -0.55f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v5, v8, v6}, LQ/U0;->j(FF)V

    invoke-virtual {v5, v6}, LQ/U0;->h(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, LQ/U0;->q(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6}, LQ/U0;->p(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LB3/U;->a:Lo0/f;

    move-object/from16 v17, v3

    :goto_d
    invoke-static {}, Lcom/flux/gallery/MemoryPlay;->a()Lo0/f;
    move-result-object v17
    invoke-static {v9, v6}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v19, 0x1f

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    sget-object v3, Lc0/b;->l:Lc0/g;

    invoke-virtual {v1, v4, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v3

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v3

    sget-object v5, Lc0/b;->p:Lc0/f;

    sget-object v6, Lw/i;->a:Lw/b;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v6

    iget v7, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v9, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v9}, LQ/r;->a0()V

    move-object/from16 v27, v5

    iget-boolean v5, v9, LQ/r;->O:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v9, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_e
    invoke-static {v15, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v5, v9, LQ/r;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v7, v9, v7, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1e
    invoke-static {v2, v9, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    sget-object v3, Lw/i;->c:Lw/d;

    const/4 v6, 0x0

    invoke-static {v3, v11, v9, v6}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v3

    iget v6, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v9, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v8, v9, LQ/r;->O:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v9, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_f
    invoke-static {v15, v9, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v9, LQ/r;->O:Z

    if-nez v3, :cond_20

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v6, v9, v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_21
    invoke-static {v2, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-wide v2, Lj0/s;->c:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v17, "Highlight film"

    const/16 v18, 0x19

    const/16 v19, 0x1

    const/16 v25, 0xdb6

    const/16 v26, 0x30

    move-wide/from16 v20, v2

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v17, "Add photos, music and motion"

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v25, 0xdb6

    const/16 v26, 0x30

    move-wide/from16 v20, v2

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LQ/r;->p(Z)V

    const v2, 0xeeed329

    invoke-virtual {v9, v2}, LQ/r;->W(I)V

    invoke-virtual {v9, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    move-object/from16 v2, v31

    if-ne v3, v2, :cond_23

    goto :goto_10

    :cond_22
    move-object/from16 v2, v31

    :goto_10
    new-instance v3, Lcom/flux/gallery/K0;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v5}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v9, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v17, v3

    check-cast v17, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    const/16 v3, 0x33

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v18

    sget-object v3, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt;

    invoke-virtual {v3}, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->getLambda-5$app_release()LP4/e;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x180030

    const/16 v26, 0x3c

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    invoke-virtual {v9, v3}, LQ/r;->p(Z)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lw/i;->g(F)Lw/f;

    move-result-object v5

    move-object/from16 v7, v30

    const/4 v6, 0x6

    invoke-static {v5, v7, v9, v6}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v5

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v6

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v9, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v8

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v9, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_11
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v5

    invoke-static {v5, v9, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v5

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_25
    invoke-static {v6, v9, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_26
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v5

    invoke-static {v5, v9, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v5, -0x6488e7a

    invoke-virtual {v9, v5}, LQ/r;->W(I)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/i4;->a()Lo0/f;

    move-result-object v5

    const-string v6, "Collage"

    invoke-static {v5, v6}, LA3/N;->a(Ljava/lang/Object;Ljava/lang/String;)LC4/g;

    move-result-object v5

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v6, LA3/I3;->a:Lo0/f;

    if-eqz v6, :cond_27

    const/high16 v13, 0x41100000    # 9.0f

    goto/16 :goto_12

    :cond_27
    new-instance v6, Lo0/e;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v34, "Rounded.Animation"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v43, 0x60

    move-object/from16 v33, v6

    invoke-direct/range {v33 .. v43}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/T;

    sget-wide v13, Lj0/s;->b:J

    invoke-direct {v7, v13, v14}, Lj0/T;-><init>(J)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v10, v8}, LA0/E;->g(FF)LQ/U0;

    move-result-object v8

    const v20, -0x3f5e6666    # -5.05f

    const v21, 0x3fc51eb8    # 1.54f

    const v22, -0x3f38f5c3    # -6.22f

    const v23, 0x4071eb85    # 3.78f

    const v18, -0x3fd28f5c    # -2.71f

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, -0x3fea3d71    # -2.34f

    const v21, 0x3fdc28f6    # 1.72f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, 0x40400000    # 3.0f

    const v18, -0x405c28f6    # -1.28f

    const v19, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x4144a3d7    # 12.29f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41700000    # 15.0f

    const v18, 0x40628f5c    # 3.54f

    const v19, 0x411f3333    # 9.95f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    const v20, 0x404851ec    # 3.13f

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const/16 v18, 0x0

    const v19, 0x4077ae14    # 3.87f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x40a1999a    # 5.05f

    const v21, -0x403ae148    # -1.54f

    const v22, 0x40c70a3d    # 6.22f

    const v23, -0x3f8e147b    # -3.78f

    const v18, 0x402d70a4    # 2.71f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x4015c28f    # 2.34f

    const v21, -0x4023d70a    # -1.72f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v18, 0x3fa3d70a    # 1.28f

    const v19, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v20, 0x41b00000    # 22.0f

    const v21, 0x413b5c29    # 11.71f

    const/high16 v22, 0x41b00000    # 22.0f

    const/high16 v23, 0x41100000    # 9.0f

    const v18, 0x41a3ae14    # 20.46f

    const v19, 0x4160cccd    # 14.05f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    const v20, 0x4196f5c3    # 18.87f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41700000    # 15.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v18, 0x41b00000    # 22.0f

    const v19, 0x40a428f6    # 5.13f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v8, v13, v10}, LQ/U0;->l(FF)V

    const/high16 v20, -0x3f600000    # -5.0f

    const v21, -0x3ff0a3d7    # -2.24f

    const/high16 v22, -0x3f600000    # -5.0f

    const/high16 v23, -0x3f600000    # -5.0f

    const v18, -0x3fcf5c29    # -2.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x3ff5c28f    # -2.16f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const/16 v18, 0x0

    const v19, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x404851ec    # 3.13f

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const v19, 0x4077ae14    # 3.87f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x4121eb85    # 10.12f

    const/high16 v21, 0x41a00000    # 20.0f

    const/high16 v22, 0x41100000    # 9.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const v18, 0x41328f5c    # 11.16f

    const v19, 0x419d0a3d    # 19.63f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v8, v14, v10}, LQ/U0;->l(FF)V

    const/high16 v20, -0x3f600000    # -5.0f

    const v21, -0x3ff0a3d7    # -2.24f

    const/high16 v22, -0x3f600000    # -5.0f

    const/high16 v23, -0x3f600000    # -5.0f

    const v18, -0x3fcf5c29    # -2.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x3ff5c28f    # -2.16f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const/16 v18, 0x0

    const v19, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x404851ec    # 3.13f

    const v21, 0x40dfae14    # 6.99f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const v19, 0x40770a3d    # 3.86f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x4151eb85    # 13.12f

    const/high16 v21, 0x41880000    # 17.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x41880000    # 17.0f

    const v18, 0x41628f5c    # 14.16f

    const v19, 0x41850a3d    # 16.63f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    const v10, 0x4185999a    # 16.7f

    const v14, 0x415b3333    # 13.7f

    invoke-virtual {v8, v10, v14}, LQ/U0;->l(FF)V

    const v20, 0x4179999a    # 15.6f

    const/high16 v21, 0x41600000    # 14.0f

    const/high16 v22, 0x41700000    # 15.0f

    const/high16 v23, 0x41600000    # 14.0f

    const v18, 0x41815c29    # 16.17f

    const v19, 0x415e3d71    # 13.89f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    const/high16 v20, -0x3f600000    # -5.0f

    const v21, -0x3ff0a3d7    # -2.24f

    const/high16 v22, -0x3f600000    # -5.0f

    const/high16 v23, -0x3f600000    # -5.0f

    const v18, -0x3fcf5c29    # -2.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x3de147ae    # 0.11f

    const v21, -0x406a3d71    # -1.17f

    const v22, 0x3e99999a    # 0.3f

    const v23, -0x40266666    # -1.7f

    const/16 v18, 0x0

    const v19, -0x40e66666    # -0.6f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x41366666    # 11.4f

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const v18, 0x412d47ae    # 10.83f

    const v19, 0x40e3851f    # 7.11f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    const/high16 v20, 0x40a00000    # 5.0f

    const v21, 0x400f5c29    # 2.24f

    const/high16 v22, 0x40a00000    # 5.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v18, 0x4030a3d7    # 2.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x41871eb8    # 16.89f

    const v21, 0x4152b852    # 13.17f

    const v22, 0x4185999a    # 16.7f

    const v23, 0x415b3333    # 13.7f

    const/high16 v18, 0x41880000    # 17.0f

    const v19, 0x4149999a    # 12.6f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v8, v10, v14}, LQ/U0;->l(FF)V

    const v20, -0x3fb7ae14    # -3.13f

    const v21, -0x3f2051ec    # -6.99f

    const/high16 v22, -0x3f200000    # -7.0f

    const/high16 v23, -0x3f200000    # -7.0f

    const/16 v18, 0x0

    const v19, -0x3f88f5c3    # -3.86f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x3fef5c29    # 1.87f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f570a3d    # 0.84f

    const v19, -0x40deb852    # -0.63f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v20, 0x40a00000    # 5.0f

    const v21, 0x400f5c29    # 2.24f

    const/high16 v22, 0x40a00000    # 5.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v18, 0x4030a3d7    # 2.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v20, 0x419d0a3d    # 19.63f

    const v21, 0x41328f5c    # 11.16f

    const/high16 v22, 0x41980000    # 19.0f

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const v19, 0x4121eb85    # 10.12f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    iget-object v8, v8, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    sput-object v6, LA3/I3;->a:Lo0/f;

    :goto_12
    const-string v7, "Animation"

    invoke-static {v6, v7}, LA3/N;->a(Ljava/lang/Object;Ljava/lang/String;)LC4/g;

    move-result-object v6

    filled-new-array {v5, v6}, [LC4/g;

    move-result-object v5

    invoke-static {v5}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_39

    check-cast v7, LC4/g;

    iget-object v14, v7, LC4/g;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v7, LC4/g;->g:Ljava/lang/Object;

    check-cast v7, Lo0/f;

    if-nez v6, :cond_28

    const v13, 0xeef0453

    invoke-virtual {v9, v13}, LQ/r;->W(I)V

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v17

    invoke-virtual {v9}, LQ/r;->t()V

    move-object/from16 v28, v11

    move-wide/from16 v10, v17

    goto :goto_14

    :cond_28
    const v13, 0xeef091e

    invoke-virtual {v9, v13}, LQ/r;->W(I)V

    sget-object v13, LN/O;->a:LQ/W0;

    invoke-virtual {v9, v13}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN/M;

    move-object/from16 v28, v11

    iget-wide v10, v13, LN/M;->l:J

    invoke-virtual {v9}, LQ/r;->t()V

    :goto_14
    sget-object v13, LN/O;->a:LQ/W0;

    invoke-virtual {v9, v13}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN/M;

    invoke-static {v13, v10, v11}, LN/O;->a(LN/M;J)J

    move-result-wide v25

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v8

    if-nez v6, :cond_29

    move-object/from16 p2, v5

    const/16 v13, 0x20

    int-to-float v5, v13

    move v13, v5

    const/16 v5, 0x9

    goto :goto_15

    :cond_29
    move-object/from16 p2, v5

    const/16 v5, 0x9

    int-to-float v13, v5

    :goto_15
    if-nez v6, :cond_2a

    move/from16 v33, v15

    int-to-float v15, v5

    move v5, v15

    goto :goto_16

    :cond_2a
    move/from16 v33, v15

    const/16 v15, 0x20

    int-to-float v5, v15

    :goto_16
    const/16 v15, 0x1e

    int-to-float v15, v15

    invoke-static {v13, v5, v15, v15}, LD/e;->b(FFFF)LD/d;

    move-result-object v5

    invoke-static {v8, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    invoke-static {v5, v10, v11}, Landroidx/compose/foundation/a;->c(Lc0/o;J)Lc0/o;

    move-result-object v5

    const v8, 0xeef4fa5

    invoke-virtual {v9, v8}, LQ/r;->W(I)V

    invoke-virtual {v9, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2b

    if-ne v13, v2, :cond_2c

    :cond_2b
    new-instance v13, Lcom/flux/gallery/y;

    const/4 v8, 0x6

    invoke-direct {v13, v0, v14, v8}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    invoke-virtual {v9, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, LP4/a;

    invoke-virtual {v9}, LQ/r;->t()V

    move-object/from16 v35, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x7

    invoke-static {v5, v2, v8, v13, v15}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    sget-object v13, Lw/i;->c:Lw/d;

    move-object/from16 v15, v28

    invoke-static {v13, v15, v9, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v13

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v2

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v0

    invoke-static {v9, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v15

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_2d

    invoke-virtual {v9, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_17
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v15

    invoke-static {v15, v9, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v13

    invoke-static {v13, v9, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v0

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v13

    if-nez v13, :cond_2e

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    invoke-static {v2, v9, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2f
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v0

    invoke-static {v0, v9, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->e(Lc0/o;)Lc0/o;

    move-result-object v0

    const/16 v2, 0x4c

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    move-object/from16 v2, v29

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v13

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v5

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v15

    invoke-static {v9, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v2

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_30

    invoke-virtual {v9, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_18

    :cond_30
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_18
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v2

    invoke-static {v2, v9, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v2

    invoke-static {v2, v9, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v2

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v13

    if-nez v13, :cond_31

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    :cond_31
    invoke-static {v5, v9, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_32
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v2

    invoke-static {v2, v9, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0x3d74f01

    invoke-virtual {v9, v0}, LQ/r;->W(I)V

    const/4 v0, 0x2

    mul-int/2addr v6, v0

    invoke-static {v12, v6}, LD4/l;->o(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_34

    move-object/from16 v17, v5

    check-cast v17, Lcom/flux/gallery/Shot;

    move-object/from16 v5, v32

    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v15

    mul-int/lit8 v18, v2, 0x1a

    const/16 v19, 0xd

    add-int/lit8 v6, v18, -0xd

    int-to-float v6, v6

    move-object/from16 v23, v0

    move-object/from16 v32, v12

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v15, v6, v12, v0}, Landroidx/compose/foundation/layout/a;->g(Lc0/o;FFI)Lc0/o;

    move-result-object v6

    if-nez v2, :cond_33

    const/high16 v0, -0x3ed00000    # -11.0f

    goto :goto_1a

    :cond_33
    const/high16 v0, 0x41100000    # 9.0f

    :goto_1a
    invoke-static {v6, v0}, LC3/i0;->a(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/16 v2, 0x3e

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v0

    invoke-static {v8}, LD/e;->a(F)LD/d;

    move-result-object v2

    invoke-static {v0, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v18

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v22}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    move v2, v13

    move-object/from16 v0, v23

    move-object/from16 v12, v32

    move-object/from16 v32, v5

    goto :goto_19

    :cond_34
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    move-object/from16 v5, v32

    move-object/from16 v32, v12

    invoke-virtual {v9}, LQ/r;->t()V

    sget-object v0, Lc0/b;->n:Lc0/g;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    const/16 v2, 0x23

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v0

    invoke-static {}, LD/e;->d()LD/d;

    move-result-object v2

    invoke-static {v0, v10, v11, v2}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v6

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v2

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v8

    invoke-static {v9, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v10, LA0/k;->a:LA0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v9, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_1b

    :cond_36
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_1b
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v6

    invoke-static {v6, v9, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v6

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    :cond_37
    invoke-static {v2, v9, v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_38
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v2

    invoke-static {v2, v9, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x15

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    move-object/from16 v17, v7

    move-wide/from16 v20, v25

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v9}, LQ/r;->s()V

    invoke-virtual {v9}, LQ/r;->s()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v4

    move/from16 v19, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v22

    const/16 v19, 0x1

    const/16 v23, 0x0

    const/16 v18, 0x12

    const/16 v0, 0x61b0

    const/16 v2, 0x20

    move-object/from16 v17, v14

    move-wide/from16 v20, v25

    move-object/from16 v24, v9

    move/from16 v25, v0

    move/from16 v26, v2

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v9}, LQ/r;->s()V

    move-object/from16 v0, p0

    move-object/from16 v11, v28

    move-object/from16 v12, v32

    move/from16 v6, v33

    move-object/from16 v2, v35

    const/high16 v13, 0x41100000    # 9.0f

    move-object/from16 v32, v5

    move-object/from16 v5, p2

    goto/16 :goto_13

    :cond_39
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_3a
    move-object/from16 v35, v2

    move-object/from16 v28, v11

    move-object/from16 v5, v32

    invoke-virtual {v9}, LQ/r;->t()V

    invoke-virtual {v9}, LQ/r;->s()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v4

    move/from16 v19, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-string v17, "Tools"

    const/16 v18, 0x15

    const/16 v19, 0x1

    const/16 v25, 0x61b6

    const/16 v26, 0x28

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v0

    invoke-static {v4, v0}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v1

    move-object/from16 v3, v28

    const/4 v2, 0x6

    invoke-static {v1, v3, v9, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v1

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v2

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v9, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v7

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-virtual {v9, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_1c

    :cond_3b
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_1c
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v7

    invoke-static {v7, v9, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v1

    invoke-static {v1, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v1

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v2, v9, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_3d
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v1

    invoke-static {v1, v9, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0x64758df

    invoke-virtual {v9, v0}, LQ/r;->W(I)V

    new-instance v0, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/f3;->a()Lo0/f;

    move-result-object v1

    const-string v2, "Light, color and retouching"

    const-string v6, "Edit photo"

    invoke-direct {v0, v6, v1, v2}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/l3;->a()Lo0/f;

    move-result-object v2

    const-string v6, "Trim a clip"

    const-string v7, "Edit video"

    invoke-direct {v1, v7, v2, v6}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v6, LB3/V;->a:Lo0/f;

    if-eqz v6, :cond_3e

    goto/16 :goto_1d

    :cond_3e
    new-instance v6, Lo0/e;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v37, "Rounded.Movie"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const/16 v46, 0x60

    move-object/from16 v36, v6

    invoke-direct/range {v36 .. v46}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/T;

    sget-wide v10, Lj0/s;->b:J

    invoke-direct {v7, v10, v11}, Lj0/T;-><init>(J)V

    new-instance v8, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, LQ/U0;-><init>(I)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v8, v10, v11}, LQ/U0;->l(FF)V

    const v10, 0x3fe8f5c3    # 1.82f

    const v11, 0x4068f5c3    # 3.64f

    invoke-virtual {v8, v10, v11}, LQ/U0;->k(FF)V

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40028f5c    # -1.98f

    invoke-virtual {v8, v10}, LQ/U0;->i(F)V

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v22, -0x409c28f6    # -0.89f

    const v23, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v8, v10, v11}, LQ/U0;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, LQ/U0;->i(F)V

    const v10, 0x3fe8f5c3    # 1.82f

    const v11, 0x4068f5c3    # 3.64f

    invoke-virtual {v8, v10, v11}, LQ/U0;->k(FF)V

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40028f5c    # -1.98f

    invoke-virtual {v8, v10}, LQ/U0;->i(F)V

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v22, -0x409c28f6    # -0.89f

    const v23, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v8, v11, v10}, LQ/U0;->j(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v8, v10}, LQ/U0;->h(F)V

    const v10, 0x3fe8f5c3    # 1.82f

    const v11, 0x4068f5c3    # 3.64f

    invoke-virtual {v8, v10, v11}, LQ/U0;->k(FF)V

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3eb851ec    # 0.36f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3e23d70a    # 0.16f

    const v22, -0x419eb852    # -0.22f

    const v23, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, 0x40f3d70a    # 7.62f

    invoke-virtual {v8, v10}, LQ/U0;->h(F)V

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x41a8f5c3    # -0.21f

    const v18, -0x413d70a4    # -0.38f

    const/16 v19, 0x0

    const v22, -0x4099999a    # -0.9f

    const v23, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v8, v11, v10}, LQ/U0;->j(FF)V

    invoke-virtual {v8, v10}, LQ/U0;->h(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    const v18, -0x40733333    # -1.1f

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v8, v10}, LQ/U0;->q(F)V

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v8, v10}, LQ/U0;->i(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v8, v10}, LQ/U0;->p(F)V

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v10}, LQ/U0;->i(F)V

    invoke-virtual {v8}, LQ/U0;->e()V

    iget-object v8, v8, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    sput-object v6, LB3/V;->a:Lo0/f;

    :goto_1d
    const-string v7, "Bring a still photo to life"

    const-string v8, "Cinematic"

    invoke-direct {v2, v8, v6, v7}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/G3;->a()Lo0/f;

    move-result-object v7

    const-string v8, "Organize a collection"

    const-string v10, "Album"

    invoke-direct {v6, v10, v7, v8}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/F4;->a()Lo0/f;

    move-result-object v8

    const-string v10, "Made in Flux Gallery"

    const-string v11, "Recent exports"

    invoke-direct {v7, v11, v8, v10}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v6, v7}, [LC4/l;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC4/l;

    iget-object v2, v1, LC4/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v1, LC4/l;->g:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Lo0/f;

    iget-object v1, v1, LC4/l;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->e(Lc0/o;)Lc0/o;

    move-result-object v6

    const/4 v7, 0x6

    int-to-float v8, v7

    invoke-static {v8}, LD/e;->a(F)LD/d;

    move-result-object v8

    invoke-static {v6, v8}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v10

    invoke-static {v6, v10, v11}, Landroidx/compose/foundation/a;->c(Lc0/o;J)Lc0/o;

    move-result-object v6

    const v8, 0xef04f77

    invoke-virtual {v9, v8}, LQ/r;->W(I)V

    invoke-virtual {v9, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    invoke-virtual {v9, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3f

    move-object/from16 v8, v35

    if-ne v11, v8, :cond_40

    goto :goto_1f

    :cond_3f
    move-object/from16 v8, v35

    :goto_1f
    new-instance v11, Lcom/flux/gallery/y;

    invoke-direct {v11, v2, v10}, Lcom/flux/gallery/y;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V

    invoke-virtual {v9, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, LP4/a;

    invoke-virtual {v9}, LQ/r;->t()V

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v6, v14, v12, v11, v13}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v6

    const/16 v11, 0xd

    int-to-float v14, v11

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget-object v14, Lw/i;->a:Lw/b;

    move-object/from16 v15, v27

    const/16 v7, 0x30

    invoke-static {v14, v15, v9, v7}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v14

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v7

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v11

    invoke-static {v9, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v12

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-virtual {v9, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_20

    :cond_41
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_20
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v12

    invoke-static {v12, v9, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v12

    invoke-static {v12, v9, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v11

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v12

    if-nez v12, :cond_42

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    :cond_42
    invoke-static {v7, v9, v7, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_43
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v7

    invoke-static {v7, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v11

    invoke-static {}, LD/e;->d()LD/d;

    move-result-object v14

    invoke-static {v6, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v6

    invoke-static {v5, v7}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v7

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v12

    invoke-static {v9, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v14

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v16

    if-eqz v16, :cond_44

    invoke-virtual {v9, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_21

    :cond_44
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_21
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v14

    invoke-static {v14, v9, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v11

    invoke-static {v11, v9, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v11

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v12

    if-nez v12, :cond_45

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_46

    :cond_45
    invoke-static {v7, v9, v7, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_46
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v7

    invoke-static {v7, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v9}, LQ/r;->s()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v7

    const/16 v11, 0xc

    int-to-float v11, v11

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v7, v11, v14, v12}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v7

    sget-object v11, Lw/i;->c:Lw/d;

    const/4 v6, 0x0

    invoke-static {v11, v3, v9, v6}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v11

    invoke-static {v9}, LQ/d;->G(LQ/m;)I

    move-result v6

    invoke-virtual {v9}, LQ/r;->y()LQ/m0;

    move-result-object v12

    invoke-static {v9, v7}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v7

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v13

    invoke-virtual {v9}, LQ/r;->a0()V

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v16

    if-eqz v16, :cond_47

    invoke-virtual {v9, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_22

    :cond_47
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_22
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v13

    invoke-static {v13, v9, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v11

    invoke-static {v11, v9, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v11

    invoke-virtual {v9}, LQ/r;->B()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49

    :cond_48
    invoke-static {v6, v9, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_49
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v6

    invoke-static {v6, v9, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x11

    const/16 v19, 0x1

    const-wide/16 v20, 0x0

    const/16 v25, 0x1b0

    const/16 v26, 0x38

    move-object/from16 v17, v2

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v2, 0x0

    invoke-static {v9, v2}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v20

    const/16 v18, 0xd

    const/16 v19, 0x0

    const/16 v25, 0x30

    const/16 v26, 0x34

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v9}, LQ/r;->s()V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/Z3;->a()Lo0/f;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v24, 0xe

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v9}, LQ/r;->s()V

    move-object/from16 v35, v8

    move-object/from16 v27, v15

    goto/16 :goto_1e

    :cond_4a
    move-object/from16 v10, p0

    invoke-virtual {v9}, LQ/r;->t()V

    invoke-virtual {v9}, LQ/r;->s()V

    invoke-virtual {v9}, LQ/r;->s()V

    :goto_23
    invoke-virtual {v9}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v1, Lcom/flux/gallery/b;

    move-object/from16 v2, p1

    move/from16 v3, p3

    const/4 v4, 0x0

    invoke-direct {v1, v10, v2, v3, v4}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, LQ/r0;->f(LP4/e;)V

    :cond_4b
    return-void
.end method

.method private static final Create$lambda$119$lambda$103$lambda$102$lambda$101$lambda$100(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Pick Highlight"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Create$lambda$119$lambda$111$lambda$110$lambda$105$lambda$104(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pick "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Create$lambda$119$lambda$118$lambda$117$lambda$113$lambda$112(Ljava/lang/String;Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 2

    const-string v0, "Album"

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "New album"

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Recent exports"

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Folder \u00b7 Flux Gallery"

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pick "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Create$lambda$119$lambda$95$lambda$94(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Pick Highlight"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Create$lambda$120(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/BrowseKt;->Create(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;ZZ",
            "LP4/e;",
            "LQ/m;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v14, p6

    const/4 v0, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x6

    const-string v1, "<this>"

    invoke-static {v12, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "items"

    invoke-static {v13, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    check-cast v10, LQ/r;

    const v1, 0x57c4d6a1

    invoke-virtual {v10, v1}, LQ/r;->Y(I)LQ/r;

    const/high16 v1, -0x80000000

    and-int v1, p7, v1

    const/4 v9, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v10, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v10, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_6

    move/from16 v2, p2

    invoke-virtual {v10, v2}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :goto_5
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_9

    move/from16 v4, p3

    invoke-virtual {v10, v4}, LQ/r;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    :goto_7
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v1, v1, v17

    :goto_9
    and-int/lit16 v11, v1, 0x2493

    const/16 v8, 0x2492

    if-ne v11, v8, :cond_10

    invoke-virtual {v10}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, LQ/r;->Q()V

    move v3, v2

    move-object v5, v6

    move-object v15, v10

    goto/16 :goto_2f

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    move/from16 v29, v15

    goto :goto_b

    :cond_11
    move/from16 v29, v2

    :goto_b
    const/4 v11, 0x0

    if-eqz v3, :cond_12

    move/from16 v30, v11

    goto :goto_c

    :cond_12
    move/from16 v30, v4

    :goto_c
    if-eqz v5, :cond_13

    sget-object v0, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt;

    invoke-virtual {v0}, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->getLambda-1$app_release()LP4/e;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_d

    :cond_13
    move-object/from16 v31, v6

    :goto_d
    const v0, 0x716c9774

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LQ/l;->a:LQ/T;

    const-string v2, "3"

    if-ne v0, v8, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v3, "span"

    invoke-static {v0, v3, v2}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    invoke-virtual {v10, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LQ/Z;

    invoke-virtual {v10, v11}, LQ/r;->p(Z)V

    const/4 v6, 0x3

    const-string v5, "yes"

    if-eqz v29, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v3

    const-string v4, "mosaic"

    invoke-interface {v3, v4, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$2(LQ/Z;)I

    move-result v3

    if-lt v3, v6, :cond_15

    move v4, v15

    goto :goto_e

    :cond_15
    move v4, v11

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v3

    const-string v6, "corner"

    const-string v15, "17"

    invoke-interface {v3, v6, v15}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v3

    const-string v6, "gap"

    invoke-interface {v3, v6, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v2

    const-string v3, "datePills"

    invoke-interface {v2, v3, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, Ly/B;->a(LQ/m;)Ly/z;

    move-result-object v2

    const v7, 0x716cc175

    invoke-virtual {v10, v7}, LQ/r;->W(I)V

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    move/from16 p3, v6

    const/4 v6, 0x0

    if-ne v7, v8, :cond_16

    invoke-static {v6}, Lq/e;->a(F)Lq/d;

    move-result-object v7

    invoke-virtual {v10, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lq/d;

    const v6, 0x716cc71e

    invoke-static {v10, v11, v6}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_17

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, LQ/d;->K(F)LQ/f0;

    move-result-object v6

    invoke-virtual {v10, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LQ/Y;

    invoke-virtual {v10, v11}, LQ/r;->p(Z)V

    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$6(LQ/Y;)F

    move-result v20

    const v11, 0x3f51eb85    # 0.82f

    move/from16 v22, v1

    const/high16 v1, 0x44200000    # 640.0f

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-static {v11, v1, v6, v9}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v11

    const/16 v24, 0x14

    const-string v25, "Pinch"

    const/16 v26, 0xc30

    move/from16 v32, v22

    move/from16 v1, v20

    move-object/from16 v33, v2

    move-object v2, v11

    move v11, v3

    move-object/from16 v3, v25

    move v9, v4

    move-object v4, v10

    move-object v14, v5

    move/from16 v5, v26

    move/from16 v34, p3

    move/from16 v22, v15

    move-object/from16 v36, v23

    const/16 v15, 0x800

    const/16 v16, 0x3

    move/from16 v6, v24

    invoke-static/range {v1 .. v6}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v1

    const v2, 0x716cdd7e

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    move-object/from16 v6, v33

    invoke-virtual {v10, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, v32

    and-int/lit16 v4, v5, 0x1c00

    if-ne v4, v15, :cond_18

    const/4 v3, 0x1

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v8, :cond_1a

    :cond_19
    new-instance v3, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;

    invoke-direct {v3, v12, v7}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;-><init>(Lcom/flux/gallery/Gallery;Lq/d;)V

    invoke-virtual {v10, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/r;->p(Z)V

    const v2, 0x716d6552

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    invoke-virtual {v10, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v15, v5, 0x380

    move/from16 v32, v5

    const/16 v5, 0x100

    if-ne v15, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v2, v5

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    const-string v15, ""

    if-nez v2, :cond_1d

    if-ne v5, v8, :cond_1c

    goto :goto_11

    :cond_1c
    move/from16 v19, v9

    move/from16 v25, v11

    goto :goto_15

    :cond_1d
    :goto_11
    if-eqz v29, :cond_20

    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1f

    move/from16 v19, v9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Lcom/flux/gallery/Shot;

    move-object/from16 p2, v2

    invoke-virtual/range {v24 .. v24}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_1e

    move/from16 v25, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v11

    goto :goto_13

    :cond_1e
    move/from16 v25, v11

    :goto_13
    move-object/from16 v2, v24

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v9, v19

    move/from16 v11, v25

    goto :goto_12

    :cond_1f
    move/from16 v19, v9

    move/from16 v25, v11

    goto :goto_14

    :cond_20
    move/from16 v19, v9

    move/from16 v25, v11

    new-instance v2, LC4/g;

    invoke-direct {v2, v15, v13}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LD4/A;->c(LC4/g;)Ljava/util/Map;

    move-result-object v2

    move-object v5, v2

    :goto_14
    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_15
    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/r;->p(Z)V

    const v2, 0x716d7447

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    invoke-virtual {v10, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x800

    if-ne v4, v5, :cond_21

    const/4 v5, 0x1

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v2, v5

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    if-ne v5, v8, :cond_22

    goto :goto_17

    :cond_22
    move-object/from16 p3, v9

    goto :goto_1a

    :cond_23
    :goto_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x1

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Map$Entry;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p2, v2

    move-object/from16 v2, v26

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    move-object/from16 p3, v9

    const/4 v9, 0x1

    if-eqz v30, :cond_24

    if-ne v11, v9, :cond_24

    const/16 v26, 0x0

    goto :goto_19

    :cond_24
    move/from16 v26, v11

    :goto_19
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v24

    invoke-static {v2, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    xor-int/lit8 v27, v27, 0x1

    add-int v24, v24, v27

    add-int v11, v24, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 p4, v11

    new-instance v11, LC4/g;

    invoke-direct {v11, v2, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move/from16 v11, p4

    goto :goto_18

    :cond_25
    move-object/from16 p3, v9

    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_1a
    move-object v15, v5

    check-cast v15, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/r;->p(Z)V

    const v2, 0x716d93dc

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    invoke-virtual {v10, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27

    if-ne v5, v8, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v11, 0x0

    goto :goto_1d

    :cond_27
    :goto_1b
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0x1

    add-int/lit8 v26, v9, 0x1

    if-ltz v9, :cond_28

    check-cast v11, Lcom/flux/gallery/Shot;

    invoke-virtual {v11}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p2, v2

    new-instance v2, LC4/g;

    invoke-direct {v2, v11, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v9, v26

    goto :goto_1c

    :cond_28
    invoke-static {}, LD4/m;->i()V

    const/4 v11, 0x0

    throw v11

    :cond_29
    const/4 v11, 0x0

    invoke-static {v5}, LD4/A;->f(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_1d
    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/r;->p(Z)V

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2a

    invoke-static {v10}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v2

    new-instance v5, LQ/y;

    invoke-direct {v5, v2}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_2a
    check-cast v2, LQ/y;

    iget-object v5, v2, LQ/y;->c:Le5/d;

    sget-object v2, LB0/A0;->j:LQ/W0;

    invoke-virtual {v10, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/a;

    sget-object v11, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v24, v5

    sget-object v5, Lc0/b;->c:Lc0/g;

    move-object/from16 p2, v15

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v5

    iget v15, v10, LQ/r;->P:I

    invoke-virtual {v10}, LQ/r;->m()LQ/m0;

    move-result-object v13

    move-object/from16 p4, v2

    invoke-static {v10, v11}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v26, LA0/k;->a:LA0/j;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/j;->b:LA0/i;

    invoke-virtual {v10}, LQ/r;->a0()V

    move-object/from16 v26, v9

    iget-boolean v9, v10, LQ/r;->O:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v10, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_1e

    :cond_2b
    invoke-virtual {v10}, LQ/r;->j0()V

    :goto_1e
    sget-object v9, LA0/j;->f:LA0/h;

    invoke-static {v9, v10, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v10, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->g:LA0/h;

    iget-boolean v9, v10, LQ/r;->O:Z

    if-nez v9, :cond_2c

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    invoke-static {v15, v10, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2d
    sget-object v5, LA0/j;->d:LA0/h;

    invoke-static {v5, v10, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    new-instance v13, Ly/a;

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$2(LQ/Z;)I

    move-result v2

    invoke-direct {v13, v2}, Ly/a;-><init>(I)V

    if-eqz v30, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v2

    const-string v5, "floating"

    const-string v9, "no"

    invoke-interface {v2, v5, v9}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x91

    :goto_1f
    int-to-float v2, v2

    goto :goto_20

    :cond_2e
    const/16 v2, 0x4c

    goto :goto_1f

    :cond_2f
    const/16 v2, 0xa0

    goto :goto_1f

    :goto_20
    const/4 v5, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v9, v2, v5}, Landroidx/compose/foundation/layout/a;->c(FFFI)Lw/a0;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/o;Lt0/a;Lt0/d;)Lc0/o;

    move-result-object v3

    const v2, 0x7a4e556

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    invoke-virtual {v10, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_30

    if-ne v5, v8, :cond_31

    :cond_30
    new-instance v5, Lcom/flux/gallery/H;

    invoke-direct {v5, v7, v1}, Lcom/flux/gallery/H;-><init>(Lq/d;LQ/V0;)V

    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/r;->p(Z)V

    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v1, 0x7a508f3

    invoke-virtual {v10, v1}, LQ/r;->W(I)V

    invoke-virtual {v10, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x800

    if-ne v4, v2, :cond_32

    const/4 v2, 0x1

    goto :goto_21

    :cond_32
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v1, v2

    move-object/from16 v11, v26

    invoke-virtual {v10, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v15, p0

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p4

    invoke-virtual {v10, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v8, :cond_33

    goto :goto_22

    :cond_33
    move-object/from16 p4, v0

    move/from16 v37, v4

    move-object/from16 v35, v6

    move-object/from16 v33, v12

    move/from16 v38, v32

    move-object/from16 v32, v24

    move/from16 v24, v38

    goto :goto_23

    :cond_34
    :goto_22
    new-instance v5, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;

    const/16 v26, 0x0

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 p4, v3

    move-object v3, v6

    move/from16 v37, v4

    move/from16 v4, v30

    move-object/from16 v33, v12

    move-object v12, v5

    move/from16 v38, v32

    move-object/from16 v32, v24

    move/from16 v24, v38

    move-object v5, v11

    move-object/from16 v35, v6

    move-object/from16 v6, v26

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;-><init>(Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLjava/util/Map;LG4/d;)V

    invoke-virtual {v10, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_23
    move-object v4, v3

    check-cast v4, LP4/e;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    sget-object v0, Lu0/z;->a:Lu0/h;

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v0, v6

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    invoke-interface {v7, v6}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$2(LQ/Z;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7a64f65

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v8, :cond_35

    goto :goto_24

    :cond_35
    move-object/from16 v9, p4

    const/4 v12, 0x0

    goto :goto_25

    :cond_36
    :goto_24
    new-instance v3, Lcom/flux/gallery/BrowseKt$Grid$1$3$1;

    move-object/from16 v9, p4

    move-object/from16 v6, v36

    const/4 v12, 0x0

    invoke-direct {v3, v15, v6, v9, v12}, Lcom/flux/gallery/BrowseKt$Grid$1$3$1;-><init>(Lcom/flux/gallery/Gallery;LQ/Y;LQ/Z;LG4/d;)V

    invoke-virtual {v10, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_25
    check-cast v3, LP4/e;

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LQ/r;->p(Z)V

    invoke-static {v0, v1, v3}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v21

    const v0, 0x7a6f1f9

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    move/from16 v1, v37

    const/16 v0, 0x800

    move-object/from16 v6, p1

    if-ne v1, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_26

    :cond_37
    move v0, v7

    :goto_26
    invoke-virtual {v10, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const v23, 0xe000

    and-int v1, v24, v23

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_38

    const/4 v1, 0x1

    goto :goto_27

    :cond_38
    move v1, v7

    :goto_27
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v4, v25

    invoke-virtual {v10, v4}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v3, v19

    invoke-virtual {v10, v3}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v2, v22

    invoke-virtual {v10, v2}, LQ/r;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v34

    invoke-virtual {v10, v1}, LQ/r;->d(I)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v10, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3a

    if-ne v7, v8, :cond_39

    goto :goto_28

    :cond_39
    move-object/from16 v34, v8

    move-object v15, v10

    move-object/from16 p3, v14

    const/4 v14, 0x0

    goto :goto_29

    :cond_3a
    :goto_28
    new-instance v7, Lcom/flux/gallery/e;

    move-object v0, v7

    move/from16 v19, v1

    move/from16 v1, v30

    move/from16 v22, v2

    move-object/from16 v2, p1

    move/from16 v25, v3

    move-object v3, v5

    move/from16 v26, v4

    move-object/from16 v4, v31

    move-object/from16 v5, p0

    move/from16 v6, v26

    move-object v12, v7

    const/16 v18, 0x0

    move/from16 v7, v25

    move-object v15, v8

    move-object v8, v9

    move-object/from16 v20, v11

    const/4 v11, 0x4

    move/from16 v9, v22

    move-object/from16 v34, v15

    move-object v15, v10

    move/from16 v10, v19

    move-object/from16 p3, v14

    move/from16 v14, v18

    move-object/from16 v11, v20

    invoke-direct/range {v0 .. v11}, Lcom/flux/gallery/e;-><init>(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;)V

    invoke-virtual {v15, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_29
    move-object/from16 v25, v7

    check-cast v25, LP4/c;

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    shl-int/lit8 v0, v24, 0x3

    and-int v27, v0, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x1e0

    move-object/from16 v16, v13

    move-object/from16 v17, v21

    move-object/from16 v18, v35

    move-object/from16 v19, p3

    move/from16 v20, v30

    move-object/from16 v21, v0

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v28}, LC3/T5;->a(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;LQ/m;II)V

    const v0, 0x7aa5f44

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_43

    const v0, 0x7aa59db

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v34

    if-ne v0, v2, :cond_3b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LQ/T;->k:LQ/T;

    invoke-static {v0, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, LQ/c0;

    const v3, 0x7aa617a

    invoke-static {v15, v14, v3}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3c

    invoke-static {v14}, LQ/d;->L(I)LQ/g0;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v27, v3

    check-cast v27, LQ/Z;

    const v3, 0x7aa68b4

    invoke-static {v15, v14, v3}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3d

    new-instance v2, Lcom/flux/gallery/M;

    move-object/from16 v7, v35

    invoke-direct {v2, v1, v7}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    move-object/from16 v7, v35

    :goto_2a
    move-object/from16 v23, v3

    check-cast v23, LQ/V0;

    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$39(LQ/c0;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static/range {v27 .. v27}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$42(LQ/Z;)I

    move-result v1

    invoke-static/range {p2 .. p2}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v14, v2}, LB3/T4;->f(III)I

    move-result v1

    move-object/from16 v8, p2

    move v11, v1

    goto :goto_2d

    :cond_3e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v8, p2

    invoke-interface {v8, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC4/g;

    iget-object v2, v2, LC4/g;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static/range {v23 .. v23}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$46(LQ/V0;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-gt v2, v3, :cond_3f

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_2b
    move v11, v1

    goto :goto_2c

    :cond_40
    const/4 v1, -0x1

    goto :goto_2b

    :goto_2c
    if-gez v11, :cond_41

    move v11, v14

    :cond_41
    :goto_2d
    int-to-float v1, v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v14, v3, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    const/16 v6, 0x14

    const-string v3, "scrub"

    const/16 v5, 0xc30

    move-object v4, v15

    invoke-static/range {v1 .. v6}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v24

    sget-object v9, Lc0/l;->a:Lc0/l;

    sget-object v1, Lc0/b;->k:Lc0/g;

    move-object/from16 v10, v33

    invoke-virtual {v10, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v1

    const v2, 0x3f428f5c    # 0.76f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v2, 0x22

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v1

    new-instance v2, Lcom/flux/gallery/BrowseKt$Grid$1$5;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v21, v30

    move-object/from16 v22, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v32

    invoke-direct/range {v19 .. v27}, Lcom/flux/gallery/BrowseKt$Grid$1$5;-><init>(Ly/z;ZLQ/c0;LQ/V0;LQ/V0;Ljava/util/List;LZ4/w;LQ/Z;)V

    const v3, -0xf981576

    invoke-static {v3, v2, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc00

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lw/c;->a(Lc0/o;Lc0/c;ZLY/a;LQ/m;I)V

    move-object v6, v0

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$39(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC4/g;

    iget-object v0, v0, LC4/g;->c:Ljava/lang/Object;

    goto :goto_2e

    :cond_42
    const-string v0, ""

    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    check-cast v1, LP4/e;

    invoke-interface {v1, v0, v6}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    :cond_43
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move/from16 v3, v29

    move/from16 v4, v30

    move-object/from16 v5, v31

    :goto_2f
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_44

    new-instance v9, Lcom/flux/gallery/f;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/f;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;II)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_44
    return-void
.end method

.method private static final Grid$lambda$2(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Grid$lambda$3(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Grid$lambda$49$lambda$17$lambda$16(Lq/d;LQ/V0;Lj0/z;)LC4/n;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p2, Lj0/M;

    invoke-virtual {p2, p0}, Lj0/M;->v(F)V

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$8(LQ/V0;)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->h(F)V

    invoke-static {p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$8(LQ/V0;)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->i(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;Ly/t;)LC4/n;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p11

    const-string v1, "$this$LazyVerticalGrid"

    invoke-static {v13, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v14, 0x1

    if-eqz p0, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lcom/flux/gallery/a0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v4, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$2;

    invoke-direct {v4, v0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$2;-><init>(LP4/e;)V

    new-instance v5, LY/a;

    const v6, -0x5eca3aae

    invoke-direct {v5, v6, v4, v14}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v1, v3, v5, v2}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/flux/gallery/a0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v4, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt;

    invoke-virtual {v4}, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->getLambda-2$app_release()LP4/f;

    move-result-object v4

    invoke-static {v13, v1, v3, v4, v2}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    if-nez p0, :cond_3

    invoke-static {v13, v10, v9, v11, v12}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(Ly/t;Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Z)V

    :cond_3
    new-instance v1, Lcom/flux/gallery/r0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/flux/gallery/r0;-><init>(I)V

    new-instance v2, Lcom/flux/gallery/g;

    move/from16 v8, p6

    move-object/from16 v7, p7

    invoke-direct {v2, v8, v9, v7}, Lcom/flux/gallery/g;-><init>(ZLjava/util/List;LQ/Z;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    new-instance v6, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$1;

    invoke-direct {v6, v1, v9}, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$1;-><init>(LP4/e;Ljava/util/List;)V

    new-instance v5, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;

    invoke-direct {v5, v2, v9}, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;-><init>(LP4/f;Ljava/util/List;)V

    new-instance v4, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$3;

    invoke-direct {v4, v9}, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;

    move-object v1, v3

    move-object v2, v9

    move-object/from16 v17, v15

    move-object v15, v3

    move/from16 v3, p6

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v19, v5

    move-object/from16 v5, p4

    move-object/from16 v20, v6

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p1

    move-object/from16 v21, v9

    move-object/from16 v9, p10

    move-object/from16 v22, v10

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;ZLjava/util/List;Lcom/flux/gallery/Gallery;IILjava/util/List;Ljava/util/Map;LQ/Z;)V

    new-instance v8, LY/a;

    const v1, 0x49456f69

    invoke-direct {v8, v1, v15, v14}, LY/a;-><init>(ILjava/lang/Object;Z)V

    move-object v3, v13

    check-cast v3, Ly/h;

    move/from16 v4, v16

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    invoke-virtual/range {v3 .. v8}, Ly/h;->p(ILP4/c;Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;LP4/c;LY/a;)V

    if-eqz p0, :cond_4

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    invoke-static {v13, v2, v1, v11, v12}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(Ly/t;Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Z)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LD4/l;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/flux/gallery/a0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v2, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;

    invoke-direct {v2, v0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$5;-><init>(LP4/e;)V

    new-instance v3, LY/a;

    const v4, 0x4f93e885

    invoke-direct {v3, v4, v2, v14}, LY/a;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x4

    const-string v4, "timeline-shortcuts"

    invoke-static {v13, v4, v1, v3, v2}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    :cond_4
    move-object/from16 v15, v17

    goto/16 :goto_0

    :cond_5
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$20(Ly/l;)Ly/b;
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

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$21(Ly/l;)Ly/b;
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

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(Ly/t;Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/t;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/flux/gallery/a0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v1, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;

    invoke-direct {v1, p2, p3, p4, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;ZLjava/lang/String;)V

    new-instance p1, LY/a;

    const p2, 0x16871a0f

    const/4 p3, 0x1

    invoke-direct {p1, p2, v1, p3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p0, p3, v0, p1, p2}, Ly/t;->a(Ly/t;Ljava/lang/String;LP4/c;LP4/f;I)V

    :cond_0
    return-void
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$label$lambda$22(Ly/l;)Ly/b;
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

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$23(ILcom/flux/gallery/Shot;)Ljava/lang/Object;
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$24(ZLjava/util/List;LQ/Z;Ly/l;ILcom/flux/gallery/Shot;)Ly/b;
    .locals 1

    const-string v0, "$this$itemsIndexed"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<unused var>"

    invoke-static {p5, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$2(LQ/Z;)I

    move-result p0

    const/4 p2, 0x2

    mul-int/2addr p0, p2

    sub-int/2addr p0, p3

    rem-int/2addr p4, p0

    if-nez p4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p3, :cond_0

    move p3, p2

    :cond_0
    invoke-static {p3}, LC3/V5;->a(I)J

    move-result-wide p0

    new-instance p2, Ly/b;

    invoke-direct {p2, p0, p1}, Ly/b;-><init>(J)V

    return-object p2
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F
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

    check-cast p0, LV0/e;

    iget p0, p0, LV0/e;->c:F

    return p0
.end method

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F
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

.method private static final Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$34(Ly/l;)Ly/b;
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

.method private static final Grid$lambda$49$lambda$39(LQ/c0;)Z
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

.method private static final Grid$lambda$49$lambda$40(LQ/c0;Z)V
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

.method private static final Grid$lambda$49$lambda$42(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Grid$lambda$49$lambda$43(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Grid$lambda$49$lambda$45$lambda$44(Ly/z;)I
    .locals 0

    iget-object p0, p0, Ly/z;->b:Lx/o;

    iget-object p0, p0, Lx/o;->b:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Grid$lambda$49$lambda$46(LQ/V0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Grid$lambda$49$lambda$48(LQ/V0;)F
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

.method private static final Grid$lambda$50(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;IILQ/m;I)LC4/n;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, LQ/d;->b0(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p7

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final Grid$lambda$6(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Grid$lambda$7(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Grid$lambda$8(LQ/V0;)F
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

.method public static final Hero(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;LQ/m;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Shot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc0/o;",
            "LP4/a;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move/from16 v10, p6

    const-string v0, "s"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v15, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sub"

    invoke-static {v14, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "m"

    invoke-static {v13, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, LQ/r;

    const v0, -0x7c7b9a27

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v6}, LQ/r;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v11, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v11, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    move v9, v0

    and-int/lit16 v0, v9, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_b

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object v2, v11

    goto/16 :goto_e

    :cond_b
    :goto_6
    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v0

    invoke-static {v13, v0}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v1

    sget-object v3, Lj0/J;->a:Lg4/a;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v12, v1}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v0

    sget-object v1, Lc0/b;->c:Lc0/g;

    invoke-static {v1, v8}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v2, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {v11, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v4, v11, LQ/r;->O:Z

    if-eqz v4, :cond_c

    invoke-virtual {v11, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_7
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v11, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v11, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v1, v11, LQ/r;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, v11, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_e
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v11, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v1, Lc0/l;->a:Lc0/l;

    sget-object v16, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v9, 0xe

    move-object/from16 v17, v5

    const/16 v5, 0x30

    or-int/lit8 v18, v0, 0x30

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v13, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v20

    move-object v12, v3

    move-object v3, v11

    move-object/from16 v21, v4

    move/from16 v4, v18

    move v10, v5

    move-object/from16 v6, v17

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object v0

    sget-wide v1, Lj0/s;->f:J

    new-instance v3, Lj0/s;

    invoke-direct {v3, v1, v2}, Lj0/s;-><init>(J)V

    sget-wide v1, Lj0/s;->b:J

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v4, v1, v2}, Lj0/s;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lj0/s;

    invoke-direct {v4, v1, v2}, Lj0/s;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/s;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lf4/b;->n(Ljava/util/List;)Lj0/C;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lw/n;->a(Lc0/o;LQ/m;I)V

    sget-object v0, Lc0/b;->l:Lc0/g;

    move-object/from16 v1, v16

    invoke-virtual {v1, v13, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    const/16 v1, 0x11

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    sget-object v1, Lc0/b;->p:Lc0/f;

    sget-object v2, Lw/i;->a:Lw/b;

    invoke-static {v2, v1, v11, v10}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v2, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {v11, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v4, v11, LQ/r;->O:Z

    if-eqz v4, :cond_f

    invoke-virtual {v11, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_8
    invoke-static {v6, v11, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-static {v1, v11, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v11, LQ/r;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2, v11, v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_11
    invoke-static {v8, v11, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v0

    sget-object v2, Lw/i;->c:Lw/d;

    sget-object v3, Lc0/b;->r:Lc0/e;

    const/4 v4, 0x0

    invoke-static {v2, v3, v11, v4}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v2

    iget v3, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v11, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v10, v11, LQ/r;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v11, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_9
    invoke-static {v6, v11, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v11, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v2, v11, LQ/r;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v3, v11, v3, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_14
    invoke-static {v8, v11, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-wide v2, Lj0/s;->c:J

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    const v5, 0x30db0

    or-int/2addr v0, v5

    const/4 v5, 0x0

    const/16 v16, 0x2

    const/16 v10, 0x18

    const/16 v17, 0x1

    const/16 v18, 0x10

    move-object v4, v7

    move-object/from16 v7, p1

    move-object/from16 v22, v8

    move v8, v10

    move/from16 v19, v9

    move/from16 v9, v17

    move-object/from16 p5, v11

    move-wide v10, v2

    move-object/from16 v23, v12

    move-object v12, v5

    move-object v5, v13

    move/from16 v13, v16

    move-object/from16 v14, p5

    move v15, v0

    move/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0xdb0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x1

    const/16 v16, 0x30

    move-object/from16 v7, p2

    move-wide v10, v2

    move-object/from16 v14, p5

    invoke-static/range {v7 .. v16}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    move-object/from16 v2, p5

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    const/16 v3, 0x27

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v7

    sget-object v9, LD/e;->a:LD/d;

    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    sget-object v7, Lc0/b;->j:Lc0/g;

    invoke-static {v7, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v8, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v9

    invoke-static {v2, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v10, v2, LQ/r;->O:Z

    if-eqz v10, :cond_15

    invoke-virtual {v2, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_a
    invoke-static {v6, v2, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v2, LQ/r;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, v23

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v1, v22

    goto :goto_d

    :goto_c
    invoke-static {v8, v2, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v1, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, Lcom/flux/gallery/MemoryPlay;->a()Lo0/f;

    move-result-object v7

    invoke-static {v2, v5}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object v12, v2

    invoke-static/range {v7 .. v14}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    :goto_e
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, Lcom/flux/gallery/a;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/a;-><init>(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;I)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_18
    return-void
.end method

.method private static final Hero$lambda$55(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;ILQ/m;I)LC4/n;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/d;->b0(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/BrowseKt;->Hero(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Search(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 11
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LQ/r;

    const v0, -0xb12c026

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

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v1, -0x19063c22

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    sget-object v3, LQ/T;->k:LQ/T;

    if-ne v1, v2, :cond_6

    const-string v1, "All"

    invoke-static {v1, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LQ/c0;

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, LQ/r;->p(Z)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSearch()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/flux/gallery/BrowseKt;->Search$lambda$87(LQ/c0;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LC4/l;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, p1, v9}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x19062951

    invoke-virtual {p2, v8}, LQ/r;->W(I)V

    invoke-virtual {p2, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    new-instance v9, Lcom/flux/gallery/BrowseKt$Search$results$2$1;

    invoke-direct {v9, p0, p1, v1, v10}, Lcom/flux/gallery/BrowseKt$Search$results$2$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/c0;LG4/d;)V

    invoke-virtual {p2, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LP4/e;

    invoke-virtual {p2, v4}, LQ/r;->p(Z)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    invoke-static {p1, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {p2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LQ/c0;

    invoke-virtual {p2, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    if-ne v8, v2, :cond_b

    :cond_a
    new-instance v8, LQ/Q0;

    invoke-direct {v8, v9, v4, v10}, LQ/Q0;-><init>(LP4/e;LQ/c0;LG4/d;)V

    invoke-virtual {p2, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LP4/e;

    invoke-static {v5, v6, v7, v8, p2}, LQ/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;LP4/e;LQ/m;)V

    invoke-static {v4}, Lcom/flux/gallery/BrowseKt;->Search$lambda$90(LQ/V0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/flux/gallery/BrowseKt$Search$1;

    invoke-direct {v3, p0, p1, v1, v4}, Lcom/flux/gallery/BrowseKt$Search$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/c0;LQ/V0;)V

    const v1, 0x3aacc584

    invoke-static {v1, v3, p2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x6180

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x4

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/flux/gallery/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method

.method private static final Search$lambda$87(LQ/c0;)Ljava/lang/String;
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

.method private static final Search$lambda$88(LQ/c0;Ljava/lang/String;)V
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

.method private static final Search$lambda$90(LQ/V0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final Search$lambda$91(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/BrowseKt;->Search(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Timeline(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 17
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

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    const-string v0, "<this>"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, LQ/r;

    const v0, 0x34e3f833

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v8}, LQ/r;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v7, v0

    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v2

    const v3, 0x633fbc86

    invoke-virtual {v11, v3}, LQ/r;->W(I)V

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v11, v2}, LQ/r;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LQ/l;->a:LQ/T;

    if-nez v1, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/flux/gallery/MediaKt;->memories(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    const-string v4, "favorites"

    invoke-static {v3, v4}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/flux/gallery/LibraryKt;->makeStories(Ljava/util/List;Ljava/time/LocalDate;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v2

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LQ/r;->p(Z)V

    new-array v0, v13, [Ljava/lang/Object;

    const v1, 0x633fd2eb

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    new-instance v1, Lcom/flux/gallery/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v1

    check-cast v2, LP4/a;

    invoke-virtual {v11, v13}, LQ/r;->p(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, v11

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LQ/c0;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "showtimeline"

    const-string v2, "yes"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$59(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x633fe08b

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v11, v4}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v6, :cond_e

    :cond_9
    if-eqz v4, :cond_c

    invoke-static {v14}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$59(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v5}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$59(LQ/c0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    move-object v1, v9

    :cond_d
    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    invoke-virtual {v11, v13}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "bottom"

    const-string v3, "no"

    invoke-interface {v0, v1, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v6, Lcom/flux/gallery/BrowseKt$Timeline$top$1;

    move-object v0, v6

    move/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v5, p1

    move-object v12, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/BrowseKt$Timeline$top$1;-><init>(ZLcom/flux/gallery/Gallery;Ljava/util/List;ZLjava/util/List;LQ/c0;)V

    const v0, -0x7004c80a

    invoke-static {v0, v12, v11}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x63406052

    invoke-virtual {v11, v1, v0}, LQ/r;->U(ILjava/lang/Object;)V

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v6, v0, 0x6000

    const/4 v7, 0x2

    const/4 v2, 0x0

    invoke-virtual {v8}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v12

    check-cast v12, LP4/c;

    invoke-interface {v12, v15}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v3, v16

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V

    invoke-virtual {v11, v13}, LQ/r;->p(Z)V

    :goto_6
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/flux/gallery/b;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v9, v10, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method private static final Timeline$lambda$58$lambda$57()LQ/c0;
    .locals 2

    sget-object v0, LQ/T;->k:LQ/T;

    const-string v1, ""

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    return-object v0
.end method

.method private static final Timeline$lambda$59(LQ/c0;)Ljava/lang/String;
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

.method private static final Timeline$lambda$60(LQ/c0;Ljava/lang/String;)V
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

.method private static final Timeline$lambda$63(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/BrowseKt;->Timeline(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(Lq/d;LQ/V0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$17$lambda$16(Lq/d;LQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Grid$lambda$2(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$2(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$3(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$3(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$39(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$39(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$40(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$40(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$42(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$42(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$43(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$43(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$46(LQ/V0;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$46(LQ/V0;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$49$lambda$48(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$48(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Grid$lambda$7(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$7(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$87(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Search$lambda$87(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Search$lambda$88(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Search$lambda$88(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$90(LQ/V0;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Search$lambda$90(LQ/V0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Timeline$lambda$59(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$59(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Timeline$lambda$60(LQ/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$60(LQ/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(ZLjava/util/List;LQ/Z;Ly/l;ILcom/flux/gallery/Shot;)Ly/b;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$24(ZLjava/util/List;LQ/Z;Ly/l;ILcom/flux/gallery/Shot;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static final begin(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p1, "Choose photos first"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/flux/gallery/Gallery;->setStacks(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setProject(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ly/z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$45$lambda$44(Ly/z;)I

    move-result p0

    return p0
.end method

.method public static final custom(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$63(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$20(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/BrowseKt;->Search$lambda$91(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final faces(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "facebox="

    invoke-static {p0, v0, p1}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/BrowseKt;->Create$lambda$120(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()LQ/c0;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/BrowseKt;->Timeline$lambda$58$lambda$57()LQ/c0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p1, p0}, Lcom/flux/gallery/BrowseKt;->Create$lambda$119$lambda$118$lambda$117$lambda$113$lambda$112(Ljava/lang/String;Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;Ly/t;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/BrowseKt;->Hero$lambda$55(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/BrowseKt;->Album$lambda$84(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$21(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static final meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/16 p1, 0xa

    invoke-static {p0, p1}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Create$lambda$119$lambda$111$lambda$110$lambda$105$lambda$104(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$label$lambda$22(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Create$lambda$119$lambda$103$lambda$102$lambda$101$lambda$100(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILcom/flux/gallery/Shot;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$23(ILcom/flux/gallery/Shot;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/BrowseKt;->Album$lambda$85(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$50(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final select(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LD4/D;->a(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LD4/D;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic t(Ly/l;)Ly/b;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$34(Ly/l;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->Create$lambda$119$lambda$95$lambda$94(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method
