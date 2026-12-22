.class final Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$1$2$1$1"
    f = "Browse.kt"
    l = {
        0xa0,
        0xa3,
        0xad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/h;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $$this$pointerInput:Lu0/u;

.field final synthetic $adding:LQ4/r;

.field final synthetic $h:Lq0/a;

.field final synthetic $positions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reverse:Z

.field final synthetic $state:Ly/z;

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;

.field final synthetic $visited:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;LQ4/r;Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLu0/u;Ljava/util/Map;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LQ4/r;",
            "Lcom/flux/gallery/Gallery;",
            "Lq0/a;",
            "Ly/z;",
            "Z",
            "Lu0/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$visited:Ljava/util/Set;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$adding:LQ4/r;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$h:Lq0/a;

    iput-object p5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$state:Ly/z;

    iput-boolean p6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$reverse:Z

    iput-object p7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$$this$pointerInput:Lu0/u;

    iput-object p8, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$positions:Ljava/util/Map;

    invoke-direct {p0, p9}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v10, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$visited:Ljava/util/Set;

    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$adding:LQ4/r;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$h:Lq0/a;

    iget-object v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$state:Ly/z;

    iget-boolean v6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$reverse:Z

    iget-object v7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$$this$pointerInput:Lu0/u;

    iget-object v8, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$positions:Ljava/util/Map;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;-><init>(Ljava/util/Set;LQ4/r;Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLu0/u;Ljava/util/Map;LG4/d;)V

    iput-object p1, v10, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->invoke(Lu0/b;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->label:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->label:I

    invoke-static {v2, v0, v4}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v7, Lu0/r;

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$state:Ly/z;

    iget-boolean v9, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$reverse:Z

    iget-object v10, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$$this$pointerInput:Lu0/u;

    iget-object v11, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$positions:Ljava/util/Map;

    iget-wide v12, v7, Lu0/r;->c:J

    invoke-static/range {v8 .. v13}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->access$invokeSuspend$hit(Ly/z;ZLu0/u;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    return-object v3

    :cond_5
    iput-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->label:I

    iget-wide v9, v7, Lu0/r;->a:J

    invoke-static {v2, v9, v10, v0}, Lt/H;->b(Lu0/b;JLI4/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, v2

    move-object v2, v8

    :goto_1
    check-cast v4, Lu0/r;

    if-nez v4, :cond_7

    return-object v3

    :cond_7
    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$visited:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$adding:LQ4/r;

    iget-object v9, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v6, v9

    iput-boolean v6, v8, LQ4/r;->c:Z

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$h:Lq0/a;

    const/4 v8, 0x0

    check-cast v6, Lq0/b;

    invoke-virtual {v6, v8}, Lq0/b;->a(I)V

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$visited:Ljava/util/Set;

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v9, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$adding:LQ4/r;

    invoke-static {v6, v8, v9, v2}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->access$invokeSuspend$mark(Ljava/util/Set;Lcom/flux/gallery/Gallery;LQ4/r;Ljava/lang/String;)V

    invoke-virtual {v4}, Lu0/r;->a()V

    :goto_2
    sget-object v2, Lu0/i;->c:Lu0/i;

    iput-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->label:I

    move-object v4, v7

    check-cast v4, Lu0/D;

    invoke-virtual {v4, v2, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, v4

    :goto_3
    check-cast v2, Lu0/h;

    iget-object v4, v2, Lu0/h;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$state:Ly/z;

    iget-boolean v14, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$reverse:Z

    iget-object v15, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$$this$pointerInput:Lu0/u;

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$positions:Ljava/util/Map;

    iget-object v13, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$visited:Ljava/util/Set;

    iget-object v11, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v10, v0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;->$adding:LQ4/r;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu0/r;

    move-object/from16 v16, v1

    iget-wide v0, v9, Lu0/r;->c:J

    move-object v8, v6

    move-object/from16 v17, v9

    move v9, v14

    move-object v5, v10

    move-object v10, v15

    move-object/from16 p1, v4

    move-object v4, v11

    move-object v11, v12

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object v6, v13

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->access$invokeSuspend$hit(Ly/z;ZLu0/u;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4, v5, v0}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->access$invokeSuspend$mark(Ljava/util/Set;Lcom/flux/gallery/Gallery;LQ4/r;Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lu0/r;->a()V

    move-object/from16 v0, p0

    move-object v11, v4

    move-object v10, v5

    move-object v13, v6

    move-object/from16 v1, v16

    move-object/from16 v12, v18

    move-object/from16 v6, v19

    const/4 v5, 0x3

    move-object/from16 v4, p1

    goto :goto_4

    :cond_a
    move-object/from16 v16, v1

    iget-object v0, v2, Lu0/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/r;

    iget-boolean v1, v1, Lu0/r;->d:Z

    if-eqz v1, :cond_c

    const/4 v5, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_d
    :goto_5
    return-object v3
.end method
