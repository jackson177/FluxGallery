.class final Lcom/flux/gallery/MenusKt$backup$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MenusKt$backup$1"
    f = "Menus.kt"
    l = {
        0x23b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MenusKt;->backup(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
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
.field final synthetic $a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_backup:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MenusKt$backup$1;->$a:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/MenusKt$backup$1;->$this_backup:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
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

    new-instance v0, Lcom/flux/gallery/MenusKt$backup$1;

    iget-object v1, p0, Lcom/flux/gallery/MenusKt$backup$1;->$a:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/MenusKt$backup$1;->$this_backup:Lcom/flux/gallery/Gallery;

    invoke-direct {v0, v1, p0, p1}, Lcom/flux/gallery/MenusKt$backup$1;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LG4/d;)V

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
    invoke-virtual {p0, p1}, Lcom/flux/gallery/MenusKt$backup$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MenusKt$backup$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MenusKt$backup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MenusKt$backup$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/MenusKt$backup$1;->label:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p1, LQ4/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/flux/gallery/MenusKt$backup$1;->$a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "Flux Backup"

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/flux/gallery/Shot;

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/flux/gallery/MenusKt$backup$1;->$this_backup:Lcom/flux/gallery/Gallery;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "copy:"

    invoke-static {v9, v8}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v9, v8, v7, v10, v7}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    :try_start_0
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    goto :goto_2

    :catchall_0
    move-exception v7

    invoke-static {v7}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v7

    :cond_5
    :goto_2
    instance-of v7, v7, LC4/i;

    if-eqz v7, :cond_4

    :cond_6
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lcom/flux/gallery/MediaKt;->copyMedia(Landroid/content/Context;Lcom/flux/gallery/Shot;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "toString(...)"

    invoke-static {v5, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v5}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p1, LQ4/t;->c:I

    add-int/2addr v5, v3

    iput v5, p1, LQ4/t;->c:I

    goto :goto_1

    :cond_7
    sget-object v1, LZ4/E;->a:Lg5/e;

    sget-object v1, Le5/m;->a:La5/e;

    new-instance v4, Lcom/flux/gallery/MenusKt$backup$1$3;

    iget-object v5, p0, Lcom/flux/gallery/MenusKt$backup$1;->$this_backup:Lcom/flux/gallery/Gallery;

    invoke-direct {v4, v5, p1, v7}, Lcom/flux/gallery/MenusKt$backup$1$3;-><init>(Lcom/flux/gallery/Gallery;LQ4/t;LG4/d;)V

    iput v3, p0, Lcom/flux/gallery/MenusKt$backup$1;->label:I

    invoke-static {v1, v4, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    return-object v2
.end method
