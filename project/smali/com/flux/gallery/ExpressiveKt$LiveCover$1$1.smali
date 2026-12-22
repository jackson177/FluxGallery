.class final Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$LiveCover$1$1"
    f = "Expressive.kt"
    l = {
        0xd2,
        0xd4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->LiveCover(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;LQ/m;I)V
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
.field final synthetic $book:Lcom/flux/gallery/Book;

.field final synthetic $enabled:Z

.field final synthetic $options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pos$delegate:LQ/Z;

.field final synthetic $this_LiveCover:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/flux/gallery/Book;Lcom/flux/gallery/Gallery;LQ/Z;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Book;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/Z;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$enabled:Z

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$options:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$book:Lcom/flux/gallery/Book;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$this_LiveCover:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$pos$delegate:LQ/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v7, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;

    iget-boolean v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$enabled:Z

    iget-object v2, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$options:Ljava/util/List;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$book:Lcom/flux/gallery/Book;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$this_LiveCover:Lcom/flux/gallery/Gallery;

    iget-object v5, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$pos$delegate:LQ/Z;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;-><init>(ZLjava/util/List;Lcom/flux/gallery/Book;Lcom/flux/gallery/Gallery;LQ/Z;LG4/d;)V

    iput-object p1, v7, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    return-object v7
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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->label:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LZ4/w;

    iget-boolean p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$enabled:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$options:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$book:Lcom/flux/gallery/Book;

    invoke-virtual {p1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    and-int/lit16 p1, p1, 0x7ff

    int-to-long v5, p1

    iput-object v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->label:I

    invoke-static {v5, v6, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {v1}, LZ4/y;->q(LZ4/w;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->label:I

    const-wide/16 v5, 0x1450

    invoke-static {v5, v6, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$this_LiveCover:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$this_LiveCover:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$this_LiveCover:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object p1

    const-string v5, ""

    invoke-static {p1, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$pos$delegate:LQ/Z;

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->access$LiveCover$lambda$25(LQ/Z;)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v6, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$options:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v5, v6

    invoke-static {p1, v5}, Lcom/flux/gallery/ExpressiveKt;->access$LiveCover$lambda$26(LQ/Z;I)V

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;->$pos$delegate:LQ/Z;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->access$LiveCover$lambda$26(LQ/Z;I)V

    return-object v2
.end method
