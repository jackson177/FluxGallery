.class final Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$Postcard$2$1"
    f = "Expressive.kt"
    l = {
        0x243,
        0x244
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
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $card$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $date:Ljava/lang/String;

.field final synthetic $img$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $title$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/V0;LQ/c0;Ljava/lang/String;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            "LQ/c0;",
            "Ljava/lang/String;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$img$delegate:LQ/V0;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$title$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$date:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$card$delegate:LQ/c0;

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

    new-instance p1, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$img$delegate:LQ/V0;

    iget-object v2, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$title$delegate:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$date:Ljava/lang/String;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$card$delegate:LQ/c0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;-><init>(LQ/V0;LQ/c0;Ljava/lang/String;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->label:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$img$delegate:LQ/V0;

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->access$Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$title$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/ExpressiveKt;->access$Postcard$lambda$90(LQ/c0;)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->label:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$card$delegate:LQ/c0;

    sget-object v5, LZ4/E;->a:Lg5/e;

    new-instance v6, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;

    iget-object v7, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->$date:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v1, v7, v8}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;->label:I

    invoke-static {v5, v6, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->access$Postcard$lambda$96(LQ/c0;Landroid/graphics/Bitmap;)V

    return-object v2
.end method
