.class final Lcom/flux/gallery/Gallery$scan$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.Gallery$scan$1"
    f = "Main.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/Gallery;->scan(Ljava/util/List;)V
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
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/Gallery$scan$1;->$items:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/Gallery$scan$1;

    iget-object v0, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/Gallery$scan$1;->$items:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/flux/gallery/Gallery$scan$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery$scan$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Gallery$scan$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery$scan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery$scan$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/Gallery$scan$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1, v3}, Lcom/flux/gallery/Gallery;->setAi(Z)V

    :try_start_1
    sget-object p1, LZ4/E;->b:Lg5/d;

    new-instance v1, Lcom/flux/gallery/Gallery$scan$1$1;

    iget-object v4, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    iget-object v5, p0, Lcom/flux/gallery/Gallery$scan$1;->$items:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/flux/gallery/Gallery$scan$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V

    iput v3, p0, Lcom/flux/gallery/Gallery$scan$1;->label:I

    invoke-static {p1, v1, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1, v2}, Lcom/flux/gallery/Gallery;->setAi(Z)V

    iget-object p1, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getEpoch()I

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setEpoch(I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    iget-object v0, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0, v2}, Lcom/flux/gallery/Gallery;->setAi(Z)V

    iget-object v0, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getEpoch()I

    move-result v0

    iget-object p0, p0, Lcom/flux/gallery/Gallery$scan$1;->this$0:Lcom/flux/gallery/Gallery;

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setEpoch(I)V

    throw p1
.end method
