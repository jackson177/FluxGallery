.class final Lcom/flux/gallery/MainKt$Root$4$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.MainKt$Root$4$1"
    f = "Main.kt"
    l = {
        0x1ae,
        0x1b2
    }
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
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $initial$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $loaded$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$loaded$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$initial$delegate:LQ/c0;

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

    new-instance p1, Lcom/flux/gallery/MainKt$Root$4$1;

    iget-object v0, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$loaded$delegate:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$4$1;->$initial$delegate:LQ/c0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/flux/gallery/MainKt$Root$4$1;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$4$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/MainKt$Root$4$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/MainKt$Root$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$4$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lcom/flux/gallery/MainKt$Root$4$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object v2, v0, Lcom/flux/gallery/MainKt$Root$4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object v2, LZ4/E;->b:Lg5/d;

    new-instance v7, Lcom/flux/gallery/MainKt$Root$4$1$data$1;

    iget-object v8, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-direct {v7, v8, v6}, Lcom/flux/gallery/MainKt$Root$4$1$data$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    iput v3, v0, Lcom/flux/gallery/MainKt$Root$4$1;->label:I

    invoke-static {v2, v7, v0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v7, v2}, Lcom/flux/gallery/Gallery;->setMedia(Ljava/util/List;)V

    iget-object v7, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v7}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    const-string v8, "analysis"

    invoke-virtual {v7, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    sget-object v9, LZ4/E;->b:Lg5/d;

    new-instance v10, Lcom/flux/gallery/MainKt$Root$4$1$1;

    invoke-direct {v10, v2, v7, v6}, Lcom/flux/gallery/MainKt$Root$4$1$1;-><init>(Ljava/util/List;Landroid/content/SharedPreferences;LG4/d;)V

    iput-object v2, v0, Lcom/flux/gallery/MainKt$Root$4$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/flux/gallery/MainKt$Root$4$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/flux/gallery/MainKt$Root$4$1;->label:I

    invoke-static {v9, v10, v0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v8

    :goto_1
    check-cast v7, Ljava/util/Map;

    invoke-virtual {v1, v7}, Lcom/flux/gallery/Gallery;->setTags(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v1, v8}, Lcom/flux/gallery/Gallery;->setAnalyzed(I)V

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$loaded$delegate:LQ/c0;

    invoke-static {v1, v3}, Lcom/flux/gallery/MainKt;->access$Root$lambda$34(LQ/c0;Z)V

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v1

    iget-object v7, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    add-int/2addr v1, v3

    invoke-virtual {v7, v1}, Lcom/flux/gallery/Gallery;->setRev(I)V

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$initial$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/MainKt;->access$Root$lambda$37(LQ/c0;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$initial$delegate:LQ/c0;

    invoke-static {v1, v5}, Lcom/flux/gallery/MainKt;->access$Root$lambda$38(LQ/c0;Z)V

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    const-string v3, "cleanup"

    invoke-static {v1, v3, v6, v4, v6}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "yes"

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getScreen()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    const-wide/16 v7, 0x1e

    invoke-virtual {v4, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v3

    if-gez v3, :cond_9

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    const-string v3, "Old screenshots"

    invoke-virtual {v1, v3}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "shot"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/flux/gallery/Shot;

    invoke-virtual {v4}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_e
    move-object v3, v6

    :goto_5
    check-cast v3, Lcom/flux/gallery/Shot;

    if-eqz v3, :cond_f

    iget-object v9, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-static {v3}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :cond_10
    const-string v1, "content"

    invoke-static {v6, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    new-instance v1, Lcom/flux/gallery/Shot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v0, Lcom/flux/gallery/MainKt$Root$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "image/jpeg"

    :cond_11
    move-object v15, v0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-string v9, "Photo"

    const-string v10, "Shared"

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x1c0

    const/16 v22, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v22}, Lcom/flux/gallery/Shot;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJILQ4/f;)V

    invoke-static {v1}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    :cond_12
    :goto_6
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
