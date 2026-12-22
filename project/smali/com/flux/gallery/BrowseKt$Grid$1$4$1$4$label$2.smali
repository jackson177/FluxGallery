.class final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid$lambda$49$lambda$37$lambda$36$lambda$35$label(Ly/t;Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;Z)V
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
.field final synthetic $date:Ljava/lang/String;

.field final synthetic $pills:Z

.field final synthetic $shots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Lcom/flux/gallery/Gallery;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$shots:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-boolean p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$pills:Z

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$date:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p1, p0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->invoke$lambda$5$lambda$4$lambda$3(Ljava/util/List;Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/util/List;Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LD4/l;->K(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LD4/D;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LD4/D;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->invoke(Ly/j;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;LQ/m;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v1, "$this$item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v10

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_8

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 6
    sget-object v3, Lc0/b;->p:Lc0/f;

    .line 7
    iget-object v11, v0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$shots:Ljava/util/List;

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-boolean v4, v0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$pills:Z

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->$date:Ljava/lang/String;

    .line 8
    sget-object v0, Lw/i;->a:Lw/b;

    const/16 v13, 0x30

    .line 9
    invoke-static {v0, v3, v10, v13}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v5

    .line 10
    move-object v14, v10

    check-cast v14, LQ/r;

    .line 11
    iget v6, v14, LQ/r;->P:I

    .line 12
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 13
    invoke-static {v10, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 14
    sget-object v9, LA0/k;->a:LA0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v9, LA0/j;->b:LA0/i;

    .line 16
    iget-object v15, v14, LQ/r;->a:LA0/B0;

    .line 17
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 18
    iget-boolean v15, v14, LQ/r;->O:Z

    if-eqz v15, :cond_2

    .line 19
    invoke-virtual {v14, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 21
    :goto_1
    sget-object v15, LA0/j;->f:LA0/h;

    .line 22
    invoke-static {v15, v10, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 23
    sget-object v5, LA0/j;->e:LA0/h;

    .line 24
    invoke-static {v5, v10, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 25
    sget-object v7, LA0/j;->g:LA0/h;

    .line 26
    iget-boolean v13, v14, LQ/r;->O:Z

    if-nez v13, :cond_3

    .line 27
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 28
    :cond_3
    invoke-static {v6, v14, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 29
    :cond_4
    sget-object v2, LA0/j;->d:LA0/h;

    .line 30
    invoke-static {v2, v10, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 31
    sget-object v13, Lc0/l;->a:Lc0/l;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v6

    .line 32
    sget-object v1, Lc0/b;->c:Lc0/g;

    move-object/from16 p3, v12

    const/4 v12, 0x0

    .line 33
    invoke-static {v1, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    .line 34
    iget v12, v14, LQ/r;->P:I

    move-object/from16 v22, v11

    .line 35
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 36
    invoke-static {v10, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    .line 37
    invoke-virtual {v14}, LQ/r;->a0()V

    move-object/from16 v23, v8

    .line 38
    iget-boolean v8, v14, LQ/r;->O:Z

    if-eqz v8, :cond_5

    .line 39
    invoke-virtual {v14, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    .line 40
    :cond_5
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 41
    :goto_2
    invoke-static {v15, v10, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 42
    invoke-static {v5, v10, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 43
    iget-boolean v1, v14, LQ/r;->O:Z

    if-nez v1, :cond_6

    .line 44
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 45
    :cond_6
    invoke-static {v12, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 46
    :cond_7
    invoke-static {v2, v10, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v4, :cond_c

    const v4, -0x6c9dcb6f

    .line 47
    invoke-virtual {v14, v4}, LQ/r;->W(I)V

    const/4 v4, 0x0

    .line 48
    invoke-static {v10, v4}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v11

    .line 49
    sget-object v4, LD/e;->a:LD/d;

    .line 50
    invoke-static {v13, v11, v12, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v4

    const/16 v11, 0xd

    int-to-float v11, v11

    const/4 v12, 0x7

    int-to-float v12, v12

    .line 51
    invoke-static {v4, v11, v12}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v4

    const/16 v11, 0x30

    .line 52
    invoke-static {v0, v3, v10, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    .line 53
    iget v3, v14, LQ/r;->P:I

    .line 54
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 55
    invoke-static {v10, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    .line 56
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 57
    iget-boolean v8, v14, LQ/r;->O:Z

    if-eqz v8, :cond_8

    .line 58
    invoke-virtual {v14, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    .line 59
    :cond_8
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 60
    :goto_3
    invoke-static {v15, v10, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 61
    invoke-static {v5, v10, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 62
    iget-boolean v0, v14, LQ/r;->O:Z

    if-nez v0, :cond_9

    .line 63
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 64
    :cond_9
    invoke-static {v3, v14, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 65
    :cond_a
    invoke-static {v2, v10, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 66
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 67
    sget-object v0, LA3/R3;->a:Lo0/f;

    if-eqz v0, :cond_b

    const/high16 v8, 0x41000000    # 8.0f

    goto/16 :goto_4

    .line 68
    :cond_b
    new-instance v0, Lo0/e;

    const-wide/16 v31, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.CalendarToday"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 69
    sget v2, Lo0/G;->a:I

    .line 70
    new-instance v2, Lj0/T;

    .line 71
    sget-wide v3, Lj0/s;->b:J

    .line 72
    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    .line 73
    new-instance v3, LQ/U0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LQ/U0;-><init>(I)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 74
    invoke-virtual {v3, v1, v4}, LQ/U0;->l(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    .line 75
    invoke-virtual {v3, v5}, LQ/U0;->i(F)V

    const/high16 v7, 0x41980000    # 19.0f

    .line 76
    invoke-virtual {v3, v7, v6}, LQ/U0;->j(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    move-object v15, v3

    .line 77
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    .line 78
    invoke-virtual {v3, v5, v8, v5, v9}, LQ/U0;->n(FFFF)V

    .line 79
    invoke-virtual {v3, v9}, LQ/U0;->q(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    .line 80
    invoke-virtual {v3, v9, v4}, LQ/U0;->j(FF)V

    .line 81
    invoke-virtual {v3, v9, v6}, LQ/U0;->j(FF)V

    .line 82
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    invoke-virtual {v3, v5, v8, v5, v9}, LQ/U0;->n(FFFF)V

    .line 84
    invoke-virtual {v3, v9}, LQ/U0;->q(F)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 85
    invoke-virtual {v3, v5, v4}, LQ/U0;->j(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    .line 86
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 87
    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    .line 88
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    .line 89
    invoke-virtual {v3, v4}, LQ/U0;->i(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    .line 90
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x40a00000    # 5.0f

    .line 91
    invoke-virtual {v3, v8, v9}, LQ/U0;->j(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    .line 92
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41a80000    # 21.0f

    .line 93
    invoke-static {v3, v7, v8, v9, v8}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    .line 94
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 95
    invoke-virtual {v3, v5, v8}, LQ/U0;->j(FF)V

    .line 96
    invoke-virtual {v3, v4}, LQ/U0;->i(F)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 97
    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    .line 98
    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    .line 99
    invoke-virtual {v3}, LQ/U0;->e()V

    .line 100
    iget-object v3, v3, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 101
    invoke-static {v0, v3, v4, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 102
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 103
    sput-object v0, LA3/R3;->a:Lo0/f;

    :goto_4
    const/16 v2, 0xf

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1b0

    const/16 v9, 0x8

    move v11, v1

    move-object v1, v5

    move-object/from16 v5, p2

    move v15, v6

    move v6, v7

    move v7, v9

    .line 104
    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    .line 105
    invoke-static/range {v23 .. v23}, LQ4/k;->b(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v13

    move/from16 v17, v12

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/16 v9, 0x61b0

    const/16 v12, 0x28

    move-object/from16 v0, v23

    move-object/from16 v7, p2

    move v13, v8

    move v8, v9

    move v9, v12

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 106
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    .line 107
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    move v11, v1

    move v15, v6

    const/high16 v13, 0x41000000    # 8.0f

    const v0, -0x6c9d8534

    .line 108
    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-static/range {v23 .. v23}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x15

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x38

    move-object/from16 v0, v23

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x0

    .line 109
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    goto :goto_5

    .line 110
    :goto_6
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    .line 111
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 112
    sget-object v0, LA3/V3;->a:Lo0/f;

    if-eqz v0, :cond_d

    goto/16 :goto_7

    .line 113
    :cond_d
    new-instance v0, Lo0/e;

    const-wide/16 v30, 0x0

    const/16 v34, 0x60

    const-string v25, "Rounded.CheckCircleOutline"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 114
    sget v1, Lo0/G;->a:I

    .line 115
    new-instance v1, Lj0/T;

    .line 116
    sget-wide v2, Lj0/s;->b:J

    .line 117
    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 118
    invoke-static {v2, v15}, LA0/E;->g(FF)LQ/U0;

    move-result-object v12

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41400000    # 12.0f

    const v4, 0x40cf5c29    # 6.48f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x40cf5c29    # 6.48f

    move-object v3, v12

    .line 119
    invoke-virtual/range {v3 .. v9}, LQ/U0;->f(FFFFFF)V

    const v2, 0x408f5c29    # 4.48f

    const/high16 v9, 0x41200000    # 10.0f

    .line 120
    invoke-virtual {v12, v2, v9, v9, v9}, LQ/U0;->n(FFFF)V

    const v2, -0x3f70a3d7    # -4.48f

    const/high16 v3, -0x3ee00000    # -10.0f

    .line 121
    invoke-virtual {v12, v9, v2, v9, v3}, LQ/U0;->n(FFFF)V

    const v2, 0x418c28f6    # 17.52f

    const/high16 v3, 0x41400000    # 12.0f

    .line 122
    invoke-virtual {v12, v2, v15, v3, v15}, LQ/U0;->m(FFFF)V

    .line 123
    invoke-virtual {v12}, LQ/U0;->e()V

    .line 124
    invoke-virtual {v12, v3, v11}, LQ/U0;->l(FF)V

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v2, -0x3f000000    # -8.0f

    const v4, -0x3f72e148    # -4.41f

    const/4 v5, 0x0

    const/high16 v6, -0x3f000000    # -8.0f

    const v7, -0x3f9a3d71    # -3.59f

    move-object v3, v12

    move v11, v9

    move v9, v2

    .line 125
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v2, 0x4065c28f    # 3.59f

    const/high16 v3, -0x3f000000    # -8.0f

    .line 126
    invoke-virtual {v12, v2, v3, v13, v3}, LQ/U0;->n(FFFF)V

    .line 127
    invoke-virtual {v12, v13, v2, v13, v13}, LQ/U0;->n(FFFF)V

    const v2, -0x3f9a3d71    # -3.59f

    .line 128
    invoke-virtual {v12, v2, v13, v3, v13}, LQ/U0;->n(FFFF)V

    const v2, 0x417e147b    # 15.88f

    const v3, 0x4104a3d7    # 8.29f

    const v4, 0x4162b852    # 14.17f

    .line 129
    invoke-static {v12, v2, v3, v11, v4}, LA0/E;->r(LQ/U0;FFFF)V

    const v2, -0x400f5c29    # -1.88f

    .line 130
    invoke-virtual {v12, v2, v2}, LQ/U0;->k(FF)V

    const v8, -0x404b851f    # -1.41f

    const/4 v9, 0x0

    const v4, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x407d70a4    # -1.02f

    const v7, -0x413851ec    # -0.39f

    move-object v3, v12

    .line 131
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f828f5c    # 1.02f

    .line 132
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    .line 133
    invoke-virtual {v12, v2, v2}, LQ/U0;->k(FF)V

    const v8, 0x3fb47ae1    # 1.41f

    const/4 v9, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x3ec7ae14    # 0.39f

    .line 134
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v2, 0x418a6666    # 17.3f

    const v3, 0x411b3333    # 9.7f

    .line 135
    invoke-virtual {v12, v2, v3}, LQ/U0;->j(FF)V

    const/4 v8, 0x0

    const v9, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407d70a4    # -1.02f

    move-object v3, v12

    .line 136
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v8, -0x404a3d71    # -1.42f

    const/4 v9, 0x0

    const v4, -0x413851ec    # -0.39f

    const v6, -0x407c28f6    # -1.03f

    const v7, -0x413851ec    # -0.39f

    .line 137
    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    .line 138
    invoke-virtual {v12}, LQ/U0;->e()V

    .line 139
    iget-object v2, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 140
    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 141
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 142
    sput-object v0, LA3/V3;->a:Lo0/f;

    :goto_7
    const v1, 0x22e390b0

    .line 143
    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    move-object/from16 v1, v22

    invoke-virtual {v14, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p3

    invoke-virtual {v14, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 144
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    .line 145
    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v4, v2, :cond_f

    .line 146
    :cond_e
    new-instance v4, Lcom/flux/gallery/h;

    invoke-direct {v4, v1, v3}, Lcom/flux/gallery/h;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    .line 147
    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 148
    :cond_f
    check-cast v4, LP4/a;

    const/4 v1, 0x0

    .line 149
    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    .line 150
    const-string v1, "Select day"

    const/16 v2, 0x30

    invoke-static {v0, v1, v4, v10, v2}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v0, 0x1

    .line 151
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    :goto_8
    return-void
.end method
