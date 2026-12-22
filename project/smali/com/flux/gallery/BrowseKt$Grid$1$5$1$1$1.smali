.class final Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.BrowseKt$Grid$1$5$1$1$1"
    f = "Browse.kt"
    l = {
        0x16e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->invoke(Lp/u;LQ/m;I)V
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
.field final synthetic $dragging$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $offsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $px:F

.field final synthetic $reverse:Z

.field final synthetic $scope:LZ4/w;

.field final synthetic $state:Ly/z;

.field final synthetic $target$delegate:LQ/Z;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;LQ/c0;Ly/z;LQ/Z;ZFLZ4/w;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "LQ/c0;",
            "Ly/z;",
            "LQ/Z;",
            "ZF",
            "LZ4/w;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$offsets:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$dragging$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$state:Ly/z;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$target$delegate:LQ/Z;

    iput-boolean p5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$reverse:Z

    iput p6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$px:F

    iput-object p7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$scope:LZ4/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;Lu0/r;F)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend$lambda$4(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;Lu0/r;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend$lambda$2(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;Li0/c;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend$lambda$1(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend$lambda$3(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;Li0/c;)LC4/n;
    .locals 1

    const/4 p5, 0x1

    invoke-static {p2, p5}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$40(LQ/c0;Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC4/g;

    iget-object p2, p2, LC4/g;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p3, Ly/z;->b:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    add-int/2addr v0, p5

    if-gt p2, v0, :cond_0

    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    int-to-float p1, p1

    iput p1, p0, LQ4/s;->c:F

    float-to-int p0, p1

    invoke-static {p4, p0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$43(LQ/Z;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$40(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$40(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;Lu0/r;F)LC4/n;
    .locals 0

    invoke-virtual {p7}, Lu0/r;->a()V

    iget p7, p0, LQ4/s;->c:F

    if-eqz p1, :cond_0

    neg-float p8, p8

    :cond_0
    div-float/2addr p8, p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p8, p1

    add-float/2addr p8, p7

    invoke-static {p3}, LD4/m;->d(Ljava/util/List;)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-static {p8, p2, p1}, LB3/T4;->e(FFF)F

    move-result p1

    iput p1, p0, LQ4/s;->c:F

    invoke-static {p1}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p5, p0}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$43(LQ/Z;I)V

    new-instance p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;

    const/4 p1, 0x0

    invoke-direct {p0, p6, p3, p5, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1$4$1;-><init>(Ly/z;Ljava/util/List;LQ/Z;LG4/d;)V

    const/4 p2, 0x3

    invoke-static {p4, p1, p1, p0, p2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v9, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;

    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$offsets:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$dragging$delegate:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$state:Ly/z;

    iget-object v4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$target$delegate:LQ/Z;

    iget-boolean v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$reverse:Z

    iget v6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$px:F

    iget-object v7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$scope:LZ4/w;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;-><init>(Ljava/util/List;LQ/c0;Ly/z;LQ/Z;ZFLZ4/w;LG4/d;)V

    iput-object p1, v9, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LH4/a;->c:LH4/a;

    iget v3, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->label:I

    sget-object v4, LC4/n;->a:LC4/n;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lu0/u;

    new-instance v11, LQ4/s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$offsets:Ljava/util/List;

    iget-object v13, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$dragging$delegate:LQ/c0;

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$state:Ly/z;

    iget-object v15, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$target$delegate:LQ/Z;

    new-instance v16, Lcom/flux/gallery/j;

    move-object/from16 v5, v16

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Lcom/flux/gallery/j;-><init>(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;)V

    new-instance v10, Lcom/flux/gallery/k;

    const/4 v5, 0x0

    invoke-direct {v10, v13, v5}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    new-instance v9, Lcom/flux/gallery/k;

    invoke-direct {v9, v13, v1}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    iget-boolean v7, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$reverse:Z

    iget v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$px:F

    iget-object v13, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->$scope:LZ4/w;

    new-instance v17, Lcom/flux/gallery/l;

    move-object/from16 v5, v17

    move-object/from16 v18, v9

    move-object v9, v12

    move-object/from16 v19, v10

    move-object v10, v13

    move-object v11, v15

    move-object v12, v14

    invoke-direct/range {v5 .. v12}, Lcom/flux/gallery/l;-><init>(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;)V

    iput v1, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->label:I

    sget v1, Lt/H;->a:F

    new-instance v1, Lt/D;

    const/4 v10, 0x0

    move-object v5, v1

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v19

    move-object/from16 v9, v18

    invoke-direct/range {v5 .. v10}, Lt/D;-><init>(Lcom/flux/gallery/j;Lcom/flux/gallery/l;Lcom/flux/gallery/k;Lcom/flux/gallery/k;LG4/d;)V

    invoke-static {v3, v1, v0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    return-object v4
.end method
