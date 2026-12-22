.class final Lcom/flux/gallery/BrowseKt$Grid$1$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$5;->invoke(Lw/s;LQ/m;I)V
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

.field final synthetic $px:F

.field final synthetic $reverse:Z

.field final synthetic $scope:LZ4/w;

.field final synthetic $state:Ly/z;

.field final synthetic $target$delegate:LQ/Z;


# direct methods
.method public constructor <init>(Ljava/util/List;FLy/z;ZLZ4/w;LQ/c0;LQ/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LC4/g;",
            ">;F",
            "Ly/z;",
            "Z",
            "LZ4/w;",
            "LQ/c0;",
            "LQ/Z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$offsets:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$px:F

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$state:Ly/z;

    iput-boolean p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$reverse:Z

    iput-object p5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$scope:LZ4/w;

    iput-object p6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$dragging$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$target$delegate:LQ/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp/u;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 12

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lc0/l;->a:Lc0/l;

    const/16 p3, 0x22

    int-to-float p3, p3

    const/16 v0, 0x2e

    int-to-float v0, v0

    invoke-static {p1, p3, v0}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v0

    .line 3
    sget-object v2, LD/e;->a:LD/d;

    .line 4
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$offsets:Ljava/util/List;

    .line 6
    iget v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$px:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast p2, LQ/r;

    const v0, 0x3144115d

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$offsets:Ljava/util/List;

    invoke-virtual {p2, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$state:Ly/z;

    invoke-virtual {p2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-boolean v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$reverse:Z

    invoke-virtual {p2, v3}, LQ/r;->g(Z)Z

    move-result v3

    or-int/2addr v0, v3

    iget v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$px:F

    invoke-virtual {p2, v3}, LQ/r;->c(F)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$scope:LZ4/w;

    invoke-virtual {p2, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 7
    iget-object v4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$offsets:Ljava/util/List;

    iget-object v5, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$dragging$delegate:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$state:Ly/z;

    iget-object v7, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$target$delegate:LQ/Z;

    iget-boolean v8, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$reverse:Z

    iget v9, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$px:F

    iget-object v10, p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1;->$scope:LZ4/w;

    .line 8
    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    .line 9
    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p0, v0, :cond_1

    .line 10
    :cond_0
    new-instance p0, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;

    const/4 v11, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;-><init>(Ljava/util/List;LQ/c0;Ly/z;LQ/Z;ZFLZ4/w;LG4/d;)V

    .line 11
    invoke-virtual {p2, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 12
    :cond_1
    move-object v4, p0

    check-cast v4, LP4/e;

    .line 13
    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    .line 14
    sget-object p0, Lu0/z;->a:Lu0/h;

    .line 15
    new-instance p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    invoke-interface {p1, p0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    .line 16
    sget-object p1, Lc0/b;->j:Lc0/g;

    .line 17
    invoke-static {p1, p3}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p1

    .line 18
    iget v0, p2, LQ/r;->P:I

    .line 19
    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v1

    .line 20
    invoke-static {p2, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    .line 21
    sget-object v2, LA0/k;->a:LA0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v2, LA0/j;->b:LA0/i;

    .line 23
    invoke-virtual {p2}, LQ/r;->a0()V

    .line 24
    iget-boolean v3, p2, LQ/r;->O:Z

    if-eqz v3, :cond_2

    .line 25
    invoke-virtual {p2, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p2}, LQ/r;->j0()V

    .line 27
    :goto_0
    sget-object v2, LA0/j;->f:LA0/h;

    .line 28
    invoke-static {v2, p2, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 29
    sget-object p1, LA0/j;->e:LA0/h;

    .line 30
    invoke-static {p1, p2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 31
    sget-object p1, LA0/j;->g:LA0/h;

    .line 32
    iget-boolean v1, p2, LQ/r;->O:Z

    if-nez v1, :cond_3

    .line 33
    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 34
    :cond_3
    invoke-static {v0, p2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 35
    :cond_4
    sget-object p1, LA0/j;->d:LA0/h;

    .line 36
    invoke-static {p1, p2, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 37
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 38
    sget-object p0, LB3/h3;->a:Lo0/f;

    if-eqz p0, :cond_5

    :goto_1
    move-object v3, p0

    goto/16 :goto_2

    .line 39
    :cond_5
    new-instance p0, Lo0/e;

    const-wide/16 v6, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.UnfoldMore"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 40
    sget p1, Lo0/G;->a:I

    .line 41
    new-instance p1, Lj0/T;

    .line 42
    sget-wide v0, Lj0/s;->b:J

    .line 43
    invoke-direct {p1, v0, v1}, Lj0/T;-><init>(J)V

    .line 44
    new-instance v0, LQ/U0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ/U0;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const v9, 0x40ba8f5c    # 5.83f

    .line 45
    invoke-virtual {v0, v1, v9}, LQ/U0;->l(FF)V

    const v2, 0x401d70a4    # 2.46f

    .line 46
    invoke-virtual {v0, v2, v2}, LQ/U0;->k(FF)V

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    .line 47
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x407d70a4    # -1.02f

    .line 48
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v2, 0x414b3333    # 12.7f

    const v3, 0x406ccccd    # 3.7f

    .line 49
    invoke-virtual {v0, v2, v3}, LQ/U0;->j(FF)V

    const v7, -0x404b851f    # -1.41f

    const/4 v8, 0x0

    const v3, -0x413851ec    # -0.39f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    move-object v2, v0

    .line 50
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v2, 0x4101eb85    # 8.12f

    const v3, 0x40dc28f6    # 6.88f

    .line 51
    invoke-virtual {v0, v2, v3}, LQ/U0;->j(FF)V

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v3, -0x413851ec    # -0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3f828f5c    # 1.02f

    move-object v2, v0

    .line 52
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    .line 53
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    .line 54
    invoke-virtual {v0, v1, v9}, LQ/U0;->j(FF)V

    .line 55
    invoke-virtual {v0}, LQ/U0;->e()V

    const v9, 0x41915c29    # 18.17f

    .line 56
    invoke-virtual {v0, v1, v9}, LQ/U0;->l(FF)V

    const v2, -0x3fe28f5c    # -2.46f

    .line 57
    invoke-virtual {v0, v2, v2}, LQ/U0;->k(FF)V

    const v7, -0x404b851f    # -1.41f

    const v3, -0x413851ec    # -0.39f

    const v4, -0x413851ec    # -0.39f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    move-object v2, v0

    .line 58
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3f828f5c    # 1.02f

    .line 59
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v2, 0x404b851f    # 3.18f

    const v10, 0x404ae148    # 3.17f

    .line 60
    invoke-virtual {v0, v10, v2}, LQ/U0;->k(FF)V

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    .line 61
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v2, -0x3fb51eb8    # -3.17f

    .line 62
    invoke-virtual {v0, v10, v2}, LQ/U0;->k(FF)V

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x407d70a4    # -1.02f

    move-object v2, v0

    .line 63
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    const v7, -0x404b851f    # -1.41f

    const/4 v8, 0x0

    const v3, -0x413851ec    # -0.39f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    .line 64
    invoke-virtual/range {v2 .. v8}, LQ/U0;->g(FFFFFF)V

    .line 65
    invoke-virtual {v0, v1, v9}, LQ/U0;->j(FF)V

    .line 66
    invoke-virtual {v0}, LQ/U0;->e()V

    .line 67
    iget-object v0, v0, LQ/U0;->c:Ljava/util/ArrayList;

    .line 68
    invoke-static {p0, v0, p3, p1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 69
    invoke-virtual {p0}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    .line 70
    sput-object p0, LB3/h3;->a:Lo0/f;

    goto/16 :goto_1

    .line 71
    :goto_2
    sget-object p0, LN/O;->a:LQ/W0;

    .line 72
    invoke-virtual {p2, p0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    .line 73
    check-cast p0, LN/M;

    .line 74
    iget-wide v6, p0, LN/M;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v8, p2

    .line 75
    invoke-static/range {v3 .. v10}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 p0, 0x1

    .line 76
    invoke-virtual {p2, p0}, LQ/r;->p(Z)V

    return-void
.end method
