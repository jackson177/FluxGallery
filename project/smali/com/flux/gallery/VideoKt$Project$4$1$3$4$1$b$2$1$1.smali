.class final Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VideoKt$Project$4$1$3$4$1$b$2$1$1"
    f = "Video.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $first:Lcom/flux/gallery/Shot;

.field final synthetic $length$delegate:LQ/a0;

.field final synthetic $n:I

.field final synthetic $this_Project:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/a0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "I",
            "LQ/a0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$this_Project:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$first:Lcom/flux/gallery/Shot;

    iput p3, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$n:I

    iput-object p4, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$length$delegate:LQ/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$this_Project:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$first:Lcom/flux/gallery/Shot;

    iget v3, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$n:I

    iget-object v4, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$length$delegate:LQ/a0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/a0;LG4/d;)V

    iput-object p1, v6, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->L$0:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$this_Project:Lcom/flux/gallery/Gallery;

    iget-object v0, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$first:Lcom/flux/gallery/Shot;

    iget v1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$n:I

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$4$1$b$2$1$1;->$length$delegate:LQ/a0;

    const/4 v2, 0x0

    :try_start_0
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    int-to-long v0, v1

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$35(LQ/a0;)J

    move-result-wide p0

    mul-long/2addr v0, p0

    const/16 p0, 0x3e8

    int-to-long p0, p0

    mul-long/2addr v0, p0

    const/16 p0, 0x8

    int-to-long p0, p0

    div-long v4, v0, p0

    const/16 v8, 0x60

    const/4 v6, 0x2

    const/16 v7, 0x8c

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v2}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v9, p0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LC4/i;

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    move-object v2, p0

    :goto_2
    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
