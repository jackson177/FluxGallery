.class final Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.LibraryKt$FaceThumb$crop$2$1"
    f = "Library.kt"
    l = {
        0x2a0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->FaceThumb(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/m;I)V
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

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$box:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$s:Lcom/flux/gallery/Shot;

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

    new-instance v0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;

    iget-object v1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$box:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQ/n0;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/n0;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->invoke(LQ/n0;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    check-cast p1, LQ/o0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$box:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LZ4/E;->b:Lg5/d;

    new-instance v4, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;

    iget-object v5, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$box:Ljava/lang/String;

    iget-object v6, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$this_FaceThumb:Lcom/flux/gallery/Gallery;

    iget-object v7, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/flux/gallery/LibraryKt$FaceThumb$crop$2$1;->label:I

    invoke-static {v3, v4, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
