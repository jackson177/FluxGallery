.class final Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$Postcard$5$1$1"
    f = "Expressive.kt"
    l = {
        0x258
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Postcard(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/c;"
    }
.end annotation


# instance fields
.field final synthetic $b:Landroid/graphics/Bitmap;

.field final synthetic $date:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/String;

.field final synthetic $this_Postcard:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$t:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$date:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$t:Ljava/lang/String;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$date:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V

    return-object v6
.end method

.method public final invoke(LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$t:Ljava/lang/String;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$date:Ljava/lang/String;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, Lcom/flux/gallery/ExpressiveKt;->postcard(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/flux/gallery/MediaKt;->publish(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    sget-object p1, LZ4/E;->a:Lg5/e;

    sget-object p1, Le5/m;->a:La5/e;

    new-instance v1, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1$1;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;->label:I

    invoke-static {p1, v1, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
