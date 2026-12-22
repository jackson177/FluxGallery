.class final Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$Postcard$img$2$1$1"
    f = "Expressive.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_Postcard:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$s:Lcom/flux/gallery/Shot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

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

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {v0, v1, p0, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$this_Postcard:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1$1;->$s:Lcom/flux/gallery/Shot;

    :try_start_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object p0

    const/16 v0, 0x640

    invoke-static {p1, p0, v0}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_0
    instance-of p1, p0, LC4/i;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
