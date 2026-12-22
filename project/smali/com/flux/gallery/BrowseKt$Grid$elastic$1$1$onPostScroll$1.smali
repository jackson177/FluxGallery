.class final Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$elastic$1$1$onPostScroll$1"
    f = "Browse.kt"
    l = {
        0x5e,
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->onPostScroll-DzOQY0M(JJI)J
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
.field final synthetic $available:J

.field final synthetic $bounce:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lq/d;JLG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/d;",
            "J",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$bounce:Lq/d;

    iput-wide p2, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$available:J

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

    new-instance p1, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$bounce:Lq/d;

    iget-wide v1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$available:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;-><init>(Lq/d;JLG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$bounce:Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v4, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$available:J

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    const/high16 v1, -0x3da80000    # -54.0f

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static {v4, v1, v5}, LB3/T4;->e(FFF)F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->label:I

    invoke-virtual {p1, p0, v4}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->$bounce:Lq/d;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x3f35c28f    # 0.71f

    const/4 v1, 0x0

    const v5, 0x43938000    # 295.0f

    const/4 v6, 0x4

    invoke-static {p1, v5, v1, v6}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v5

    iput v2, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
