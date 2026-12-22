.class final Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$1$3$1$1"
    f = "Browse.kt"
    l = {
        0xb9,
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/h;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $pinch$delegate:LQ/Y;

.field final synthetic $span$delegate:LQ/Z;

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LQ/Y;LQ/Z;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LQ/Y;",
            "LQ/Z;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$pinch$delegate:LQ/Y;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$span$delegate:LQ/Z;

    invoke-direct {p0, p4}, LI4/h;-><init>(LG4/d;)V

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

    new-instance v0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$pinch$delegate:LQ/Y;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$span$delegate:LQ/Z;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;-><init>(Lcom/flux/gallery/Gallery;LQ/Y;LQ/Z;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->invoke(Lu0/b;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->F$0:F

    iget-object v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->label:I

    invoke-static {v1, p0, v3}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v5, v1

    move v1, v4

    :goto_1
    iput-object v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->F$0:F

    iput v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->label:I

    invoke-static {v5, p0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu0/h;

    iget-object v6, p1, Lu0/h;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    iget-boolean v7, v7, Lu0/r;->d:Z

    if-eqz v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Count overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_4
    iget-object v6, p1, Lu0/h;->a:Ljava/lang/Object;

    if-lt v8, v3, :cond_d

    invoke-static {p1}, LC3/x5;->e(Lu0/h;)F

    move-result p1

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$pinch$delegate:LQ/Y;

    const v7, 0x3f5c28f6    # 0.86f

    const v8, 0x3f947ae1    # 1.16f

    invoke-static {p1, v7, v8}, LB3/T4;->e(FFF)F

    move-result v7

    invoke-static {v1, v7}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$7(LQ/Y;F)V

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    invoke-virtual {v7}, Lu0/r;->a()V

    goto :goto_5

    :cond_9
    const v1, 0x3f970a3d    # 1.18f

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_b

    const v1, 0x3f570a3d    # 0.84f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, p1

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$span$delegate:LQ/Z;

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v1

    cmpl-float p1, p1, v4

    if-lez p1, :cond_c

    const/4 v2, -0x1

    :cond_c
    add-int/2addr v1, v2

    const/4 p1, 0x7

    invoke-static {v1, v3, p1}, LB3/T4;->f(III)I

    move-result p1

    invoke-static {v0, p1}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$3(LQ/Z;I)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$pinch$delegate:LQ/Y;

    invoke-static {p1, v4}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$7(LQ/Y;F)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$span$delegate:LQ/Z;

    invoke-static {v0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "span"

    invoke-static {p1, v1, v0}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    instance-of p1, v6, Ljava/util/Collection;

    if-eqz p1, :cond_e

    move-object p1, v6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/r;

    iget-boolean v6, v6, Lu0/r;->d:Z

    if-eqz v6, :cond_f

    goto/16 :goto_1

    :cond_10
    :goto_8
    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$3$1$1;->$pinch$delegate:LQ/Y;

    invoke-static {p0, v4}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$7(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
