.class final Lcom/flux/gallery/Gallery$scan$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.Gallery$scan$1$1"
    f = "Main.kt"
    l = {
        0x150
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/Gallery$scan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/Gallery$scan$1$1;->this$0:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/Gallery$scan$1$1;->$items:Ljava/util/List;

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

    new-instance v0, Lcom/flux/gallery/Gallery$scan$1$1;

    iget-object v1, p0, Lcom/flux/gallery/Gallery$scan$1$1;->this$0:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/Gallery$scan$1$1;->$items:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lcom/flux/gallery/Gallery$scan$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/Gallery$scan$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery$scan$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Gallery$scan$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery$scan$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Gallery$scan$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, LH4/a;->c:LH4/a;

    iget v0, v1, Lcom/flux/gallery/Gallery$scan$1$1;->label:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, v1, Lcom/flux/gallery/Gallery$scan$1$1;->I$0:I

    iget-object v5, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$6:Ljava/lang/Object;

    check-cast v7, Landroid/content/SharedPreferences;

    iget-object v8, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/flux/gallery/Analyzer;

    iget-object v9, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    iget-object v10, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/flux/gallery/FaceIndex;

    iget-object v11, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/flux/gallery/Gallery;

    iget-object v12, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/AutoCloseable;

    iget-object v13, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$0:Ljava/lang/Object;

    check-cast v13, LZ4/w;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v0

    move v15, v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, LZ4/w;

    new-instance v12, Lcom/flux/gallery/FaceIndex;

    iget-object v5, v1, Lcom/flux/gallery/Gallery$scan$1$1;->this$0:Lcom/flux/gallery/Gallery;

    invoke-virtual {v5}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v5

    invoke-direct {v12, v5}, Lcom/flux/gallery/FaceIndex;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, Lcom/flux/gallery/Gallery$scan$1$1;->this$0:Lcom/flux/gallery/Gallery;

    iget-object v6, v1, Lcom/flux/gallery/Gallery$scan$1$1;->$items:Ljava/util/List;

    :try_start_1
    new-instance v9, Lcom/flux/gallery/Analyzer;

    invoke-direct {v9}, Lcom/flux/gallery/Analyzer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    const-string v8, "analysis"

    invoke-virtual {v7, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v5}, Lcom/flux/gallery/Gallery;->getTags()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, LD4/A;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v0

    move v14, v4

    move-object v11, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-interface {v13}, LZ4/w;->k()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->g(LG4/i;)V

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v15, 0xa

    invoke-static {v0, v15}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v15

    if-nez v15, :cond_5

    if-eqz v0, :cond_3

    goto :goto_3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    nop

    nop

    nop

    :cond_3
    :try_start_3
    invoke-virtual {v11}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v10}, Lcom/flux/gallery/Analyzer;->analyze(Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_2
    instance-of v15, v0, LC4/i;

    if-eqz v15, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const/4 v15, 0x1

    goto :goto_6

    :cond_6
    invoke-interface {v13}, LZ4/w;->k()LG4/i;

    move-result-object v15

    invoke-static {v15}, LZ4/y;->g(LG4/i;)V

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    add-int/2addr v14, v15

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eq v14, v15, :cond_8

    rem-int/lit8 v0, v14, 0x28

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_5
    invoke-static {v6}, LD4/A;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, LZ4/E;->a:Lg5/e;

    sget-object v2, Le5/m;->a:La5/e;

    new-instance v4, Lcom/flux/gallery/Gallery$scan$1$1$1$1$1;

    const/4 v15, 0x0

    invoke-direct {v4, v11, v0, v15}, Lcom/flux/gallery/Gallery$scan$1$1$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/Map;LG4/d;)V

    iput-object v13, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$7:Ljava/lang/Object;

    iput-object v5, v1, Lcom/flux/gallery/Gallery$scan$1$1;->L$8:Ljava/lang/Object;

    iput v14, v1, Lcom/flux/gallery/Gallery$scan$1$1;->I$0:I

    const/4 v15, 0x1

    iput v15, v1, Lcom/flux/gallery/Gallery$scan$1$1;->label:I

    invoke-static {v2, v4, v1}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    move v2, v15

    goto :goto_4

    :cond_a
    move-object v1, v15

    :try_start_5
    invoke-static {v9, v1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v12, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :goto_7
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-static {v9, v1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-static {v12, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method
