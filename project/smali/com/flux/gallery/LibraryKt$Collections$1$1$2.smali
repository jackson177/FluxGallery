.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $filter$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $modal$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $people:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Portrait;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;

.field final synthetic $visible:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;Ljava/util/List;LQ/c0;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;",
            "LQ/c0;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Portrait;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$filter$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$visible:Ljava/util/List;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$modal$delegate:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$people:Ljava/util/List;

    iput-object p6, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$places:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$12$lambda$11$lambda$10(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$33$lambda$32$lambda$31(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Portrait;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$16$lambda$15$lambda$13(Lcom/flux/gallery/Portrait;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$35$lambda$34(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$16$lambda$15(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$4$lambda$1$lambda$0(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$27$lambda$26(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$33$lambda$30$lambda$29(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$21$lambda$20(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$12$lambda$11$lambda$10(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "People & pets"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$16$lambda$15(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 6

    const-string v0, "$this$LazyRow"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v1, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$2;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v1, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;

    invoke-direct {v1, p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    new-instance p0, LY/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {p0, v4, v1, v5}, LY/a;-><init>(ILjava/lang/Object;Z)V

    move-object v1, p2

    check-cast v1, Lx/f;

    invoke-virtual {v1, v2, v3, v0, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    new-instance p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;

    invoke-direct {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$3$1$3;-><init>(Lcom/flux/gallery/Gallery;)V

    new-instance p1, LY/a;

    const v0, -0x6e08a4aa

    invoke-direct {p1, v0, p0, v5}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p2, p1}, Lx/n;->b(Lx/n;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$16$lambda$15$lambda$13(Lcom/flux/gallery/Portrait;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Portrait;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$19$lambda$18$lambda$17(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Places"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$21$lambda$20(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Places"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$27$lambda$26(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 5

    const-string v0, "$this$LazyRow"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v1, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$2;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v1, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;

    invoke-direct {v1, p0, p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, p1, v1, v4}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p2, Lx/f;

    invoke-virtual {p2, v2, v3, v0, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$27$lambda$26$lambda$22(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$28$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 39

    move-object/from16 v0, p1

    const-string v1, "$this$LazyRow"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/x4;->a()Lo0/f;

    move-result-object v1

    const-string v2, "Favorites"

    invoke-static {v1, v2}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v3

    sget-object v1, LB3/m0;->a:Lo0/f;

    const/4 v2, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lo0/e;

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    const-string v7, "Rounded.PlayCircle"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/T;

    sget-wide v7, Lj0/s;->b:J

    invoke-direct {v6, v7, v8}, Lj0/T;-><init>(J)V

    invoke-static {v4, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v7

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41400000    # 12.0f

    const v10, 0x40cf5c29    # 6.48f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x40cf5c29    # 6.48f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LQ/U0;->f(FFFFFF)V

    const v8, 0x408f5c29    # 4.48f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v7, v8, v9, v9, v9}, LQ/U0;->n(FFFF)V

    const v8, -0x3f70a3d7    # -4.48f

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v9, v8, v9, v10}, LQ/U0;->n(FFFF)V

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual {v7, v8, v5, v4, v5}, LQ/U0;->m(FFFF)V

    invoke-virtual {v7}, LQ/U0;->e()V

    const/high16 v8, 0x41180000    # 9.5f

    const v9, 0x416ab852    # 14.67f

    invoke-virtual {v7, v8, v9}, LQ/U0;->l(FF)V

    const v8, 0x411547ae    # 9.33f

    invoke-virtual {v7, v8}, LQ/U0;->p(F)V

    const v14, 0x3fc51eb8    # 1.54f

    const v15, -0x40a8f5c3    # -0.84f

    const/4 v10, 0x0

    const v11, -0x40b5c28f    # -0.79f

    const v12, 0x3f6147ae    # 0.88f

    const v13, -0x405d70a4    # -1.27f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const v8, 0x4084cccd    # 4.15f

    const v15, 0x402ae148    # 2.67f

    invoke-virtual {v7, v8, v15}, LQ/U0;->k(FF)V

    const/4 v14, 0x0

    const v8, 0x3fd70a3d    # 1.68f

    const v10, 0x3f1c28f6    # 0.61f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, 0x3fa51eb8    # 1.29f

    move v4, v15

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const v8, -0x3f7b3333    # -4.15f

    invoke-virtual {v7, v8, v4}, LQ/U0;->k(FF)V

    const/high16 v14, 0x41180000    # 9.5f

    const v15, 0x416ab852    # 14.67f

    const v10, 0x4126147b    # 10.38f

    const v11, 0x417f0a3d    # 15.94f

    const/high16 v12, 0x41180000    # 9.5f

    const v13, 0x41775c29    # 15.46f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v7}, LQ/U0;->e()V

    iget-object v4, v7, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v4, v2, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LB3/m0;->a:Lo0/f;

    :goto_0
    const-string v4, "Videos"

    invoke-static {v1, v4}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v4

    invoke-static {}, LA3/J3;->a()Lo0/f;

    move-result-object v1

    const-string v6, "Archive"

    invoke-static {v1, v6}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v1

    invoke-static {}, LA3/m4;->a()Lo0/f;

    move-result-object v6

    const-string v7, "Trash"

    invoke-static {v6, v7}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v6

    invoke-static {}, LA3/Y4;->a()Lo0/f;

    move-result-object v7

    const-string v8, "Locked folder"

    invoke-static {v7, v8}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v7

    invoke-static {}, LB3/R2;->a()Lo0/f;

    move-result-object v8

    const-string v9, "Screenshots"

    invoke-static {v8, v9}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v8

    sget-object v9, LA3/o4;->a:Lo0/f;

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v9, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v9, Lo0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.Description"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v17, Lo0/G;->a:I

    new-instance v2, Lj0/T;

    sget-wide v12, Lj0/s;->b:J

    invoke-direct {v2, v12, v13}, Lj0/T;-><init>(J)V

    const v12, 0x416970a4    # 14.59f

    const v13, 0x4025c28f    # 2.59f

    invoke-static {v12, v13}, LA0/E;->g(FF)LQ/U0;

    move-result-object v12

    const v25, -0x404a3d71    # -1.42f

    const v26, -0x40e8f5c3    # -0.59f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x413d70a4    # -0.38f

    const v23, -0x409c28f6    # -0.89f

    const v24, -0x40e8f5c3    # -0.59f

    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v12, v13, v5}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12, v11}, LQ/U0;->q(F)V

    const v25, 0x3ffeb852    # 1.99f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f63d70a    # 0.89f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v12, v5, v10}, LQ/U0;->j(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v10, 0x410d47ae    # 8.83f

    invoke-virtual {v12, v15, v10}, LQ/U0;->j(FF)V

    const v25, -0x40e8f5c3    # -0.59f

    const v26, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v22, -0x40f851ec    # -0.53f

    const v23, -0x41a8f5c3    # -0.21f

    const v24, -0x407ae148    # -1.04f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v10, -0x3f65c28f    # -4.82f

    const v15, -0x3f6570a4    # -4.83f

    invoke-virtual {v12, v10, v15}, LQ/U0;->k(FF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v12, v10, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v14, v5}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v15, v11, v5, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v12, v13}, LQ/U0;->i(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v12, v5, v11, v15, v11}, LQ/U0;->n(FFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v12, v10, v5, v14, v5}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v12, v11, v15, v10, v15}, LQ/U0;->n(FFFF)V

    invoke-virtual {v12, v13}, LQ/U0;->i(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v10, -0x4119999a    # -0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v12, v10, v11, v13, v11}, LQ/U0;->n(FFFF)V

    const/high16 v10, 0x40600000    # 3.5f

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-static {v12, v13, v11, v13, v10}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v10, 0x41940000    # 18.5f

    invoke-virtual {v12, v10, v14}, LQ/U0;->j(FF)V

    invoke-virtual {v12, v5, v14}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v5, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-static {v9, v5, v10, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v9

    sput-object v9, LA3/o4;->a:Lo0/f;

    :goto_1
    const-string v2, "Documents"

    invoke-static {v9, v2}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v9

    invoke-static {}, LA3/w4;->a()Lo0/f;

    move-result-object v2

    const-string v5, "Selfies"

    invoke-static {v2, v5}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v10

    sget-object v2, LA3/d4;->a:Lo0/f;

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v2, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.Collections"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/T;

    sget-wide v11, Lj0/s;->b:J

    invoke-direct {v5, v11, v12}, Lj0/T;-><init>(J)V

    new-instance v11, LQ/U0;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, LQ/U0;-><init>(I)V

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v11, v12, v13}, LQ/U0;->l(FF)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v11, v12, v13}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v11, v15, v12}, LQ/U0;->j(FF)V

    const/high16 v26, 0x40000000    # 2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12}, LQ/U0;->q(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12}, LQ/U0;->i(F)V

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const v12, 0x41366666    # 11.4f

    const v15, 0x41487ae1    # 12.53f

    invoke-virtual {v11, v12, v15}, LQ/U0;->l(FF)V

    const v12, 0x3fd0a3d7    # 1.63f

    const v15, 0x400b851f    # 2.18f

    invoke-virtual {v11, v12, v15}, LQ/U0;->k(FF)V

    const v12, 0x40251eb8    # 2.58f

    const v15, -0x3fb1eb85    # -3.22f

    invoke-virtual {v11, v12, v15}, LQ/U0;->k(FF)V

    const v25, 0x3f47ae14    # 0.78f

    const/16 v26, 0x0

    const v21, 0x3e4ccccd    # 0.2f

    const/high16 v22, -0x41800000    # -0.25f

    const v23, 0x3f147ae1    # 0.58f

    const/high16 v24, -0x41800000    # -0.25f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v12, 0x403d70a4    # 2.96f

    const v15, 0x406ccccd    # 3.7f

    invoke-virtual {v11, v12, v15}, LQ/U0;->k(FF)V

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3f4f5c29    # 0.81f

    const v21, 0x3e851eb8    # 0.26f

    const v22, 0x3ea8f5c3    # 0.33f

    const v23, 0x3cf5c28f    # 0.03f

    const v24, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v11, v14, v12}, LQ/U0;->j(FF)V

    const v25, -0x41333333    # -0.4f

    const v26, -0x40b33333    # -0.8f

    const v21, -0x412e147b    # -0.41f

    const/16 v22, 0x0

    const v23, -0x40d9999a    # -0.65f

    const v24, -0x410f5c29    # -0.47f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v12, -0x3fd51eb8    # -2.67f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v11, v14, v12}, LQ/U0;->k(FF)V

    const v25, 0x3f4ccccd    # 0.8f

    const/16 v26, 0x0

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x417ae148    # -0.26f

    const v23, 0x3f19999a    # 0.6f

    const v24, -0x417ae148    # -0.26f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v11, v14, v12}, LQ/U0;->l(FF)V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v11, v14}, LQ/U0;->q(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v11, v14}, LQ/U0;->i(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v11, v14, v15, v15, v15}, LQ/U0;->n(FFFF)V

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v11, v14, v15}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v13, v12}, LQ/U0;->j(FF)V

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v11, v14, v13, v14, v12}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v11, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-static {v2, v11, v12, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v2

    sput-object v2, LA3/d4;->a:Lo0/f;

    :goto_2
    const-string v5, "Stacks"

    invoke-static {v2, v5}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v11

    invoke-static {}, LB3/l3;->a()Lo0/f;

    move-result-object v2

    const-string v5, "Large videos"

    invoke-static {v2, v5}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v12

    invoke-static {}, LA3/O3;->a()Lo0/f;

    move-result-object v2

    new-instance v13, LC4/g;

    const-string v5, "Blurry"

    invoke-direct {v13, v5, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    filled-new-array/range {v3 .. v13}, [LC4/g;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$3;

    invoke-direct {v4, v2, v1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v2, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;

    move-object/from16 v5, p0

    invoke-direct {v2, v1, v5}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    new-instance v1, LY/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v1, v5, v2, v6}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast v0, Lx/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v4, v1}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$36$lambda$33$lambda$30$lambda$29(LQ/c0;)LC4/n;
    .locals 1

    const-string v0, "Sort"

    invoke-static {p0, v0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$33$lambda$32$lambda$31(LQ/c0;)LC4/n;
    .locals 1

    const-string v0, "Reorder"

    invoke-static {p0, v0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$35$lambda$34(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$54(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$4$lambda$1$lambda$0(LQ/c0;)LC4/n;
    .locals 1

    const-string v0, "Layout"

    invoke-static {p0, v0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$4$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "New album"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic j(Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$19$lambda$18$lambda$17(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$28$lambda$27$lambda$26$lambda$22(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke$lambda$36$lambda$4$lambda$3$lambda$2(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke(Ly/j;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;LQ/m;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    const/4 v15, 0x6

    const/16 v11, 0x9

    const/4 v9, 0x5

    const/4 v7, 0x2

    const-string v1, "$this$item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v12

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_15

    :cond_1
    :goto_0
    sget-object v6, Lc0/l;->a:Lc0/l;

    int-to-float v1, v9

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, v7}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v1

    int-to-float v5, v11

    invoke-static {v5}, Lw/i;->g(F)Lw/f;

    move-result-object v2

    iget-object v3, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$filter$delegate:LQ/c0;

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$visible:Ljava/util/List;

    iget-object v11, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$modal$delegate:LQ/c0;

    iget-object v14, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$people:Ljava/util/List;

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->$places:Ljava/util/List;

    sget-object v7, Lc0/b;->r:Lc0/e;

    invoke-static {v2, v7, v12, v15}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v2

    move-object v7, v12

    check-cast v7, LQ/r;

    iget v8, v7, LQ/r;->P:I

    invoke-virtual {v7}, LQ/r;->m()LQ/m0;

    move-result-object v9

    invoke-static {v12, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v21, LA0/k;->a:LA0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/j;->b:LA0/i;

    iget-object v10, v7, LQ/r;->a:LA0/B0;

    invoke-virtual {v7}, LQ/r;->a0()V

    iget-boolean v10, v7, LQ/r;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v7, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LQ/r;->j0()V

    :goto_1
    sget-object v10, LA0/j;->f:LA0/h;

    invoke-static {v10, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v12, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v9, LA0/j;->g:LA0/h;

    move-object/from16 p0, v0

    iget-boolean v0, v7, LQ/r;->O:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 p1, v3

    :goto_2
    invoke-static {v8, v7, v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, Lc0/b;->p:Lc0/f;

    sget-object v1, Lw/i;->a:Lw/b;

    const/16 v3, 0x30

    invoke-static {v1, v8, v12, v3}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v3, v7, LQ/r;->P:I

    move-object/from16 v23, v4

    invoke-virtual {v7}, LQ/r;->m()LQ/m0;

    move-result-object v4

    move/from16 v24, v5

    invoke-static {v12, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v7}, LQ/r;->a0()V

    move-object/from16 v25, v8

    iget-boolean v8, v7, LQ/r;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LQ/r;->j0()V

    :goto_3
    invoke-static {v10, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v2, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/r;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v3, v7, v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_7
    invoke-static {v0, v12, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const-string v0, "Collections"

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const/16 v9, 0x1b6

    const/16 v10, 0x28

    move-object/from16 v26, p0

    move-object/from16 v15, p1

    move-object/from16 v28, v6

    move v6, v8

    move-object v8, v7

    move-object/from16 v7, p2

    move-object/from16 v29, v8

    move-object/from16 v30, v25

    move v8, v9

    move-object/from16 v18, v13

    const/4 v13, 0x5

    move v9, v10

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v0, 0x3e92a7d0

    move-object/from16 v10, v29

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LQ/l;->a:LQ/T;

    if-ne v0, v9, :cond_8

    new-instance v0, Lcom/flux/gallery/k;

    const/4 v1, 0x7

    invoke-direct {v0, v11, v1}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v10, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/r;->p(Z)V

    sget-object v19, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$LibraryKt;

    invoke-virtual/range {v19 .. v19}, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->getLambda-1$app_release()LP4/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v8, 0x180006

    const/16 v20, 0x3e

    move-object/from16 v7, p2

    move-object v13, v9

    move/from16 v9, v20

    invoke-static/range {v0 .. v9}, LN/u0;->e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    const v0, 0x3e92b393

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v13, :cond_a

    :cond_9
    new-instance v1, Lcom/flux/gallery/i;

    const/4 v0, 0x7

    invoke-direct {v1, v15, v0}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v10, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v1

    check-cast v0, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/r;->p(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->getLambda-2$app_release()LP4/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LQ/r;->p(Z)V

    const v0, -0x3a688787

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    const-string v0, "sectionOrder"

    invoke-static {}, Lcom/flux/gallery/ExpressiveKt;->getSectionsDefault()Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->order(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x3e92db80

    invoke-virtual {v10, v1, v0}, LQ/r;->U(ILjava/lang/Object;)V

    const-string v1, "Shortcuts"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, -0x6c376cb4

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    const/4 v0, 0x3

    int-to-float v1, v0

    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    const v0, 0x3e92e6ba

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v13, :cond_c

    :cond_b
    new-instance v1, Lcom/flux/gallery/m;

    invoke-direct {v1, v15, v9}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v10, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v1

    check-cast v8, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v0}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v6

    sget-object v0, Lc0/l;->a:Lc0/l;

    sget-object v1, LD/e;->a:LD/d;

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x6000

    const/16 v22, 0xee

    move-object/from16 v9, p2

    move-object/from16 v31, v10

    move/from16 v10, v20

    move-object/from16 v32, v11

    move/from16 v11, v22

    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    move-object/from16 v11, v31

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    move-object/from16 v17, v14

    move-object/from16 p1, v15

    move-object/from16 v35, v28

    move-object/from16 v15, v30

    const/4 v0, 0x0

    const/16 v16, 0x9

    const/16 v20, 0xa

    move-object v14, v11

    move-object/from16 v28, v26

    goto/16 :goto_f

    :cond_d
    move-object/from16 v32, v11

    move-object v11, v10

    const-string v1, "People"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6c183864

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    sget-object v0, Lw/i;->a:Lw/b;

    move-object/from16 v10, v30

    const/16 v9, 0x30

    invoke-static {v0, v10, v12, v9}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    iget v1, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v2

    move-object/from16 v8, v28

    invoke-static {v12, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v5, v11, LQ/r;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v11, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_5
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, v11, LQ/r;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v1, v11, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_10
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const-string v0, "People & pets"

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/16 v17, 0x1b6

    const/16 v20, 0x28

    move-object/from16 v7, p2

    move-object/from16 v33, v8

    move/from16 v8, v17

    move-object/from16 v30, v10

    move v10, v9

    move/from16 v9, v20

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/Z3;->a()Lo0/f;

    move-result-object v0

    const v1, -0x3155df4c

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v13, :cond_12

    :cond_11
    new-instance v2, Lcom/flux/gallery/i;

    const/16 v1, 0x8

    invoke-direct {v2, v15, v1}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v11, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    const-string v1, "Show faces"

    invoke-static {v0, v1, v2, v12, v10}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, LQ/r;->p(Z)V

    const/16 v0, 0xa

    int-to-float v1, v0

    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    const v0, 0x3e940df4

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    invoke-virtual {v11, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v13, :cond_14

    :cond_13
    new-instance v1, Lcom/flux/gallery/p0;

    invoke-direct {v1, v15, v14, v9}, Lcom/flux/gallery/p0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v1

    check-cast v8, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x6000

    const/16 v20, 0xef

    move-object/from16 v9, p2

    move-object/from16 v34, v30

    move/from16 v10, v17

    move-object/from16 v17, v14

    move-object v14, v11

    move/from16 v11, v20

    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    move-object/from16 p1, v15

    move-object/from16 v28, v26

    move-object/from16 v35, v33

    move-object/from16 v15, v34

    const/4 v0, 0x0

    const/16 v16, 0x9

    const/16 v20, 0xa

    goto/16 :goto_f

    :cond_15
    move-object/from16 v17, v14

    move-object/from16 v33, v28

    move-object/from16 v34, v30

    move-object v14, v11

    const v0, -0x6c03231f

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    sget-object v0, Lw/i;->a:Lw/b;

    move-object/from16 v11, v34

    const/16 v10, 0x30

    invoke-static {v0, v11, v12, v10}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    iget v1, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v2

    move-object/from16 v9, v33

    invoke-static {v12, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v5, v14, LQ/r;->O:Z

    if-eqz v5, :cond_16

    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_6
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, v14, LQ/r;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v1, v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_18
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const-string v0, "Places"

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/16 v8, 0x1b6

    const/16 v20, 0x28

    move-object/from16 v7, p2

    move-object/from16 v35, v9

    move/from16 v9, v20

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/Q;->a()Lo0/f;

    move-result-object v0

    const v1, -0x31553373

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    invoke-virtual {v14, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v13, :cond_19

    goto :goto_7

    :cond_19
    const/16 v9, 0x9

    goto :goto_8

    :cond_1a
    :goto_7
    new-instance v2, Lcom/flux/gallery/i;

    const/16 v9, 0x9

    invoke-direct {v2, v15, v9}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    const-string v1, "Places map"

    invoke-static {v0, v1, v2, v12, v10}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, LQ/r;->p(Z)V

    const v0, 0x3e94af3e

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/L4;->a()Lo0/f;

    move-result-object v1

    const v0, 0x3e94d27b

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v13, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v7, 0xa

    goto :goto_a

    :cond_1c
    :goto_9
    new-instance v2, Lcom/flux/gallery/i;

    const/16 v7, 0xa

    invoke-direct {v2, v15, v7}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_a
    move-object v3, v2

    check-cast v3, LP4/a;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    const-string v0, "Explore your map"

    const-string v2, "Index photos with location data"

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    const/16 v7, 0xa

    goto :goto_b

    :goto_c
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    invoke-static/range {v24 .. v24}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    const v0, 0x3e94ebe4

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    move-object/from16 v6, v26

    invoke-virtual {v14, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v13, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    :goto_d
    new-instance v1, Lcom/flux/gallery/p0;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v6, v0}, Lcom/flux/gallery/p0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v16, v1

    check-cast v16, LP4/c;

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v26, 0x6000

    const/16 v27, 0xef

    move-object/from16 v28, v6

    move-object/from16 v6, v20

    move/from16 v20, v7

    move/from16 v7, v22

    move-object/from16 v8, v16

    move/from16 v16, v9

    move-object/from16 v9, p2

    move/from16 v10, v26

    move-object/from16 p1, v15

    move-object v15, v11

    move/from16 v11, v27

    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    :goto_f
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    move-object v10, v14

    move-object/from16 v30, v15

    move-object/from16 v14, v17

    move-object/from16 v26, v28

    move-object/from16 v11, v32

    move-object/from16 v28, v35

    const/4 v9, 0x1

    move-object/from16 v15, p1

    goto/16 :goto_4

    :cond_20
    move-object v14, v10

    move-object/from16 v32, v11

    move-object/from16 v35, v28

    move-object/from16 v15, v30

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    sget-object v0, Lw/i;->a:Lw/b;

    const/16 v1, 0x30

    invoke-static {v0, v15, v12, v1}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    iget v1, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v2

    move-object/from16 v3, v35

    invoke-static {v12, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v6, v14, LQ/r;->O:Z

    if-eqz v6, :cond_21

    invoke-virtual {v14, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_10
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, v14, LQ/r;->O:Z

    if-nez v2, :cond_22

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_23
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const-string v0, "Albums"

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/16 v8, 0x1b6

    const/16 v9, 0x28

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v0, LB3/Y2;->a:Lo0/f;

    if-eqz v0, :cond_24

    goto/16 :goto_11

    :cond_24
    new-instance v0, Lo0/e;

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Sort"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/T;

    sget-wide v2, Lj0/s;->b:J

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v2, LQ/U0;

    const/4 v15, 0x2

    invoke-direct {v2, v15}, LQ/U0;-><init>(I)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v2, v11, v3}, LQ/U0;->l(FF)V

    invoke-virtual {v2, v11}, LQ/U0;->i(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v2, v3, v10, v10, v10}, LQ/U0;->n(FFFF)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v2, v11, v9}, LQ/U0;->j(FF)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    move v15, v9

    move/from16 v9, v16

    move v11, v10

    move/from16 v10, v17

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v10, v4, v4, v4}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4, v5}, LQ/U0;->l(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v2

    move/from16 v10, v16

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v15}, LQ/U0;->i(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3, v11, v11, v11}, LQ/U0;->n(FFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v4}, LQ/U0;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v4}, LQ/U0;->l(FF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3, v11, v11, v11}, LQ/U0;->n(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, LQ/U0;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v4, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/Y2;->a:Lo0/f;

    :goto_11
    const v1, 0x3e95560e

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_25

    new-instance v1, Lcom/flux/gallery/k;

    move-object/from16 v2, v32

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    move-object/from16 v2, v32

    :goto_12
    check-cast v1, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LQ/r;->p(Z)V

    const/16 v3, 0x1b0

    const-string v4, "Sort albums"

    invoke-static {v0, v4, v1, v12, v3}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const v0, 0x3e955c51

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_26

    new-instance v0, Lcom/flux/gallery/k;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v14, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$LibraryKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$LibraryKt;->getLambda-4$app_release()LP4/f;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v11, 0x30000006

    move-object/from16 v10, p2

    invoke-static/range {v0 .. v11}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LQ/r;->p(Z)V

    const-string v0, "All"

    const-string v1, "Pinned"

    const-string v2, "Recent"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$53(LQ/c0;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x3a65e694

    invoke-virtual {v14, v3}, LQ/r;->W(I)V

    move-object/from16 v3, v23

    invoke-virtual {v14, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v13, :cond_28

    :cond_27
    new-instance v5, Lcom/flux/gallery/n;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v4}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v14, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LP4/c;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LQ/r;->p(Z)V

    const/4 v4, 0x6

    invoke-static {v0, v2, v5, v12, v4}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    const v0, -0x3a65e1a5

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$53(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "Tap the pin on an album to keep it here."

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_29
    const-string v0, "Create an album with +"

    goto :goto_13

    :goto_14
    invoke-static {v12, v1}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x36

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    invoke-virtual {v14, v10}, LQ/r;->p(Z)V

    :goto_15
    return-void
.end method
