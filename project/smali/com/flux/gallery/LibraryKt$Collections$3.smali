.class final Lcom/flux/gallery/LibraryKt$Collections$3;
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

.field final synthetic $layout:Ljava/lang/String;

.field final synthetic $modal$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $ordered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sort:Ljava/lang/String;

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/c0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$ordered:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$filter$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$modal$delegate:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$layout:Ljava/lang/String;

    iput-object p6, p0, Lcom/flux/gallery/LibraryKt$Collections$3;->$sort:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$3;->invoke$lambda$9$lambda$8$lambda$7(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILcom/flux/gallery/Book;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$3;->invoke$lambda$6$lambda$5$lambda$0(ILcom/flux/gallery/Book;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$Collections$3;->invoke$lambda$6$lambda$5(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;Lx/n;)LC4/n;
    .locals 4

    const-string v0, "$this$LazyColumn"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/flux/gallery/r0;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$1;

    invoke-direct {v2, v0, p0}, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$1;-><init>(LP4/e;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$2;

    invoke-direct {v0, p0}, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, p0, p0, p1, p2}, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;)V

    new-instance p0, LY/a;

    const p1, -0x410876af

    const/4 p2, 0x1

    invoke-direct {p0, p1, v3, p2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p3, Lx/f;

    invoke-virtual {p3, v1, v2, v0, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$0(ILcom/flux/gallery/Book;)Ljava/lang/Object;
    .locals 0

    const-string p0, "b"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)LC4/n;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "layout"

    goto :goto_0

    :cond_0
    const-string p1, "sort"

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "All"

    invoke-static {p3, p0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$54(LQ/c0;Ljava/lang/String;)V

    const-string p0, ""

    invoke-static {p4, p0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$57(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/x;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$Collections$3;->invoke(Lw/x;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/x;LQ/m;I)V
    .locals 43

    move-object/from16 v0, p0

    const-string v1, "$this$Sheet"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p2

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$modal$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$56(LQ/c0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Reorder"

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LQ/l;->a:LQ/T;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v1, p2

    check-cast v1, LQ/r;

    const v4, 0x128dfa8a

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    invoke-static {v1, v3}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "Move albums up or down. This saves your custom order."

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/16 v12, 0x36

    const/16 v13, 0x34

    move-object v11, v1

    invoke-static/range {v4 .. v13}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    sget-object v4, Lc0/l;->a:Lc0/l;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v4

    const/16 v5, 0x172

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v4

    const v5, -0x51fb579b

    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    iget-object v5, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$ordered:Ljava/util/List;

    invoke-virtual {v1, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$filter$delegate:LQ/c0;

    invoke-virtual {v1, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$ordered:Ljava/util/List;

    iget-object v7, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$filter$delegate:LQ/c0;

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2

    if-ne v8, v2, :cond_3

    :cond_2
    new-instance v8, Lcom/flux/gallery/I;

    const/4 v2, 0x1

    invoke-direct {v8, v6, v7, v0, v2}, Lcom/flux/gallery/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v8

    check-cast v12, LP4/c;

    invoke-virtual {v1, v3}, LQ/r;->p(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x6

    const/16 v15, 0xfe

    move-object v13, v1

    invoke-static/range {v4 .. v15}, LC3/O5;->a(Lc0/o;Lx/u;Lw/a0;ZLw/g;Lc0/e;Lt/Z;ZLP4/c;LQ/m;II)V

    invoke-virtual {v1, v3}, LQ/r;->p(Z)V

    goto/16 :goto_7

    :cond_4
    move-object/from16 v1, p2

    check-cast v1, LQ/r;

    const v4, 0x12a97ab0

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$modal$delegate:LQ/c0;

    invoke-static {v4}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$56(LQ/c0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Layout"

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v5, "Expressive"

    const-string v6, "Cards"

    const-string v7, "Compact"

    const-string v8, "Wide"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v5, "Custom"

    const-string v6, "Newest"

    const-string v7, "Name"

    const-string v8, "Size"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$layout:Ljava/lang/String;

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$sort:Ljava/lang/String;

    iget-object v14, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object v15, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$filter$delegate:LQ/c0;

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$3;->$modal$delegate:LQ/c0;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v6, v12

    goto :goto_3

    :cond_6
    move-object v6, v13

    :goto_3
    invoke-static {v11, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v23, v4

    move-object/from16 v31, v5

    if-eqz v6, :cond_7

    invoke-static {}, LA3/W3;->a()Lo0/f;

    move-result-object v17

    goto :goto_4

    :cond_7
    invoke-static {}, LA3/Z3;->a()Lo0/f;

    move-result-object v17

    :goto_4
    const v3, -0x72a61e5f

    invoke-virtual {v1, v3}, LQ/r;->W(I)V

    invoke-virtual {v1, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v4, v23

    invoke-virtual {v1, v4}, LQ/r;->g(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v11

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v5, Lcom/flux/gallery/q0;

    move-object v6, v5

    move-object v7, v14

    move v8, v4

    move-object v9, v11

    move-object v10, v15

    move-object v3, v11

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/flux/gallery/q0;-><init>(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)V

    invoke-virtual {v1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v19, v5

    check-cast v19, LP4/a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    const/16 v22, 0x4

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    move-object/from16 v5, v31

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1, v3}, LQ/r;->p(Z)V

    :goto_7
    return-void
.end method
