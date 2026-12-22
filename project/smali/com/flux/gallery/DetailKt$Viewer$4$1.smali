.class final Lcom/flux/gallery/DetailKt$Viewer$4$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$4$1"
    f = "Detail.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V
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
.field final synthetic $back$delegate:LQ/Y;

.field final synthetic $local:LZ4/w;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LZ4/w;",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$local:LZ4/w;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$back$delegate:LQ/Y;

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

    new-instance v0, Lcom/flux/gallery/DetailKt$Viewer$4$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$local:LZ4/w;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$back$delegate:LQ/Y;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lc5/e;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/e;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lc5/e;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1;->invoke(Lc5/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lc5/e;

    :try_start_1
    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$4$1$1;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$back$delegate:LQ/Y;

    invoke-direct {v1, v3}, Lcom/flux/gallery/DetailKt$Viewer$4$1$1;-><init>(LQ/Y;)V

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->closeViewer()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$back$delegate:LQ/Y;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$41(LQ/Y;)F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$local:LZ4/w;

    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1;->$back$delegate:LQ/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;-><init>(FLQ/Y;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
