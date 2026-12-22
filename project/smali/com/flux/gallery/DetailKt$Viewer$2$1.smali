.class final Lcom/flux/gallery/DetailKt$Viewer$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$2$1"
    f = "Detail.kt"
    l = {
        0x51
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
.field final synthetic $film:Lx/u;

.field final synthetic $nextVideo$delegate:LQ/Z;

.field final synthetic $pager:LA/T;

.field final synthetic $playing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $progress$delegate:LQ/Y;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field final synthetic $zoom$delegate:LQ/Y;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LA/T;Lx/u;LQ/Y;LQ/Y;LQ/Z;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LA/T;",
            "Lx/u;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$film:Lx/u;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$zoom$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$progress$delegate:LQ/Y;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$nextVideo$delegate:LQ/Z;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$playing$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$2$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$pager:LA/T;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$film:Lx/u;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$zoom$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$progress$delegate:LQ/Y;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$nextVideo$delegate:LQ/Z;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$playing$delegate:LQ/c0;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/DetailKt$Viewer$2$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;Lx/u;LQ/Y;LQ/Y;LQ/Z;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$2$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$pager:LA/T;

    invoke-virtual {v1}, LA/T;->j()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/flux/gallery/Gallery;->setIndex(I)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$zoom$delegate:LQ/Y;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$11(LQ/Y;F)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$progress$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$14(LQ/Y;F)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$playing$delegate:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v1

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$nextVideo$delegate:LQ/Z;

    invoke-static {v3}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$19(LQ/Z;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$17(LQ/c0;Z)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$playing$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$16(LQ/c0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$nextVideo$delegate:LQ/Z;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$20(LQ/Z;I)V

    :cond_3
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$film:Lx/u;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    :goto_1
    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$2$1;->label:I

    invoke-static {p1, v4, p0}, Lx/u;->i(Lx/u;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
