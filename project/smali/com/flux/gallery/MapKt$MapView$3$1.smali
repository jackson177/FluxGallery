.class final Lcom/flux/gallery/MapKt$MapView$3$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MapKt$MapView$3$1"
    f = "Map.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MapKt;->MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $clusters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Li0/c;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $origin$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_MapView:Lcom/flux/gallery/Gallery;

.field final synthetic $zoom$delegate:LQ/Y;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Li0/c;",
            "+",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$clusters:Ljava/util/Map;

    iput-object p2, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$this_MapView:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$origin$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$zoom$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;Li0/c;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/MapKt$MapView$3$1;->invokeSuspend$lambda$1(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;Li0/c;)LC4/n;
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p0

    check-cast v2, Lu0/F;

    iget-wide v3, v2, Lu0/F;->B:J

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-static {v6, v3}, LC3/m4;->a(FF)J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/c;

    iget-wide v8, v8, Li0/c;->a:J

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$6(LQ/c0;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Li0/c;->h(JJ)J

    move-result-wide v8

    iget-wide v10, v1, Li0/c;->a:J

    invoke-static {v10, v11, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v10

    iget-wide v12, v2, Lu0/F;->B:J

    shr-long/2addr v12, v5

    long-to-int v12, v12

    int-to-float v12, v12

    invoke-static {v0, v12}, Lcom/flux/gallery/MapKt;->access$MapView$scale(LQ/Y;F)F

    move-result v12

    invoke-static {v12, v10, v11}, Li0/c;->b(FJ)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Li0/c;->h(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->d(J)F

    move-result v8

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li0/c;

    iget-wide v10, v10, Li0/c;->a:J

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$6(LQ/c0;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li0/c;->h(JJ)J

    move-result-wide v10

    iget-wide v12, v1, Li0/c;->a:J

    invoke-static {v12, v13, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v12

    iget-wide v14, v2, Lu0/F;->B:J

    shr-long/2addr v14, v5

    long-to-int v14, v14

    int-to-float v14, v14

    invoke-static {v0, v14}, Lcom/flux/gallery/MapKt;->access$MapView$scale(LQ/Y;F)F

    move-result v14

    invoke-static {v14, v12, v13}, Li0/c;->b(FJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li0/c;->h(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Li0/c;->d(J)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_3

    move-object v7, v9

    move v8, v10

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/c;

    iget-wide v7, v7, Li0/c;->a:J

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/MapKt;->access$MapView$lambda$6(LQ/c0;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Li0/c;->h(JJ)J

    move-result-wide v7

    iget-wide v9, v2, Lu0/F;->B:J

    shr-long/2addr v9, v5

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/flux/gallery/MapKt;->access$MapView$scale(LQ/Y;F)F

    move-result v0

    invoke-static {v0, v7, v8}, Li0/c;->j(FJ)J

    move-result-wide v7

    invoke-static {v7, v8, v3, v4}, Li0/c;->i(JJ)J

    move-result-wide v2

    iget-wide v0, v1, Li0/c;->a:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result v0

    const/high16 v1, 0x42820000    # 65.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 p0, p2

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    :cond_4
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/MapKt$MapView$3$1;

    iget-object v1, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$clusters:Ljava/util/Map;

    iget-object v2, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$this_MapView:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$origin$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$zoom$delegate:LQ/Y;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/MapKt$MapView$3$1;-><init>(Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;LG4/d;)V

    iput-object p1, v6, Lcom/flux/gallery/MapKt$MapView$3$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MapKt$MapView$3$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/u;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/u;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MapKt$MapView$3$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MapKt$MapView$3$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MapKt$MapView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    iget-object v5, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$clusters:Ljava/util/Map;

    iget-object v6, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$this_MapView:Lcom/flux/gallery/Gallery;

    iget-object v7, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$origin$delegate:LQ/c0;

    iget-object v8, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->$zoom$delegate:LQ/Y;

    new-instance v1, Lcom/flux/gallery/j;

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/flux/gallery/j;-><init>(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;)V

    iput v2, p0, Lcom/flux/gallery/MapKt$MapView$3$1;->label:I

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v4, 0x0

    move-object v3, p1

    move-object v6, v1

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/f1;->d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
