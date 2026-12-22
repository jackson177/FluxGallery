.class final Lcom/flux/gallery/BrowseKt$Grid$1$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$1$2$1"
    f = "Browse.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLjava/util/Map;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lq0/a;",
            "Ly/z;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$h:Lq0/a;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$state:Ly/z;

    iput-boolean p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$reverse:Z

    iput-object p5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$positions:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$hit(Ly/z;ZLu0/u;Ljava/util/Map;J)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->invokeSuspend$hit(Ly/z;ZLu0/u;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$mark(Ljava/util/Set;Lcom/flux/gallery/Gallery;LQ4/r;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->invokeSuspend$mark(Ljava/util/Set;Lcom/flux/gallery/Gallery;LQ4/r;Ljava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$hit(Ly/z;ZLu0/u;Ljava/util/Map;J)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/z;",
            "Z",
            "Lu0/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object v0

    iget-object v0, v0, Ly/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly/r;

    const-wide v4, 0xffffffffL

    if-eqz p1, :cond_1

    move-object v6, p2

    check-cast v6, Lu0/F;

    iget-wide v6, v6, Lu0/F;->B:J

    and-long/2addr v6, v4

    long-to-int v6, v6

    iget-wide v7, v3, Ly/r;->u:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    sub-int/2addr v6, v7

    iget-wide v7, v3, Ly/r;->t:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object v7

    iget v7, v7, Ly/q;->h:I

    neg-int v7, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_1
    iget-wide v6, v3, Ly/r;->u:J

    and-long/2addr v6, v4

    long-to-int v6, v6

    :goto_0
    invoke-static/range {p4 .. p5}, Li0/c;->e(J)F

    move-result v7

    iget-wide v8, v3, Ly/r;->u:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_0

    invoke-static/range {p4 .. p5}, Li0/c;->e(J)F

    move-result v7

    iget-wide v8, v3, Ly/r;->u:J

    shr-long/2addr v8, v10

    long-to-int v8, v8

    iget-wide v11, v3, Ly/r;->t:J

    shr-long v9, v11, v10

    long-to-int v3, v9

    add-int/2addr v8, v3

    int-to-float v3, v8

    cmpg-float v3, v7, v3

    if-gez v3, :cond_0

    invoke-static/range {p4 .. p5}, Li0/c;->f(J)F

    move-result v3

    int-to-float v7, v6

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_0

    invoke-static/range {p4 .. p5}, Li0/c;->f(J)F

    move-result v3

    and-long/2addr v4, v11

    long-to-int v4, v4

    add-int/2addr v6, v4

    int-to-float v4, v6

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ly/r;

    if-eqz v1, :cond_3

    iget-object v0, v1, Ly/r;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v0

    :cond_5
    return-object v2
.end method

.method private static final invokeSuspend$mark(Ljava/util/Set;Lcom/flux/gallery/Gallery;LQ4/r;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "LQ4/r;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p2, LQ4/r;->c:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p3}, LD4/D;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p3}, LD4/D;->a(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v7, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$h:Lq0/a;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$state:Ly/z;

    iget-boolean v4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$reverse:Z

    iget-object v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$positions:Ljava/util/Map;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;-><init>(Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLjava/util/Map;LG4/d;)V

    iput-object p1, v7, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/u;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/u;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v3}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, Ljava/util/function/Consumer;

    iget-object v4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$state:Ly/z;

    invoke-interface {v3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    new-instance v5, LQ4/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LQ4/r;->c:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;

    iget-object v6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$h:Lq0/a;

    iget-object v8, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$state:Ly/z;

    iget-boolean v9, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$reverse:Z

    iget-object v11, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->$positions:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v3, v1

    move-object v10, p1

    invoke-direct/range {v3 .. v12}, Lcom/flux/gallery/BrowseKt$Grid$1$2$1$1;-><init>(Ljava/util/Set;LQ4/r;Lcom/flux/gallery/Gallery;Lq0/a;Ly/z;ZLu0/u;Ljava/util/Map;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$2$1;->label:I

    invoke-static {p1, v1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
