.class final Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.LibraryKt$FaceThumb$crop$2$1$1"
    f = "Library.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $box:Ljava/lang/String;

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_FaceThumb:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$box:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$s:Lcom/flux/gallery/Shot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->invokeSuspend$lambda$2$lambda$1(Ljava/util/List;Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Ljava/util/List;Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    int-to-float p3, p3

    mul-float/2addr v1, p3

    const/4 v3, 0x3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v4, v6

    int-to-float p2, p2

    mul-float/2addr v4, p2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v4, 0x3fc66666    # 1.55f

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, LB3/T4;->a(FF)F

    move-result v1

    const/high16 v6, 0x43f00000    # 480.0f

    div-float/2addr v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr p3, v4

    float-to-int p3, p3

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    mul-float/2addr p2, v4

    float-to-int p2, p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v5, v4}, LB3/T4;->f(III)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v4

    int-to-float v4, p3

    mul-float/2addr v6, v4

    int-to-float v0, v0

    div-float/2addr v6, v0

    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    sub-float/2addr v6, v4

    float-to-int v6, v6

    sub-int/2addr p3, v1

    invoke-static {v6, v2, p3}, LB3/T4;->f(III)I

    move-result p3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, v5

    int-to-float v3, p2

    mul-float/2addr p0, v3

    div-float/2addr p0, v0

    sub-float/2addr p0, v4

    float-to-int p0, p0

    sub-int/2addr p2, v1

    invoke-static {p0, v2, p2}, LB3/T4;->f(III)I

    move-result p0

    new-instance p2, Landroid/graphics/Rect;

    add-int v0, p3, v1

    add-int/2addr v1, p0

    invoke-direct {p2, p3, p0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setCrop(Landroid/graphics/Rect;)V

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

    new-instance v0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$box:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$box:Ljava/lang/String;

    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;->$s:Lcom/flux/gallery/Shot;

    :try_start_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance p1, Lcom/flux/gallery/s0;

    invoke-direct {p1, v1}, Lcom/flux/gallery/s0;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_2
    instance-of p1, p0, LC4/i;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
