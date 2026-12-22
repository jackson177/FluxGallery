.class final Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VideoKt$exportMovie$1$transformer$1$onCompleted$1"
    f = "Video.kt"
    l = {
        0x1ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->onCompleted(Lx2/m;Lx2/L;)V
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
.field final synthetic $file:Ljava/io/File;

.field final synthetic $this_runCatching:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/io/File;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/io/File;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$file:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/io/OutputStream;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->invokeSuspend$lambda$1(Ljava/io/File;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/io/File;Ljava/io/OutputStream;)LC4/n;
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, p1}, LB3/B3;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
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

    new-instance v0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;

    iget-object v1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$file:Ljava/io/File;

    invoke-direct {v0, v1, p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/io/File;LG4/d;)V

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
    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Flux_"

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "video/mp4"

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$file:Ljava/io/File;

    new-instance v8, Lcom/flux/gallery/R0;

    const/4 v0, 0x3

    invoke-direct {v8, v0, p1}, Lcom/flux/gallery/R0;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v10}, Lcom/flux/gallery/MediaKt;->save$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;ILjava/lang/Object;)Landroid/net/Uri;

    sget-object p1, LZ4/E;->a:Lg5/e;

    sget-object p1, Le5/m;->a:La5/e;

    new-instance v0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1$2;

    iget-object v2, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1$2;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    iput v3, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->label:I

    invoke-static {p1, v0, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->$file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1
.end method
