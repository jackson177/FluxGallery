.class final Lcom/flux/gallery/DetailKt$Info$info$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Info$info$2$1$1"
    f = "Detail.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Info$info$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_Info:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$this_Info:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$s:Lcom/flux/gallery/Shot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$this_Info:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {v0, v1, p0, p2}, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LZ4/w;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ4/w;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$this_Info:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Info$info$2$1$1;->$s:Lcom/flux/gallery/Shot;

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v1

    const/16 v3, 0x44c

    invoke-static {v0, v1, v3}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LN0/b;

    invoke-direct {v1, v0}, LN0/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LN0/b;->a()Ly2/e;

    move-result-object v0

    iget-object v0, v0, Ly2/e;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getSwatches(...)"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/flux/gallery/DetailKt$Info$info$2$1$1$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/flux/gallery/DetailKt$Info$info$2$1$1$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v1}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/d;

    iget v1, v1, Ly2/d;->d:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/flux/gallery/Analyzer;

    invoke-direct {v7}, Lcom/flux/gallery/Analyzer;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/Analyzer;->analyze$default(Lcom/flux/gallery/Analyzer;Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, LC4/g;

    invoke-direct {v0, p1, v6}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v7, p1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_2
    instance-of p1, v0, LC4/i;

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    move-object p0, v0

    :goto_3
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
