.class final Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$Postcard$2$1$1"
    f = "Expressive.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $b:Landroid/graphics/Bitmap;

.field final synthetic $date:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$date:Ljava/lang/String;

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

    new-instance p1, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;

    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$name:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$date:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$b:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$name:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;->$date:Ljava/lang/String;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, p0}, Lcom/flux/gallery/ExpressiveKt;->postcard(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
