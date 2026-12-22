.class final Lcom/flux/gallery/BrowseKt$Album$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $album:Ljava/lang/String;

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Album:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Album$2;->$l:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Album$2;->invoke$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Album$2;->invoke$lambda$10$lambda$9(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt$Album$2;->invoke$lambda$12$lambda$11(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Album$2;->invoke$lambda$2$lambda$1(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x1f4

    invoke-static {p1, v0}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LD4/l;->K(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Choose for album"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LD4/l;->K(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    const-string p1, "Name person"

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->scan(Ljava/util/List;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Album$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 25

    move-object/from16 v0, p0

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const/4 v11, 0x0

    and-int/lit8 v12, p2, 0x3

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1

    .line 2
    move-object/from16 v12, p1

    check-cast v12, LQ/r;

    invoke-virtual {v12}, LQ/r;->C()Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v12}, LQ/r;->Q()V

    goto/16 :goto_8

    .line 4
    :cond_1
    :goto_0
    move-object/from16 v12, p1

    check-cast v12, LQ/r;

    const v14, -0x698d94c9

    invoke-virtual {v12, v14}, LQ/r;->W(I)V

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    .line 5
    const-string v15, "face-"

    invoke-static {v14, v15, v11}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    .line 6
    sget-object v15, LQ/l;->a:LQ/T;

    if-eqz v14, :cond_4

    .line 7
    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Name or merge \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/w4;->a()Lo0/f;

    move-result-object v2

    const v14, -0x698d8a7e

    invoke-virtual {v12, v14}, LQ/r;->W(I)V

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-virtual {v12, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v14

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v4, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    .line 8
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, v15, :cond_3

    .line 9
    :cond_2
    new-instance v5, Lcom/flux/gallery/h;

    invoke-direct {v5, v14, v4, v11}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    .line 10
    invoke-virtual {v12, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    check-cast v5, LP4/a;

    .line 12
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 13
    invoke-static {v1, v2, v5, v12, v11}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    .line 14
    :cond_4
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d7b52

    .line 15
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 16
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    .line 17
    const-string v2, "Folder \u00b7 "

    invoke-static {v1, v2, v11}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 18
    const-string v2, "\u2605 "

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    .line 19
    invoke-static {v1, v2, v11}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    const v1, -0x698d6f15

    .line 20
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 21
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    invoke-virtual {v12, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-virtual {v12, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v4, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    .line 22
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    if-ne v14, v15, :cond_d

    .line 23
    :cond_6
    invoke-virtual {v3}, Lcom/flux/gallery/Gallery;->getOpenedCover()Lcom/flux/gallery/Shot;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v14

    :goto_1
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move-object v14, v1

    goto :goto_4

    .line 24
    :cond_9
    :goto_3
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/flux/gallery/Shot;

    .line 26
    invoke-virtual/range {v17 .. v17}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    const-string v8, "cover:"

    .line 27
    invoke-static {v8, v5}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-static {v7, v8, v14, v13, v14}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v14, v16

    :cond_b
    check-cast v14, Lcom/flux/gallery/Shot;

    if-nez v14, :cond_c

    .line 29
    invoke-static {v4}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    goto :goto_2

    .line 30
    :cond_c
    :goto_4
    invoke-virtual {v12, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 31
    :cond_d
    check-cast v14, Lcom/flux/gallery/Shot;

    .line 32
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    if-eqz v14, :cond_e

    .line 33
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-static {v1, v14, v3, v12, v11}, Lcom/flux/gallery/LibraryKt;->AlbumArt(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;LQ/m;I)V

    .line 34
    :cond_e
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d4c79

    .line 35
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 36
    const-string v1, "Documents"

    const-string v3, "People & pets"

    const-string v4, "Places"

    const-string v5, "Blurry"

    const-string v6, "Selfies"

    filled-new-array {v3, v4, v1, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 37
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getAi()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Stop analysis"

    goto :goto_5

    :cond_f
    const-string v1, "Analyze library"

    :goto_5
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/M3;->a()Lo0/f;

    move-result-object v3

    const v5, -0x698d38db

    invoke-virtual {v12, v5}, LQ/r;->W(I)V

    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$l:Ljava/util/List;

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$l:Ljava/util/List;

    .line 38
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v15, :cond_11

    .line 39
    :cond_10
    new-instance v8, Lcom/flux/gallery/h;

    const/4 v5, 0x1

    invoke-direct {v8, v6, v7, v5}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    .line 40
    invoke-virtual {v12, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 41
    :cond_11
    check-cast v8, LP4/a;

    .line 42
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 43
    invoke-static {v1, v3, v8, v12, v11}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    .line 44
    :cond_12
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d3646

    .line 45
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 46
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-static {v1, v3, v12, v11}, Lcom/flux/gallery/DetailKt;->Places(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    .line 47
    :cond_13
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d3083

    .line 48
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 49
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    const-string v3, "Stacks"

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 50
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v20

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    .line 51
    const-string v1, "Photos taken less than 3.5 seconds apart, with sharper or larger files first."

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/16 v23, 0x6036

    const/16 v24, 0x2c

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v24}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    goto :goto_6

    :cond_14
    move-object v3, v15

    .line 52
    :goto_6
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d172a

    .line 53
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 54
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    const-string v4, "Old screenshots"

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    const-string v5, "Duplicates"

    invoke-static {v1, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 55
    :cond_15
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 56
    sget-object v1, LA3/X3;->a:Lo0/f;

    if-eqz v1, :cond_16

    goto/16 :goto_7

    .line 57
    :cond_16
    new-instance v1, Lo0/e;

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.Checklist"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 58
    sget v5, Lo0/G;->a:I

    .line 59
    new-instance v5, Lj0/T;

    .line 60
    sget-wide v6, Lj0/s;->b:J

    .line 61
    invoke-direct {v5, v6, v7}, Lj0/T;-><init>(J)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41000000    # 8.0f

    .line 62
    invoke-static {v6, v7}, LA0/E;->g(FF)LQ/U0;

    move-result-object v6

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    move-object v14, v6

    .line 63
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    .line 64
    invoke-virtual {v6, v10}, LQ/U0;->i(F)V

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    invoke-virtual {v6, v7, v8, v8, v8}, LQ/U0;->n(FFFF)V

    .line 67
    invoke-virtual {v6, v9}, LQ/U0;->i(F)V

    const v15, 0x41ac6666    # 21.55f

    const/high16 v16, 0x41100000    # 9.0f

    const/high16 v17, 0x41b00000    # 22.0f

    const v18, 0x4108cccd    # 8.55f

    const/high16 v19, 0x41b00000    # 22.0f

    const/high16 v20, 0x41000000    # 8.0f

    .line 68
    invoke-virtual/range {v14 .. v20}, LQ/U0;->f(FFFFFF)V

    .line 69
    invoke-virtual {v6}, LQ/U0;->e()V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41800000    # 16.0f

    .line 70
    invoke-virtual {v6, v7, v8}, LQ/U0;->l(FF)V

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    .line 71
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    .line 72
    invoke-virtual {v6, v9}, LQ/U0;->i(F)V

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    .line 73
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    .line 74
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    .line 75
    invoke-virtual {v6, v10}, LQ/U0;->i(F)V

    const v15, 0x41573333    # 13.45f

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v17, 0x41500000    # 13.0f

    const v18, 0x41773333    # 15.45f

    const/high16 v19, 0x41500000    # 13.0f

    const/high16 v20, 0x41800000    # 16.0f

    .line 76
    invoke-virtual/range {v14 .. v20}, LQ/U0;->f(FFFFFF)V

    .line 77
    invoke-virtual {v6}, LQ/U0;->e()V

    const v7, 0x4127851f    # 10.47f

    const v8, 0x409428f6    # 4.63f

    .line 78
    invoke-virtual {v6, v7, v8}, LQ/U0;->l(FF)V

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const/16 v19, 0x0

    const v20, 0x3fb47ae1    # 1.41f

    .line 79
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x40880000    # 4.25f

    const v8, -0x3f78a3d7    # -4.23f

    .line 80
    invoke-virtual {v6, v8, v7}, LQ/U0;->k(FF)V

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x404a3d71    # -1.42f

    const/16 v20, 0x0

    .line 81
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v7, 0x41028f5c    # 8.16f

    const v8, 0x402ccccd    # 2.7f

    .line 82
    invoke-virtual {v6, v8, v7}, LQ/U0;->j(FF)V

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    .line 83
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v15, 0x3ec7ae14    # 0.39f

    const v17, 0x3f828f5c    # 1.02f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3fb47ae1    # 1.41f

    const/16 v20, 0x0

    .line 84
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3fb5c28f    # 1.42f

    .line 85
    invoke-virtual {v6, v7, v7}, LQ/U0;->k(FF)V

    const v7, -0x3f9d70a4    # -3.54f

    const v8, 0x40628f5c    # 3.54f

    .line 86
    invoke-virtual {v6, v8, v7}, LQ/U0;->k(FF)V

    const v15, 0x41173333    # 9.45f

    const/high16 v16, 0x40880000    # 4.25f

    const v17, 0x412170a4    # 10.09f

    const/high16 v18, 0x40880000    # 4.25f

    const v19, 0x4127851f    # 10.47f

    const v20, 0x409428f6    # 4.63f

    .line 87
    invoke-virtual/range {v14 .. v20}, LQ/U0;->f(FFFFFF)V

    .line 88
    invoke-virtual {v6}, LQ/U0;->e()V

    const v7, 0x414a3d71    # 12.64f

    const v8, 0x4127ae14    # 10.48f

    .line 89
    invoke-virtual {v6, v8, v7}, LQ/U0;->l(FF)V

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const/16 v19, 0x0

    const v20, 0x3fb47ae1    # 1.41f

    .line 90
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x40880000    # 4.25f

    const v8, -0x3f78a3d7    # -4.23f

    .line 91
    invoke-virtual {v6, v8, v7}, LQ/U0;->k(FF)V

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x404a3d71    # -1.42f

    const/16 v20, 0x0

    .line 92
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v7, 0x418147ae    # 16.16f

    const v8, 0x402ccccd    # 2.7f

    .line 93
    invoke-virtual {v6, v8, v7}, LQ/U0;->j(FF)V

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    .line 94
    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    .line 95
    invoke-virtual {v6, v9, v10, v7, v8}, LQ/U0;->n(FFFF)V

    const v7, 0x3fb5c28f    # 1.42f

    .line 96
    invoke-virtual {v6, v7, v7}, LQ/U0;->k(FF)V

    const v7, -0x3f9d70a4    # -3.54f

    const v8, 0x40628f5c    # 3.54f

    .line 97
    invoke-virtual {v6, v8, v7}, LQ/U0;->k(FF)V

    const v15, 0x41173333    # 9.45f

    const/high16 v16, 0x41440000    # 12.25f

    const v17, 0x412170a4    # 10.09f

    const/high16 v18, 0x41440000    # 12.25f

    const v19, 0x4127ae14    # 10.48f

    const v20, 0x414a3d71    # 12.64f

    .line 98
    invoke-virtual/range {v14 .. v20}, LQ/U0;->f(FFFFFF)V

    const v7, 0x414a3d71    # 12.64f

    const v8, 0x4127ae14    # 10.48f

    .line 99
    invoke-virtual {v6, v8, v7}, LQ/U0;->j(FF)V

    .line 100
    invoke-virtual {v6}, LQ/U0;->e()V

    .line 101
    iget-object v6, v6, LQ/U0;->c:Ljava/util/ArrayList;

    .line 102
    invoke-static {v1, v6, v11, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 103
    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    .line 104
    sput-object v1, LA3/X3;->a:Lo0/f;

    :goto_7
    const v5, -0x698d0a16

    .line 105
    invoke-virtual {v12, v5}, LQ/r;->W(I)V

    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$a:Ljava/util/List;

    .line 106
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_17

    if-ne v8, v3, :cond_18

    .line 107
    :cond_17
    new-instance v8, Lcom/flux/gallery/h;

    invoke-direct {v8, v6, v7, v13}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    .line 108
    invoke-virtual {v12, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 109
    :cond_18
    check-cast v8, LP4/a;

    .line 110
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 111
    const-string v5, "Select for review"

    invoke-static {v5, v1, v8, v12, v4}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    .line 112
    :cond_19
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const v1, -0x698d02d2

    .line 113
    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 114
    iget-object v1, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$album:Ljava/lang/String;

    .line 115
    invoke-static {v1, v2, v11}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 116
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/F3;->a()Lo0/f;

    move-result-object v1

    const v2, -0x698cfc48

    invoke-virtual {v12, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    .line 117
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v3, :cond_1b

    .line 118
    :cond_1a
    new-instance v6, Lcom/flux/gallery/i;

    invoke-direct {v6, v5, v11}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 119
    invoke-virtual {v12, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 120
    :cond_1b
    check-cast v6, LP4/a;

    .line 121
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 122
    const-string v2, "Add photos"

    invoke-static {v2, v1, v6, v12, v4}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    .line 123
    :cond_1c
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 124
    iget-object v0, v0, Lcom/flux/gallery/BrowseKt$Album$2;->$this_Album:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getPickTarget()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v20

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-string v15, "Tap a photo for the cover"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x6006

    const/16 v24, 0x2e

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v24}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :cond_1d
    :goto_8
    return-void
.end method
