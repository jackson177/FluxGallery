.class final Lcom/flux/gallery/LibraryKt$Memories$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Memories$1;->invoke(Lw/s;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $pager:LA/T;

.field final synthetic $peek:F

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

.field final synthetic $width:F


# direct methods
.method public constructor <init>(Ljava/util/List;ILA/T;FFLZ4/w;Lcom/flux/gallery/Gallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;I",
            "LA/T;",
            "FF",
            "LZ4/w;",
            "Lcom/flux/gallery/Gallery;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$stories:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$count:I

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$pager:LA/T;

    iput p4, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$width:F

    iput p5, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$peek:F

    iput-object p6, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$scope:LZ4/w;

    iput-object p7, p0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->invoke$lambda$12$lambda$4$lambda$3(FLj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->invoke$lambda$1$lambda$0(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->invoke$lambda$12$lambda$11$lambda$6$lambda$5(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)LC4/n;
    .locals 1

    invoke-virtual {p1}, LA/T;->j()I

    move-result v0

    if-eq p0, v0, :cond_0

    new-instance p3, Lcom/flux/gallery/LibraryKt$Memories$1$1$1$1$1;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lcom/flux/gallery/LibraryKt$Memories$1$1$1$1$1;-><init>(LA/T;ILG4/d;)V

    const/4 p0, 0x3

    invoke-static {p2, p4, p4, p3, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/flux/gallery/Story;->getShots()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p3, p0, p1, p2}, Lcom/flux/gallery/Gallery;->view(Ljava/util/List;IZ)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$6$lambda$5(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "On this day"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$4$lambda$3(FLj0/z;)LC4/n;
    .locals 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    const v1, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1}, LB3/T4;->e(FFF)F

    move-result p0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V
    # Keep the caption and play action anchored inside the swiped page.
    const v0, 0x3dcccccd    # 0.1f
    mul-float/2addr p0, v0
    const v1, 0x3f666666    # 0.9f
    add-float/2addr p0, v1
    invoke-virtual {p1, p0}, Lj0/M;->h(F)V
    invoke-virtual {p1, p0}, Lj0/M;->i(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA/I;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->invoke(LA/I;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LA/I;ILQ/m;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v1, p3

    const-string v3, "$this$HorizontalPager"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$stories:Ljava/util/List;

    iget v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$count:I

    rem-int v4, v2, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/flux/gallery/Story;

    .line 3
    iget-object v3, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$pager:LA/T;

    invoke-virtual {v3}, LA/T;->j()I

    move-result v3

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$pager:LA/T;

    .line 4
    iget-object v4, v4, LA/T;->c:LA/K;

    .line 5
    iget-object v4, v4, LA/K;->d:Ljava/lang/Object;

    check-cast v4, LQ/f0;

    .line 6
    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v3, v5, v4}, LB3/T4;->e(FFF)F

    move-result v3

    const/16 v7, 0x1c

    int-to-float v5, v7

    .line 8
    iget v7, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$width:F

    iget v8, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$peek:F

    sub-float v8, v7, v8

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    .line 9
    sget-object v8, Lc0/l;->a:Lc0/l;

    .line 10
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v14

    .line 11
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v7

    .line 12
    invoke-static {v5}, LD/e;->a(F)LD/d;

    move-result-object v5

    invoke-static {v7, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    const/4 v7, 0x0

    .line 13
    invoke-static {v1, v7}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v11

    .line 14
    sget-object v14, Lj0/J;->a:Lg4/a;

    .line 15
    invoke-static {v5, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v11

    .line 16
    move-object v12, v1

    check-cast v12, LQ/r;

    const v1, -0x102169f3

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    and-int/lit8 v1, p4, 0x70

    const/16 v5, 0x30

    xor-int/2addr v1, v5

    const/16 v13, 0x20

    if-le v1, v13, :cond_0

    invoke-virtual {v12, v2}, LQ/r;->d(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v13, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v7

    :goto_0
    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$pager:LA/T;

    invoke-virtual {v12, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$scope:LZ4/w;

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$pager:LA/T;

    iget-object v5, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$scope:LZ4/w;

    iget-object v15, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    .line 17
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    .line 18
    sget-object v10, LQ/l;->a:LQ/T;

    if-nez v1, :cond_4

    if-ne v13, v10, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v27, v3

    move-object v15, v6

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    .line 19
    :cond_4
    :goto_1
    new-instance v13, Lcom/flux/gallery/t0;

    move-object v1, v13

    move/from16 v2, p2

    move/from16 v27, v3

    move-object v3, v4

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v5

    move-object v5, v15

    move-object v15, v6

    invoke-direct/range {v1 .. v6}, Lcom/flux/gallery/t0;-><init>(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)V

    .line 20
    invoke-virtual {v12, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 21
    :goto_2
    check-cast v13, LP4/a;

    .line 22
    invoke-virtual {v12, v7}, LQ/r;->p(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 23
    invoke-static {v11, v7, v1, v13, v2}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v3

    .line 24
    iget v4, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$width:F

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Memories$1$1;->$this_Memories:Lcom/flux/gallery/Gallery;

    .line 25
    sget-object v5, Lc0/b;->c:Lc0/g;

    .line 26
    invoke-static {v5, v7}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v6

    .line 27
    iget v11, v12, LQ/r;->P:I

    .line 28
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v13

    .line 29
    invoke-static {v12, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 30
    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v1, LA0/j;->b:LA0/i;

    .line 32
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 33
    iget-boolean v2, v12, LQ/r;->O:Z

    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    .line 35
    :cond_5
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 36
    :goto_3
    sget-object v2, LA0/j;->f:LA0/h;

    .line 37
    invoke-static {v2, v12, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 38
    sget-object v6, LA0/j;->e:LA0/h;

    .line 39
    invoke-static {v6, v12, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 40
    sget-object v13, LA0/j;->g:LA0/h;

    .line 41
    iget-boolean v7, v12, LQ/r;->O:Z

    if-nez v7, :cond_6

    .line 42
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 43
    :cond_6
    invoke-static {v11, v12, v11, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 44
    :cond_7
    sget-object v7, LA0/j;->d:LA0/h;

    .line 45
    invoke-static {v7, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 46
    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->k(F)Lc0/o;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v9, 0x0

    .line 48
    invoke-static {v5, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v5

    .line 49
    iget v9, v12, LQ/r;->P:I

    .line 50
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 51
    invoke-static {v12, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 52
    invoke-virtual {v12}, LQ/r;->a0()V

    move-object/from16 p0, v0

    .line 53
    iget-boolean v0, v12, LQ/r;->O:Z

    if-eqz v0, :cond_8

    .line 54
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    .line 55
    :cond_8
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 56
    :goto_4
    invoke-static {v2, v12, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 57
    invoke-static {v6, v12, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 58
    iget-boolean v0, v12, LQ/r;->O:Z

    if-nez v0, :cond_9

    .line 59
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 60
    :cond_9
    invoke-static {v9, v12, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 61
    :cond_a
    invoke-static {v7, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 62
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 63
    invoke-virtual {v15}, Lcom/flux/gallery/Story;->getShots()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/flux/gallery/Shot;

    .line 64
    sget-object v17, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v21, 0x4

    const/16 v18, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v12

    .line 65
    invoke-static/range {v16 .. v21}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    .line 66
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object v0

    move-object v3, v8

    .line 67
    sget-wide v8, Lj0/s;->b:J

    const v5, 0x3e23d70a    # 0.16f

    move-object/from16 p4, v13

    move-object v11, v14

    .line 68
    invoke-static {v5, v8, v9}, Lj0/s;->c(FJ)J

    move-result-wide v13

    .line 69
    new-instance v5, Lj0/s;

    invoke-direct {v5, v13, v14}, Lj0/s;-><init>(J)V

    .line 70
    sget-wide v13, Lj0/s;->f:J

    move-object/from16 v16, v11

    .line 71
    new-instance v11, Lj0/s;

    invoke-direct {v11, v13, v14}, Lj0/s;-><init>(J)V

    const v13, 0x3f547ae1    # 0.83f

    .line 72
    invoke-static {v13, v8, v9}, Lj0/s;->c(FJ)J

    move-result-wide v13

    move-wide/from16 v17, v8

    .line 73
    new-instance v8, Lj0/s;

    invoke-direct {v8, v13, v14}, Lj0/s;-><init>(J)V

    .line 74
    filled-new-array {v5, v11, v8}, [Lj0/s;

    move-result-object v5

    .line 75
    invoke-static {v5}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 76
    invoke-static {v5}, Lf4/b;->n(Ljava/util/List;)Lj0/C;

    move-result-object v5

    .line 77
    invoke-static {v0, v5}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v0

    const/4 v5, 0x0

    .line 78
    invoke-static {v0, v12, v5}, Lw/n;->a(Lc0/o;LQ/m;I)V

    const/4 v0, 0x1

    .line 79
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    const v0, -0x76d7747f

    .line 80
    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    const v0, 0x3f333333    # 0.7f

    move/from16 v5, v27

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2e

    .line 81
    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->k(F)Lc0/o;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v0

    const v4, -0x76d768df

    .line 83
    invoke-virtual {v12, v4}, LQ/r;->W(I)V

    invoke-virtual {v12, v5}, LQ/r;->c(F)Z

    move-result v4

    .line 84
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    if-ne v8, v10, :cond_c

    .line 85
    :cond_b
    new-instance v8, Lcom/flux/gallery/u0;

    invoke-direct {v8, v5}, Lcom/flux/gallery/u0;-><init>(F)V

    .line 86
    invoke-virtual {v12, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 87
    :cond_c
    check-cast v8, LP4/c;

    const/4 v4, 0x0

    .line 88
    invoke-virtual {v12, v4}, LQ/r;->p(Z)V

    .line 89
    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    const/16 v4, 0xf

    int-to-float v4, v4

    .line 90
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 91
    invoke-virtual {v15}, Lcom/flux/gallery/Story;->getDetail()Ljava/lang/String;

    move-result-object v4

    .line 92
    const-string v5, "Trip highlights"

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lc0/b;->r:Lc0/e;

    const-string v11, "Parties & birthdays"

    if-eqz v8, :cond_d

    sget-object v4, Lc0/b;->t:Lc0/e;

    goto :goto_5

    .line 93
    :cond_d
    invoke-static {v4, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lc0/b;->s:Lc0/e;

    goto :goto_5

    :cond_e
    move-object v4, v9

    .line 94
    :goto_5
    sget-object v8, Lw/i;->g:LH1/f0;

    const/4 v13, 0x6

    .line 95
    invoke-static {v8, v4, v12, v13}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v4

    .line 96
    iget v8, v12, LQ/r;->P:I

    .line 97
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v14

    .line 98
    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 99
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 100
    iget-boolean v13, v12, LQ/r;->O:Z

    if-eqz v13, :cond_f

    .line 101
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    .line 102
    :cond_f
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 103
    :goto_6
    invoke-static {v2, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 104
    invoke-static {v6, v12, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 105
    iget-boolean v4, v12, LQ/r;->O:Z

    if-nez v4, :cond_10

    .line 106
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    move-object/from16 v4, p4

    goto :goto_7

    :cond_11
    move-object/from16 v4, p4

    goto :goto_8

    .line 107
    :goto_7
    invoke-static {v8, v12, v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 108
    :goto_8
    invoke-static {v7, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 109
    sget-object v0, LD/e;->a:LD/d;

    .line 110
    invoke-static {v3, v0}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v8

    const v13, 0x3eeb851f    # 0.46f

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 p4, v15

    move-wide/from16 v14, v17

    .line 111
    invoke-static {v13, v14, v15}, Lj0/s;->c(FJ)J

    move-result-wide v3

    move-object/from16 v13, v16

    .line 112
    invoke-static {v8, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    const v4, -0x30dfa499

    .line 113
    invoke-virtual {v12, v4}, LQ/r;->W(I)V

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 114
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_13

    if-ne v13, v10, :cond_12

    goto :goto_9

    :cond_12
    const/16 v8, 0xc

    goto :goto_a

    .line 115
    :cond_13
    :goto_9
    new-instance v13, Lcom/flux/gallery/i;

    const/16 v8, 0xc

    invoke-direct {v13, v4, v8}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 116
    invoke-virtual {v12, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 117
    :goto_a
    check-cast v13, LP4/a;

    const/4 v4, 0x0

    .line 118
    invoke-virtual {v12, v4}, LQ/r;->p(Z)V

    move-object/from16 p0, v0

    const/4 v0, 0x7

    const/4 v10, 0x0

    .line 119
    invoke-static {v3, v4, v10, v13, v0}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v0

    int-to-float v3, v8

    const/4 v4, 0x6

    int-to-float v4, v4

    .line 120
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v0

    .line 121
    sget-object v3, Lc0/b;->p:Lc0/f;

    .line 122
    sget-object v4, Lw/i;->a:Lw/b;

    const/16 v8, 0x30

    .line 123
    invoke-static {v4, v3, v12, v8}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v10

    .line 124
    iget v13, v12, LQ/r;->P:I

    .line 125
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v8

    .line 126
    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 127
    invoke-virtual {v12}, LQ/r;->a0()V

    move-object/from16 p1, v9

    .line 128
    iget-boolean v9, v12, LQ/r;->O:Z

    if-eqz v9, :cond_14

    .line 129
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    .line 130
    :cond_14
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 131
    :goto_b
    invoke-static {v2, v12, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 132
    invoke-static {v6, v12, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 133
    iget-boolean v8, v12, LQ/r;->O:Z

    if-nez v8, :cond_15

    .line 134
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    move-object/from16 v8, v28

    goto :goto_c

    :cond_16
    move-object/from16 v8, v28

    goto :goto_d

    .line 135
    :goto_c
    invoke-static {v13, v12, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 136
    :goto_d
    invoke-static {v7, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 137
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getDetail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x75388fdc

    if-eq v9, v10, :cond_1d

    const v10, -0xbe4f306

    if-eq v9, v10, :cond_1a

    const v10, 0x4fe1f1e0    # 7.58145E9f

    if-eq v9, v10, :cond_17

    :goto_e
    move-object/from16 v26, v7

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    .line 138
    :cond_18
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 139
    sget-object v0, LA3/S3;->a:Lo0/f;

    if-eqz v0, :cond_19

    move-object/from16 v26, v7

    goto/16 :goto_f

    .line 140
    :cond_19
    new-instance v0, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.Celebration"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 141
    sget v9, Lo0/G;->a:I

    .line 142
    new-instance v9, Lj0/T;

    invoke-direct {v9, v14, v15}, Lj0/T;-><init>(J)V

    .line 143
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x20

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    new-instance v11, Lo0/n;

    const v13, 0x407f5c29    # 3.99f

    move-object/from16 v26, v7

    const v7, 0x41aa51ec    # 21.29f

    invoke-direct {v11, v13, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v7, Lo0/u;

    const v11, 0x4110a3d7    # 9.04f

    const v13, -0x3fb147ae    # -3.23f

    invoke-direct {v7, v11, v13}, Lo0/u;-><init>(FF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v7, Lo0/s;

    const v31, 0x3fe3d70a    # 1.78f

    const v32, -0x3fef5c29    # -2.26f

    const v29, 0x3fb0a3d7    # 1.38f

    const v30, -0x41051eb8    # -0.49f

    const v33, 0x3f3d70a4    # 0.74f

    const v34, -0x3faccccd    # -3.3f

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v34}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v7, Lo0/u;

    const v11, -0x3f6f0a3d    # -4.53f

    invoke-direct {v7, v11, v11}, Lo0/u;-><init>(FF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v7, Lo0/s;

    const v31, -0x3fcccccd    # -2.8f

    const v32, -0x40dc28f6    # -0.64f

    const v29, -0x407ae148    # -1.04f

    const v30, -0x407ae148    # -1.04f

    const v33, -0x3faccccd    # -3.3f

    const v34, 0x3f3d70a4    # 0.74f

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v34}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v7, Lo0/u;

    const v11, 0x4110a3d7    # 9.04f

    invoke-direct {v7, v13, v11}, Lo0/u;-><init>(FF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v7, Lo0/k;

    const v31, 0x404c28f6    # 3.19f

    const v32, 0x41ac8f5c    # 21.57f

    const v29, 0x401b851f    # 2.43f

    const v30, 0x41a67ae1    # 20.81f

    const v33, 0x407f5c29    # 3.99f

    const v34, 0x41aa51ec    # 21.29f

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v34}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    sget-object v7, Lo0/j;->c:Lo0/j;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    .line 152
    invoke-static {v0, v10, v7, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 153
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    .line 154
    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const v10, 0x4170f5c3    # 15.06f

    const/high16 v11, 0x41400000    # 12.0f

    .line 155
    invoke-virtual {v9, v10, v11}, LQ/U0;->l(FF)V

    const v11, 0x40a1eb85    # 5.06f

    const v13, -0x3f5e147b    # -5.06f

    .line 156
    invoke-virtual {v9, v11, v13}, LQ/U0;->k(FF)V

    const v33, 0x3fe28f5c    # 1.77f

    const/16 v34, 0x0

    const v29, 0x3efae148    # 0.49f

    const v30, -0x41051eb8    # -0.49f

    const v31, 0x3fa3d70a    # 1.28f

    const v32, -0x41051eb8    # -0.49f

    move-object/from16 v28, v9

    .line 157
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v11, 0x41af999a    # 21.95f

    const/high16 v13, 0x40e00000    # 7.0f

    .line 158
    invoke-virtual {v9, v11, v13}, LQ/U0;->j(FF)V

    const v33, 0x3f87ae14    # 1.06f

    const v29, 0x3e947ae1    # 0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, 0x3f451eb8    # 0.77f

    const v32, 0x3e947ae1    # 0.29f

    .line 159
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/4 v11, 0x0

    .line 160
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const/16 v33, 0x0

    const v34, -0x407851ec    # -1.06f

    const v30, -0x416b851f    # -0.29f

    const v31, 0x3e947ae1    # 0.29f

    const v32, -0x40bae148    # -0.77f

    .line 161
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v13, -0x428a3d71    # -0.06f

    .line 162
    invoke-virtual {v9, v13, v13}, LQ/U0;->k(FF)V

    const v33, -0x3f870a3d    # -3.89f

    const/16 v34, 0x0

    const v29, -0x40770a3d    # -1.07f

    const v30, -0x40770a3d    # -1.07f

    const v31, -0x3fcb851f    # -2.82f

    const v32, -0x40770a3d    # -1.07f

    .line 163
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    const v13, 0x412f0a3d    # 10.94f

    .line 164
    invoke-virtual {v9, v10, v13}, LQ/U0;->j(FF)V

    const/16 v33, 0x0

    const v34, 0x3f87ae14    # 1.06f

    const v29, -0x416b851f    # -0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, -0x416b851f    # -0.29f

    const v32, 0x3f451eb8    # 0.77f

    .line 165
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    .line 166
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const v33, 0x4170f5c3    # 15.06f

    const/high16 v34, 0x41400000    # 12.0f

    const v29, 0x4164a3d7    # 14.29f

    const v30, 0x4144a3d7    # 12.29f

    const v31, 0x416c51ec    # 14.77f

    const v32, 0x4144a3d7    # 12.29f

    .line 167
    invoke-virtual/range {v28 .. v34}, LQ/U0;->f(FFFFFF)V

    .line 168
    invoke-virtual {v9}, LQ/U0;->e()V

    .line 169
    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 170
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 171
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    .line 172
    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const v10, 0x4120f5c3    # 10.06f

    const v13, 0x40dc28f6    # 6.88f

    .line 173
    invoke-virtual {v9, v10, v13}, LQ/U0;->l(FF)V

    const v10, 0x40de147b    # 6.94f

    const/high16 v13, 0x41200000    # 10.0f

    .line 174
    invoke-virtual {v9, v13, v10}, LQ/U0;->j(FF)V

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x41000000    # 8.0f

    const v29, 0x411b5c29    # 9.71f

    const v30, 0x40e75c29    # 7.23f

    const v31, 0x411b5c29    # 9.71f

    const v32, 0x40f6b852    # 7.71f

    move-object/from16 v28, v9

    .line 175
    invoke-virtual/range {v28 .. v34}, LQ/U0;->f(FFFFFF)V

    .line 176
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const v33, 0x3f87ae14    # 1.06f

    const/16 v34, 0x0

    const v29, 0x3e947ae1    # 0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, 0x3f451eb8    # 0.77f

    const v32, 0x3e947ae1    # 0.29f

    .line 177
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3d75c28f    # 0.06f

    const v13, -0x428a3d71    # -0.06f

    .line 178
    invoke-virtual {v9, v10, v13}, LQ/U0;->k(FF)V

    const/16 v33, 0x0

    const v34, -0x3f870a3d    # -3.89f

    const v29, 0x3f88f5c3    # 1.07f

    const v30, -0x40770a3d    # -1.07f

    const v31, 0x3f88f5c3    # 1.07f

    const v32, -0x3fcb851f    # -2.82f

    .line 179
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v13, 0x41311eb8    # 11.07f

    const/high16 v10, 0x40800000    # 4.0f

    .line 180
    invoke-virtual {v9, v13, v10}, LQ/U0;->j(FF)V

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x40800000    # 4.0f

    const v29, 0x412c51ec    # 10.77f

    const v30, 0x406ccccd    # 3.7f

    const v31, 0x4124a3d7    # 10.29f

    const v32, 0x406ccccd    # 3.7f

    .line 181
    invoke-virtual/range {v28 .. v34}, LQ/U0;->f(FFFFFF)V

    .line 182
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const/16 v33, 0x0

    const v34, 0x3f87ae14    # 1.06f

    const v29, -0x416b851f    # -0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, -0x416b851f    # -0.29f

    const v32, 0x3f451eb8    # 0.77f

    .line 183
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3d75c28f    # 0.06f

    .line 184
    invoke-virtual {v9, v10, v10}, LQ/U0;->k(FF)V

    const v33, 0x4120f5c3    # 10.06f

    const v34, 0x40dc28f6    # 6.88f

    const v29, 0x4128a3d7    # 10.54f

    const v30, 0x40b33333    # 5.6f

    const v31, 0x4128a3d7    # 10.54f

    const v32, 0x40cccccd    # 6.4f

    .line 185
    invoke-virtual/range {v28 .. v34}, LQ/U0;->f(FFFFFF)V

    .line 186
    invoke-virtual {v9}, LQ/U0;->e()V

    .line 187
    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 188
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 189
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    .line 190
    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const v10, 0x41887ae1    # 17.06f

    const v13, 0x413e147b    # 11.88f

    .line 191
    invoke-virtual {v9, v10, v13}, LQ/U0;->l(FF)V

    const v10, 0x414f0a3d    # 12.94f

    const/high16 v13, 0x41800000    # 16.0f

    .line 192
    invoke-virtual {v9, v13, v10}, LQ/U0;->j(FF)V

    const/16 v33, 0x0

    const v34, 0x3f87ae14    # 1.06f

    const v29, -0x416b851f    # -0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, -0x416b851f    # -0.29f

    const v32, 0x3f451eb8    # 0.77f

    move-object/from16 v28, v9

    .line 193
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    .line 194
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const v33, 0x3f87ae14    # 1.06f

    const/16 v34, 0x0

    const v29, 0x3e947ae1    # 0.29f

    const v31, 0x3f451eb8    # 0.77f

    const v32, 0x3e947ae1    # 0.29f

    .line 195
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f87ae14    # 1.06f

    const v13, -0x407851ec    # -1.06f

    .line 196
    invoke-virtual {v9, v10, v13}, LQ/U0;->k(FF)V

    const v33, 0x3fe28f5c    # 1.77f

    const v29, 0x3efae148    # 0.49f

    const v30, -0x41051eb8    # -0.49f

    const v31, 0x3fa3d70a    # 1.28f

    const v32, -0x41051eb8    # -0.49f

    .line 197
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f8a3d71    # 1.08f

    .line 198
    invoke-virtual {v9, v10, v10}, LQ/U0;->k(FF)V

    const v33, 0x3f87ae14    # 1.06f

    const v29, 0x3e947ae1    # 0.29f

    const v30, 0x3e947ae1    # 0.29f

    const v31, 0x3f451eb8    # 0.77f

    const v32, 0x3e947ae1    # 0.29f

    .line 199
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    .line 200
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const/16 v33, 0x0

    const v34, -0x407851ec    # -1.06f

    const v30, -0x416b851f    # -0.29f

    const v31, 0x3e947ae1    # 0.29f

    const v32, -0x40bae148    # -0.77f

    .line 201
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v10, -0x4075c28f    # -1.08f

    .line 202
    invoke-virtual {v9, v10, v10}, LQ/U0;->k(FF)V

    const v33, 0x41887ae1    # 17.06f

    const v34, 0x413e147b    # 11.88f

    const v29, 0x419ef5c3    # 19.87f

    const v30, 0x412cf5c3    # 10.81f

    const v31, 0x41910a3d    # 18.13f

    const v32, 0x412cf5c3    # 10.81f

    .line 203
    invoke-virtual/range {v28 .. v34}, LQ/U0;->f(FFFFFF)V

    .line 204
    invoke-virtual {v9}, LQ/U0;->e()V

    .line 205
    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 206
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 207
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    .line 208
    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const v10, 0x40bc28f6    # 5.88f

    const v14, 0x4170f5c3    # 15.06f

    .line 209
    invoke-virtual {v9, v14, v10}, LQ/U0;->l(FF)V

    const v10, 0x410f0a3d    # 8.94f

    const/high16 v14, 0x41400000    # 12.0f

    .line 210
    invoke-virtual {v9, v14, v10}, LQ/U0;->j(FF)V

    const/16 v22, 0x0

    const v23, 0x3f87ae14    # 1.06f

    const v18, -0x416b851f    # -0.29f

    const v19, 0x3e947ae1    # 0.29f

    const v20, -0x416b851f    # -0.29f

    const v21, 0x3f451eb8    # 0.77f

    move-object/from16 v17, v9

    .line 211
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    .line 212
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const v22, 0x3f87ae14    # 1.06f

    const/16 v23, 0x0

    const v18, 0x3e947ae1    # 0.29f

    const v20, 0x3f451eb8    # 0.77f

    const v21, 0x3e947ae1    # 0.29f

    .line 213
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, 0x4043d70a    # 3.06f

    const v14, -0x3fbc28f6    # -3.06f

    .line 214
    invoke-virtual {v9, v10, v14}, LQ/U0;->k(FF)V

    const/16 v22, 0x0

    const v23, -0x3f870a3d    # -3.89f

    const v18, 0x3f88f5c3    # 1.07f

    const v19, -0x40770a3d    # -1.07f

    const v20, 0x3f88f5c3    # 1.07f

    const v21, -0x3fcb851f    # -2.82f

    .line 215
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    .line 216
    invoke-virtual {v9, v13, v13}, LQ/U0;->k(FF)V

    const v22, -0x407851ec    # -1.06f

    const/16 v23, 0x0

    const v18, -0x416b851f    # -0.29f

    const v19, -0x416b851f    # -0.29f

    const v20, -0x40bae148    # -0.77f

    const v21, -0x416b851f    # -0.29f

    .line 217
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    .line 218
    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const/16 v22, 0x0

    const v23, 0x3f87ae14    # 1.06f

    const v19, 0x3e947ae1    # 0.29f

    const v20, -0x416b851f    # -0.29f

    const v21, 0x3f451eb8    # 0.77f

    .line 219
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f87ae14    # 1.06f

    .line 220
    invoke-virtual {v9, v10, v10}, LQ/U0;->k(FF)V

    const v22, 0x4170f5c3    # 15.06f

    const v23, 0x40bc28f6    # 5.88f

    const v18, 0x4178a3d7    # 15.54f

    const v19, 0x40933333    # 4.6f

    const v20, 0x4178a3d7    # 15.54f

    const v21, 0x40accccd    # 5.4f

    .line 221
    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    .line 222
    invoke-virtual {v9}, LQ/U0;->e()V

    .line 223
    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 224
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 225
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 226
    sput-object v0, LA3/S3;->a:Lo0/f;

    :goto_f
    move-object/from16 v16, v0

    goto/16 :goto_11

    :cond_1a
    move-object/from16 v26, v7

    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_10

    .line 228
    :cond_1b
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 229
    sget-object v0, LA3/v4;->a:Lo0/f;

    if-eqz v0, :cond_1c

    goto :goto_f

    .line 230
    :cond_1c
    new-instance v0, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.Explore"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 231
    sget v7, Lo0/G;->a:I

    .line 232
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    const v9, 0x412e6666    # 10.9f

    const/high16 v10, 0x41400000    # 12.0f

    .line 233
    invoke-static {v10, v9}, LA0/E;->g(FF)LQ/U0;

    move-result-object v9

    const v22, -0x40733333    # -1.1f

    const v23, 0x3f8ccccd    # 1.1f

    const v18, -0x40e3d70a    # -0.61f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, 0x3efae148    # 0.49f

    move-object/from16 v17, v9

    .line 234
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f8ccccd    # 1.1f

    .line 235
    invoke-virtual {v9, v10, v11, v11, v11}, LQ/U0;->n(FFFF)V

    const v22, 0x3f8ccccd    # 1.1f

    const v23, -0x40733333    # -1.1f

    const v18, 0x3f1c28f6    # 0.61f

    const v20, 0x3f8ccccd    # 1.1f

    const v21, -0x41051eb8    # -0.49f

    .line 236
    invoke-virtual/range {v17 .. v23}, LQ/U0;->g(FFFFFF)V

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x40733333    # -1.1f

    .line 237
    invoke-virtual {v9, v10, v11, v11, v11}, LQ/U0;->n(FFFF)V

    .line 238
    invoke-virtual {v9}, LQ/U0;->e()V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    .line 239
    invoke-virtual {v9, v11, v10}, LQ/U0;->l(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x40cf5c29    # 6.48f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x40cf5c29    # 6.48f

    .line 240
    invoke-virtual/range {v17 .. v23}, LQ/U0;->f(FFFFFF)V

    const v11, 0x408f5c29    # 4.48f

    const/high16 v13, 0x41200000    # 10.0f

    .line 241
    invoke-virtual {v9, v11, v13, v13, v13}, LQ/U0;->n(FFFF)V

    const v11, -0x3f70a3d7    # -4.48f

    const/high16 v14, -0x3ee00000    # -10.0f

    .line 242
    invoke-virtual {v9, v13, v11, v13, v14}, LQ/U0;->n(FFFF)V

    const v11, 0x418c28f6    # 17.52f

    const/high16 v13, 0x41400000    # 12.0f

    .line 243
    invoke-virtual {v9, v11, v10, v13, v10}, LQ/U0;->m(FFFF)V

    const v10, 0x41630a3d    # 14.19f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v13, 0x41900000    # 18.0f

    .line 244
    invoke-static {v9, v10, v10, v11, v13}, LA0/E;->r(LQ/U0;FFFF)V

    const v10, 0x4073d70a    # 3.81f

    const v14, -0x3efcf5c3    # -8.19f

    .line 245
    invoke-virtual {v9, v10, v14}, LQ/U0;->k(FF)V

    .line 246
    invoke-virtual {v9, v13, v11}, LQ/U0;->j(FF)V

    const v10, -0x3f8c28f6    # -3.81f

    const v11, 0x41030a3d    # 8.19f

    .line 247
    invoke-virtual {v9, v10, v11}, LQ/U0;->k(FF)V

    .line 248
    invoke-virtual {v9}, LQ/U0;->e()V

    .line 249
    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 250
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 251
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 252
    sput-object v0, LA3/v4;->a:Lo0/f;

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v26, v7

    .line 253
    const-string v7, "People in your photos"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 254
    :goto_10
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/Q3;->a()Lo0/f;

    move-result-object v0

    goto/16 :goto_f

    .line 255
    :cond_1e
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 256
    sget-object v0, LB3/d0;->a:Lo0/f;

    if-eqz v0, :cond_1f

    goto/16 :goto_f

    .line 257
    :cond_1f
    new-instance v0, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.People"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 258
    sget v7, Lo0/G;->a:I

    .line 259
    new-instance v7, Lj0/T;

    invoke-direct {v7, v14, v15}, Lj0/T;-><init>(J)V

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41300000    # 11.0f

    .line 260
    invoke-static {v9, v10}, LA0/E;->g(FF)LQ/U0;

    move-result-object v11

    const v29, 0x3fd47ae1    # 1.66f

    const/16 v30, 0x0

    const v31, 0x403f5c29    # 2.99f

    const v32, -0x40547ae1    # -1.34f

    const v33, 0x403f5c29    # 2.99f

    const/high16 v34, -0x3fc00000    # -3.0f

    move-object/from16 v28, v11

    .line 261
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v9, 0x418d47ae    # 17.66f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v13, 0x40a00000    # 5.0f

    .line 262
    invoke-virtual {v11, v9, v13, v10, v13}, LQ/U0;->m(FFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const v10, 0x3fab851f    # 1.34f

    const/high16 v13, 0x40400000    # 3.0f

    .line 263
    invoke-virtual {v11, v9, v10, v9, v13}, LQ/U0;->n(FFFF)V

    .line 264
    invoke-virtual {v11, v10, v13, v13, v13}, LQ/U0;->n(FFFF)V

    .line 265
    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41300000    # 11.0f

    .line 266
    invoke-virtual {v11, v9, v10}, LQ/U0;->l(FF)V

    .line 267
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v9, 0x411a8f5c    # 9.66f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v13, 0x40a00000    # 5.0f

    .line 268
    invoke-virtual {v11, v9, v13, v10, v13}, LQ/U0;->m(FFFF)V

    const v9, 0x40cae148    # 6.34f

    .line 269
    invoke-virtual {v11, v13, v9, v13, v10}, LQ/U0;->m(FFFF)V

    const v9, 0x3fab851f    # 1.34f

    const/high16 v13, 0x40400000    # 3.0f

    .line 270
    invoke-virtual {v11, v9, v13, v13, v13}, LQ/U0;->n(FFFF)V

    .line 271
    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v9, 0x41500000    # 13.0f

    .line 272
    invoke-virtual {v11, v10, v9}, LQ/U0;->l(FF)V

    const v29, -0x3feae148    # -2.33f

    const/high16 v31, -0x3f200000    # -7.0f

    const v32, 0x3f95c28f    # 1.17f

    const/high16 v33, -0x3f200000    # -7.0f

    const/high16 v34, 0x40600000    # 3.5f

    .line 273
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41900000    # 18.0f

    .line 274
    invoke-virtual {v11, v9, v10}, LQ/U0;->j(FF)V

    const/16 v29, 0x0

    const v30, 0x3f0ccccd    # 0.55f

    const v31, 0x3ee66666    # 0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    .line 275
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    .line 276
    invoke-virtual {v11, v9}, LQ/U0;->i(F)V

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    const/high16 v34, -0x40800000    # -1.0f

    .line 277
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, -0x40400000    # -1.5f

    .line 278
    invoke-virtual {v11, v9}, LQ/U0;->q(F)V

    const/16 v29, 0x0

    const v30, -0x3feae148    # -2.33f

    const v31, -0x3f6a8f5c    # -4.67f

    const/high16 v32, -0x3fa00000    # -3.5f

    const/high16 v33, -0x3f200000    # -7.0f

    const/high16 v34, -0x3fa00000    # -3.5f

    .line 279
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    .line 280
    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41500000    # 13.0f

    .line 281
    invoke-virtual {v11, v9, v10}, LQ/U0;->l(FF)V

    const v29, -0x416b851f    # -0.29f

    const/16 v30, 0x0

    const v31, -0x40e147ae    # -0.62f

    const v32, 0x3ca3d70a    # 0.02f

    const v33, -0x4087ae14    # -0.97f

    const v34, 0x3d4ccccd    # 0.05f

    .line 282
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v29, 0x3ca3d70a    # 0.02f

    const v30, 0x3c23d70a    # 0.01f

    const v31, 0x3cf5c28f    # 0.03f

    const v32, 0x3cf5c28f    # 0.03f

    const v33, 0x3d23d70a    # 0.04f

    const v34, 0x3d23d70a    # 0.04f

    .line 283
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const v29, 0x3f91eb85    # 1.14f

    const v30, 0x3f547ae1    # 0.83f

    const v31, 0x3ff70a3d    # 1.93f

    const v32, 0x3ff851ec    # 1.94f

    const v33, 0x3ff70a3d    # 1.93f

    const v34, 0x405a3d71    # 3.41f

    .line 284
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x41900000    # 18.0f

    .line 285
    invoke-virtual {v11, v9, v10}, LQ/U0;->j(FF)V

    const/16 v29, 0x0

    const v30, 0x3eb33333    # 0.35f

    const v31, -0x4270a3d7    # -0.07f

    const v32, 0x3f30a3d7    # 0.69f

    const v33, -0x41c7ae14    # -0.18f

    const/high16 v34, 0x3f800000    # 1.0f

    .line 286
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41980000    # 19.0f

    .line 287
    invoke-virtual {v11, v9, v10}, LQ/U0;->j(FF)V

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, -0x40800000    # -1.0f

    .line 288
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, -0x40400000    # -1.5f

    .line 289
    invoke-virtual {v11, v9}, LQ/U0;->q(F)V

    const/16 v29, 0x0

    const v30, -0x3feae148    # -2.33f

    const v31, -0x3f6a8f5c    # -4.67f

    const/high16 v32, -0x3fa00000    # -3.5f

    const/high16 v33, -0x3f200000    # -7.0f

    const/high16 v34, -0x3fa00000    # -3.5f

    .line 290
    invoke-virtual/range {v28 .. v34}, LQ/U0;->g(FFFFFF)V

    .line 291
    invoke-virtual {v11}, LQ/U0;->e()V

    .line 292
    iget-object v9, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 293
    invoke-static {v0, v9, v10, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 294
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 295
    sput-object v0, LB3/d0;->a:Lo0/f;

    goto/16 :goto_f

    .line 296
    :goto_11
    sget-wide v9, Lj0/s;->c:J

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v22, 0xd80

    const/16 v23, 0x2

    move-wide/from16 v19, v9

    move-object/from16 v21, v12

    .line 297
    invoke-static/range {v16 .. v23}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    .line 298
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v7, "On this day"

    invoke-static {v0, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "  Memories"

    :goto_12
    move-object/from16 v16, v0

    goto :goto_13

    :cond_20
    const-string v0, "  By date"

    goto :goto_12

    :goto_13
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x1

    const/16 v24, 0xdb0

    const/16 v25, 0x30

    move-wide/from16 v19, v9

    move-object/from16 v23, v12

    .line 299
    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 300
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    const/16 v0, 0x30

    .line 301
    invoke-static {v4, v3, v12, v0}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    .line 302
    iget v3, v12, LQ/r;->P:I

    .line 303
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v4

    move-object/from16 v7, v27

    .line 304
    invoke-static {v12, v7}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v11

    .line 305
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 306
    iget-boolean v13, v12, LQ/r;->O:Z

    if-eqz v13, :cond_21

    .line 307
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_14

    .line 308
    :cond_21
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 309
    :goto_14
    invoke-static {v2, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 310
    invoke-static {v6, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 311
    iget-boolean v0, v12, LQ/r;->O:Z

    if-nez v0, :cond_23

    .line 312
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_16

    :cond_22
    :goto_15
    move-object/from16 v0, v26

    goto :goto_17

    .line 313
    :cond_23
    :goto_16
    invoke-static {v3, v12, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_15

    .line 314
    :goto_17
    invoke-static {v0, v12, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    invoke-static {v7, v3}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v3

    .line 316
    sget-object v4, Lw/i;->c:Lw/d;

    move-object/from16 v13, p1

    const/4 v11, 0x0

    .line 317
    invoke-static {v4, v13, v12, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v4

    .line 318
    iget v11, v12, LQ/r;->P:I

    .line 319
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v13

    .line 320
    invoke-static {v12, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 321
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 322
    iget-boolean v14, v12, LQ/r;->O:Z

    if-eqz v14, :cond_24

    .line 323
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_18

    .line 324
    :cond_24
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 325
    :goto_18
    invoke-static {v2, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 326
    invoke-static {v6, v12, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 327
    iget-boolean v4, v12, LQ/r;->O:Z

    if-nez v4, :cond_25

    .line 328
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 329
    :cond_25
    invoke-static {v11, v12, v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 330
    :cond_26
    invoke-static {v0, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 331
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getTitle()Ljava/lang/String;

    move-result-object v16

    .line 332
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 333
    const-string v4, "Together"

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    const/16 v3, 0x1e

    :goto_19
    move/from16 v17, v3

    goto :goto_1a

    .line 334
    :cond_27
    const-string v11, "Celebrations"

    invoke-static {v3, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0x1a

    goto :goto_19

    .line 335
    :cond_28
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getDetail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v17, 0x1c

    goto :goto_1a

    :cond_29
    const/16 v3, 0x17

    goto :goto_19

    :goto_1a
    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v18, 0x1

    const v24, 0x30d80

    const/16 v25, 0x10

    move-wide/from16 v19, v9

    move-object/from16 v23, v12

    .line 336
    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 337
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getDetail()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v17, 0xe

    const/16 v18, 0x1

    const v24, 0x30db0

    const/16 v25, 0x10

    move-wide/from16 v19, v9

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v3, 0x1

    .line 338
    invoke-virtual {v12, v3}, LQ/r;->p(Z)V

    const/16 v3, 0x34

    int-to-float v3, v3

    .line 339
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v5, 0x0

    .line 340
    invoke-static {v12, v5}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v9

    .line 341
    invoke-virtual/range {p4 .. p4}, Lcom/flux/gallery/Story;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object/from16 v4, p0

    goto :goto_1b

    :cond_2a
    const/16 v4, 0x12

    int-to-float v4, v4

    .line 342
    invoke-static {v4}, LD/e;->a(F)LD/d;

    move-result-object v4

    .line 343
    :goto_1b
    invoke-static {v3, v9, v10, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v3

    .line 344
    sget-object v4, Lc0/b;->j:Lc0/g;

    const/4 v5, 0x0

    .line 345
    invoke-static {v4, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    .line 346
    iget v5, v12, LQ/r;->P:I

    .line 347
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 348
    invoke-static {v12, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 349
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 350
    iget-boolean v9, v12, LQ/r;->O:Z

    if-eqz v9, :cond_2b

    .line 351
    invoke-virtual {v12, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_1c

    .line 352
    :cond_2b
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 353
    :goto_1c
    invoke-static {v2, v12, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 354
    invoke-static {v6, v12, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 355
    iget-boolean v1, v12, LQ/r;->O:Z

    if-nez v1, :cond_2c

    .line 356
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 357
    :cond_2c
    invoke-static {v5, v12, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 358
    :cond_2d
    invoke-static {v0, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 359
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, Lcom/flux/gallery/MemoryPlay;->a()Lo0/f;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v19

    const-string v17, "Play memory"

    const/16 v18, 0x22

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v0, 0x1

    .line 360
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    .line 361
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    .line 362
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2e
    const/4 v0, 0x1

    goto :goto_1d

    .line 363
    :goto_1e
    invoke-virtual {v12, v1}, LQ/r;->p(Z)V

    .line 364
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    return-void
.end method
