.class public final Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$1$5$1$1$1$4$1"
    f = "Browse.kt"
    l = {
        0x182
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $offsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Ly/z;

.field final synthetic $target$delegate:LQ/Z;

.field label:I


# direct methods
.method public constructor <init>(Ly/z;Ljava/util/List;LQ/Z;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/z;",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "LQ/Z;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$state:Ly/z;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$offsets:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$target$delegate:LQ/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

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

    new-instance p1, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$state:Ly/z;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$offsets:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$target$delegate:LQ/Z;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;-><init>(Ly/z;Ljava/util/List;LQ/Z;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$state:Ly/z;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$offsets:Ljava/util/List;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->$target$delegate:LQ/Z;

    invoke-static {v3}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$42(LQ/Z;)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC4/g;

    iget-object v1, v1, LC4/g;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;->label:I

    invoke-static {p1, v1, p0}, Ly/z;->i(Ly/z;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
