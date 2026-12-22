.class final Lcom/flux/gallery/LibraryKt$Memories$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Memories(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $pager:LA/T;

.field final synthetic $scope:LZ4/w;

.field final synthetic $stories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Memories:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(ILA/T;Ljava/util/List;LZ4/w;Lcom/flux/gallery/Gallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LA/T;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;",
            "LZ4/w;",
            "Lcom/flux/gallery/Gallery;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/LibraryKt$Memories$1;->$count:I

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Memories$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Memories$1;->$stories:Ljava/util/List;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Memories$1;->$scope:LZ4/w;

    iput-object p5, p0, Lcom/flux/gallery/LibraryKt$Memories$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/s;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/LibraryKt$Memories$1;->invoke(Lw/s;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/s;LQ/m;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object v2, v15

    check-cast v2, LQ/r;

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    move-object v2, v15

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_9

    .line 4
    :cond_3
    :goto_2
    iget v2, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$count:I

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v5, :cond_6

    move-object v2, v1

    check-cast v2, Lw/t;

    .line 5
    iget-wide v6, v2, Lw/t;->b:J

    invoke-static {v6, v7}, LV0/a;->d(J)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6, v7}, LV0/a;->h(J)I

    move-result v6

    iget-object v2, v2, Lw/t;->a:Ly0/Y;

    invoke-interface {v2, v6}, LV0/b;->f0(I)F

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v6

    .line 6
    new-instance v6, LV0/e;

    invoke-direct {v6, v2}, LV0/e;-><init>(F)V

    const/16 v2, 0x3a

    int-to-float v2, v2

    .line 7
    new-instance v7, LV0/e;

    invoke-direct {v7, v2}, LV0/e;-><init>(F)V

    .line 8
    invoke-virtual {v6, v7}, LV0/e;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v7

    .line 9
    :goto_4
    iget v2, v6, LV0/e;->c:F

    :goto_5
    move v11, v2

    goto :goto_6

    :cond_6
    int-to-float v2, v4

    goto :goto_5

    .line 10
    :goto_6
    iget v2, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$count:I

    if-le v2, v5, :cond_7

    const/16 v2, 0x8

    int-to-float v2, v2

    :goto_7
    move/from16 v19, v2

    goto :goto_8

    :cond_7
    int-to-float v2, v4

    goto :goto_7

    .line 11
    :goto_8
    check-cast v1, Lw/t;

    .line 12
    iget-wide v4, v1, Lw/t;->b:J

    invoke-static {v4, v5}, LV0/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4, v5}, LV0/a;->h(J)I

    move-result v2

    iget-object v1, v1, Lw/t;->a:Ly0/Y;

    invoke-interface {v1, v2}, LV0/b;->f0(I)F

    move-result v3

    :cond_8
    sub-float/2addr v3, v11

    sub-float v10, v3, v19

    add-float v1, v11, v19

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 13
    invoke-static {v3, v1, v3, v2}, Landroidx/compose/foundation/layout/a;->c(FFFI)Lw/a0;

    move-result-object v3

    .line 14
    sget-object v1, Lc0/l;->a:Lc0/l;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v2, 0xcf

    int-to-float v2, v2

    .line 16
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v2

    .line 17
    iget-object v9, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$pager:LA/T;

    move-object v1, v9

    .line 18
    new-instance v4, Lcom/flux/gallery/LibraryKt$Memories$1$1;

    iget-object v7, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$stories:Ljava/util/List;

    iget v8, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$count:I

    iget-object v12, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$scope:LZ4/w;

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Memories$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/flux/gallery/LibraryKt$Memories$1$1;-><init>(Ljava/util/List;ILA/T;FFLZ4/w;Lcom/flux/gallery/Gallery;)V

    const v0, -0x6efb888d

    invoke-static {v0, v4, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v16, 0x6030

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0xc00

    const/16 v18, 0x1fc8

    move/from16 v6, v19

    move-object/from16 v15, p2

    .line 19
    invoke-static/range {v1 .. v18}, LA3/l;->a(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;LQ/m;III)V

    :goto_9
    return-void
.end method
