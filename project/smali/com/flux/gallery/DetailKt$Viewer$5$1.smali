.class final Lcom/flux/gallery/DetailKt$Viewer$5$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$5$1"
    f = "Detail.kt"
    l = {
        0x75,
        0x79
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
.field final synthetic $motion:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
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

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq/d;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "Lq/d;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$s:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$motion:Lq/d;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$origin$delegate:LQ/c0;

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

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$5$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$s:Lcom/flux/gallery/Shot;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$motion:Lq/d;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$origin$delegate:LQ/c0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$5$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq/d;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$5$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$5$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$origin$delegate:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v5

    check-cast v5, LP4/e;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$s:Lcom/flux/gallery/Shot;

    invoke-interface {v5, v1, v7}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    nop

    nop

    check-cast v1, Ly0/p;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ly0/p;->o()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v7

    invoke-interface {v7, v1, v3}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object v1

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v7}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1}, Li0/d;->d()F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_4

    invoke-virtual {v1}, Li0/d;->c()F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_4

    move-object v6, v1

    :cond_4
    invoke-static {p1, v6}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$36(LQ/c0;Li0/d;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getClosing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$motion:Lq/d;

    new-instance v7, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    const/16 v1, 0x11a

    invoke-static {p1, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p1

    sget-object v1, Lq/B;->a:Lq/w;

    invoke-static {p1, v3, v1, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v8

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->label:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    sget-object v0, LD4/u;->c:LD4/u;

    invoke-virtual {p1, v0}, Lcom/flux/gallery/Gallery;->setList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0, v3}, Lcom/flux/gallery/Gallery;->setClosing(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$motion:Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_7

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$motion:Lq/d;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    const/16 v1, 0x138

    invoke-static {p1, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p1

    sget-object v1, Lq/B;->a:Lq/w;

    invoke-static {p1, v3, v1, v4}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v8

    iput v4, p0, Lcom/flux/gallery/DetailKt$Viewer$5$1;->label:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
