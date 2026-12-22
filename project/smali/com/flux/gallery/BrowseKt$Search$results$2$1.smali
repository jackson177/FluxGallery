.class final Lcom/flux/gallery/BrowseKt$Search$results$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Search$results$2$1"
    f = "Browse.kt"
    l = {
        0x245
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Search(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $filter$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Search:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$l:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$filter$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$l:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$filter$delegate:LQ/c0;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/flux/gallery/BrowseKt$Search$results$2$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/c0;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQ/n0;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/n0;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->invoke(LQ/n0;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LP4/c;

    invoke-interface {v9, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    nop

    const-string v3, "people"

    invoke-static {v1, v3}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v1}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LD4/A;->b(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "person:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v7

    sget-object v1, LZ4/E;->a:Lg5/e;

    new-instance v11, Lcom/flux/gallery/BrowseKt$Search$results$2$1$1;

    iget-object v4, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$l:Ljava/util/List;

    iget-object v5, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$this_Search:Lcom/flux/gallery/Gallery;

    iget-object v6, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->$filter$delegate:LQ/c0;

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/flux/gallery/BrowseKt$Search$results$2$1$1;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LG4/d;)V

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/flux/gallery/BrowseKt$Search$results$2$1;->label:I

    invoke-static {v1, v11, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
