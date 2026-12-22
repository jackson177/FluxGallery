.class final Lcom/flux/gallery/BrowseKt$Grid$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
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

.field final synthetic $pos$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $reverse:Z

.field final synthetic $scope:LZ4/w;

.field final synthetic $state:Ly/z;

.field final synthetic $target$delegate:LQ/Z;

.field final synthetic $y$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly/z;ZLQ/c0;LQ/V0;LQ/V0;Ljava/util/List;LZ4/w;LQ/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/z;",
            "Z",
            "LQ/c0;",
            "LQ/V0;",
            "LQ/V0;",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "LZ4/w;",
            "LQ/Z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$state:Ly/z;

    iput-boolean p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$reverse:Z

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$dragging$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$pos$delegate:LQ/V0;

    iput-object p5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$y$delegate:LQ/V0;

    iput-object p6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$offsets:Ljava/util/List;

    iput-object p7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$scope:LZ4/w;

    iput-object p8, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$target$delegate:LQ/Z;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/BrowseKt$Grid$1$5;->invoke(Lw/s;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/s;LQ/m;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, LQ/r;

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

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

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    .line 2
    move-object/from16 v2, p2

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_7

    .line 4
    :cond_3
    :goto_2
    check-cast v1, Lw/t;

    .line 5
    iget-wide v4, v1, Lw/t;->b:J

    invoke-static {v4, v5}, LV0/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v5}, LV0/a;->g(J)I

    move-result v2

    iget-object v1, v1, Lw/t;->a:Ly0/Y;

    invoke-interface {v1, v2}, LV0/b;->f0(I)F

    move-result v1

    goto :goto_3

    :cond_4
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    const/16 v2, 0x2e

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 6
    sget-object v2, LB0/A0;->f:LQ/W0;

    .line 7
    move-object/from16 v10, p2

    check-cast v10, LQ/r;

    invoke-virtual {v10, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, LV0/b;

    invoke-interface {v2, v1}, LV0/b;->I(F)F

    move-result v13

    .line 9
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$dragging$delegate:LQ/c0;

    invoke-static {v2}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$39(LQ/c0;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$state:Ly/z;

    .line 10
    iget-object v2, v2, Ly/z;->f:Lt/r;

    .line 11
    invoke-virtual {v2}, Lt/r;->e()Z

    move-result v2

    if-nez v2, :cond_6

    .line 12
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$pos$delegate:LQ/V0;

    invoke-static {v2}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$46(LQ/V0;)I

    move-result v2

    if-le v2, v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v4

    .line 13
    :goto_5
    sget-object v3, Lc0/l;->a:Lc0/l;

    iget-boolean v5, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$reverse:Z

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$y$delegate:LQ/V0;

    invoke-static {v5}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$48(LQ/V0;)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    goto :goto_6

    :cond_7
    iget-object v5, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$y$delegate:LQ/V0;

    invoke-static {v5}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$48(LQ/V0;)F

    move-result v6

    :goto_6
    mul-float/2addr v1, v6

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/a;->g(Lc0/o;FFI)Lc0/o;

    move-result-object v5

    .line 14
    new-instance v1, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$offsets:Ljava/util/List;

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$state:Ly/z;

    iget-boolean v15, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$reverse:Z

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$scope:LZ4/w;

    iget-object v4, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$dragging$delegate:LQ/c0;

    iget-object v0, v0, Lcom/flux/gallery/BrowseKt$Grid$1$5;->$target$delegate:LQ/Z;

    move-object v11, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;-><init>(Ljava/util/List;FLy/z;ZLZ4/w;LQ/c0;LQ/Z;)V

    const v0, -0x2d5fd34e

    invoke-static {v0, v1, v10}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    const/16 v12, 0x1c

    move v4, v2

    .line 15
    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/a;->c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    :goto_7
    return-void
.end method
