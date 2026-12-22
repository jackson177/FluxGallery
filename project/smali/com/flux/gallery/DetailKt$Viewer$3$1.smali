.class final Lcom/flux/gallery/DetailKt$Viewer$3$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$3$1"
    f = "Detail.kt"
    l = {
        0x56,
        0x59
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
.field final synthetic $pager:LA/T;

.field final synthetic $paused$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $progress$delegate:LQ/Y;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LA/T;LQ/c0;LQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LA/T;",
            "LQ/c0;",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$paused$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$progress$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$3$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$pager:LA/T;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$paused$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$progress$delegate:LQ/Y;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$3$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;LQ/c0;LQ/Y;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$3$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$3$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$paused$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$7(LQ/c0;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$progress$delegate:LQ/Y;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$13(LQ/Y;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4

    iput v3, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->label:I

    const-wide/16 v4, 0x28

    invoke-static {v4, v5, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$progress$delegate:LQ/Y;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$13(LQ/Y;)F

    move-result v1

    const v4, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v4

    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$14(LQ/Y;F)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$pager:LA/T;

    invoke-virtual {p1}, LA/T;->j()I

    move-result p1

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LD4/m;->d(Ljava/util/List;)I

    move-result v1

    if-ge p1, v1, :cond_5

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$pager:LA/T;

    invoke-virtual {p1}, LA/T;->j()I

    move-result v1

    add-int/2addr v1, v3

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->label:I

    invoke-static {p1, v1, p0}, LA/T;->g(LA/T;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_5
    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$3$1;->$paused$delegate:LQ/c0;

    invoke-static {p0, v3}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$8(LQ/c0;Z)V

    :cond_6
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
