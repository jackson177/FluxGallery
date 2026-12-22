.class public final Lx2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/B;

.field public final c:I

.field public final d:LL1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx2/r;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lx2/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/r;->b:Lx2/B;

    const/16 p1, -0x7d0

    .line 4
    iput p1, p0, Lx2/r;->c:I

    .line 5
    sget-object p1, LL1/b;->c:LL1/b;

    iput-object p1, p0, Lx2/r;->d:LL1/b;

    return-void
.end method

.method public constructor <init>(Lx2/r;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lx2/r;->a:Landroid/content/Context;

    iput-object v0, p0, Lx2/r;->a:Landroid/content/Context;

    .line 8
    iget-object v0, p1, Lx2/r;->b:Lx2/B;

    iput-object v0, p0, Lx2/r;->b:Lx2/B;

    .line 9
    iget v0, p1, Lx2/r;->c:I

    iput v0, p0, Lx2/r;->c:I

    .line 10
    iget-object p1, p1, Lx2/r;->d:LL1/b;

    .line 11
    iput-object p1, p0, Lx2/r;->d:LL1/b;

    return-void
.end method

.method public static b(LA1/r;Ljava/lang/String;)Lx2/I;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Li5/h;

    invoke-virtual {p0}, LA1/r;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA1/L;->i(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, Li5/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xbbb

    invoke-static {v0, p0, p1}, Lx2/I;->c(Ljava/lang/Exception;ILi5/h;)Lx2/I;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;LA1/r;Landroid/view/Surface;Z)Lx2/q;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    const/4 v0, 0x1

    sget-object v2, LO3/H;->g:LO3/x;

    sget-object v2, LO3/d0;->j:LO3/d0;

    iget-object v2, v9, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v1, Lx2/r;->d:LL1/b;

    sget-object v3, LL1/f;->a:Ljava/util/HashMap;

    iget-object v3, v9, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, LL1/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LL1/f;->b(LA1/r;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, LO3/d0;->j:LO3/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, LL1/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v4

    invoke-virtual {v4, v3}, LO3/C;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v2}, LO3/C;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, LO3/F;->h()LO3/d0;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LH1/m;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v9}, LH1/m;-><init>(ILjava/lang/Object;)V

    new-instance v4, LF4/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2}, LF4/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch LL1/d; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v10, 0x0

    if-eqz p4, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v10

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL1/a;

    iget-boolean v6, v5, LL1/a;->e:Z

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v3, v2

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lx2/r;->a:Landroid/content/Context;

    invoke-interface {v3, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/a;

    iget-object v2, v0, LL1/a;->c:Ljava/lang/String;

    const-string v3, "mime"

    move-object/from16 v14, p1

    invoke-virtual {v14, v3, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v15, Lx2/q;

    iget-object v6, v0, LL1/a;->a:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v2, v15

    move-object v3, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v8}, Lx2/q;-><init>(Landroid/content/Context;LA1/r;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Lx2/I; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v15}, Lx2/q;->b()Ljava/lang/String;

    iget-object v0, v1, Lx2/r;->b:Lx2/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :catch_0
    move-exception v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/I;

    throw v0

    :cond_5
    const-string v0, "No decoders for format"

    invoke-static {v9, v0}, Lx2/r;->b(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    const-string v1, "DefaultDecoderFactory"

    const-string v2, "Error querying decoders"

    invoke-static {v1, v2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Querying codecs failed"

    invoke-static {v9, v0}, Lx2/r;->b(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0
.end method
