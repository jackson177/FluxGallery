.class final Lcom/flux/gallery/MainKt$Root$picker$1$1$2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MainKt$Root$picker$1$1$2"
    f = "Main.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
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
.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroid/net/Uri;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Landroid/net/Uri;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$this_Root:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Landroid/net/Uri;Ljava/io/OutputStream;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->invokeSuspend$lambda$1(Lcom/flux/gallery/Gallery;Landroid/net/Uri;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/flux/gallery/Gallery;Landroid/net/Uri;Ljava/io/OutputStream;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p2}, LB3/B3;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;

    iget-object v1, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, p1}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;-><init>(Lcom/flux/gallery/Gallery;Landroid/net/Uri;LG4/d;)V

    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "image/jpeg"

    :cond_0
    move-object v2, p1

    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "jpg"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Import_"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->$uri:Landroid/net/Uri;

    new-instance v4, Lcom/flux/gallery/H;

    const/4 v3, 0x2

    invoke-direct {v4, p1, v3, p0}, Lcom/flux/gallery/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MediaKt;->save$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;ILjava/lang/Object;)Landroid/net/Uri;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
