.class final Lcom/flux/gallery/DetailKt$Player$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V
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
.field final synthetic $active$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $next:LP4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/c;"
        }
    .end annotation
.end field

.field final synthetic $pos$delegate:LQ/Y;

.field final synthetic $scrubbing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Player:Lcom/flux/gallery/Gallery;

.field final synthetic $total$delegate:LQ/Z;

.field final synthetic $v$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP4/c;Lcom/flux/gallery/Gallery;LQ/Y;LQ/Z;LQ/c0;LQ/c0;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$next:LP4/c;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$this_Player:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$pos$delegate:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$total$delegate:LQ/Z;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$v$delegate:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$active$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Player$1$5;->$scrubbing$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$16$lambda$15$lambda$14(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;LQ/Z;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$3$lambda$2(LQ/Y;LQ/Z;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LP4/c;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$10$lambda$9(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/c0;LQ/Y;F)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$16$lambda$13$lambda$12(LQ/c0;LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;LQ/Z;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$8$lambda$7(LQ/Y;LQ/Z;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LP4/c;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$1$lambda$0(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p2, p3, p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$6$lambda$5(LQ/c0;LQ/c0;LQ/Y;LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$1$lambda$0(LP4/c;)LC4/n;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10$lambda$9(LP4/c;)LC4/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$3$lambda$2(LQ/Y;LQ/Z;LQ/c0;)LC4/n;
    .locals 1

    const/16 v0, -0x2710

    invoke-static {p0, p1, p2, v0}, Lcom/flux/gallery/DetailKt;->access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$4(LQ/V0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/e;

    iget p0, p0, LV0/e;->c:F

    return p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$6$lambda$5(LQ/c0;LQ/c0;LQ/Y;LQ/Z;)LC4/n;
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$71(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$77(LQ/Y;)F

    move-result v0

    invoke-static {p3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result v1

    add-int/lit8 v1, v1, -0x32

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-static {p3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result v0

    neg-int v0, v0

    invoke-static {p2, p3, p1, v0}, Lcom/flux/gallery/DetailKt;->access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    :cond_1
    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$71(LQ/c0;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$72(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$8$lambda$7(LQ/Y;LQ/Z;LQ/c0;)LC4/n;
    .locals 1

    const/16 v0, 0x2710

    invoke-static {p0, p1, p2, v0}, Lcom/flux/gallery/DetailKt;->access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$13$lambda$12(LQ/c0;LQ/Y;F)LC4/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$81(LQ/c0;Z)V

    invoke-static {p1, p2}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$78(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$15$lambda$14(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/flux/gallery/DetailKt;->access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    invoke-static {p3, v0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$81(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke(Lp/u;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/u;LQ/m;I)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    const/4 v11, 0x0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lc0/l;->a:Lc0/l;

    const/16 v1, 0x1ae

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->p(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v3

    invoke-static {v1, v3}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    sget-wide v13, Lj0/s;->b:J

    iget-object v4, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$this_Player:Lcom/flux/gallery/Gallery;

    invoke-virtual/range {v4 .. v4}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, LP4/c;

    invoke-interface {v3, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v3, Lj0/J;->a:Lg4/a;

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    const/16 v3, 0xe

    int-to-float v5, v3

    const/16 v3, 0x8

    int-to-float v4, v3

    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v1

    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$next:LP4/c;

    iget-object v10, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$this_Player:Lcom/flux/gallery/Gallery;

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$pos$delegate:LQ/Y;

    move-object/from16 p1, v9

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$total$delegate:LQ/Z;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$v$delegate:LQ/c0;

    move-object/from16 v29, v9

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$active$delegate:LQ/c0;

    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Player$1$5;->$scrubbing$delegate:LQ/c0;

    sget-object v6, Lw/i;->c:Lw/d;

    sget-object v7, Lc0/b;->r:Lc0/e;

    invoke-static {v6, v7, v15, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v6

    move-object v7, v15

    check-cast v7, LQ/r;

    iget v8, v7, LQ/r;->P:I

    invoke-virtual {v7}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v15, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v32, LA0/k;->a:LA0/j;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v9

    sget-object v9, LA0/j;->b:LA0/i;

    iget-object v12, v7, LQ/r;->a:LA0/B0;

    invoke-virtual {v7}, LQ/r;->a0()V

    iget-boolean v12, v7, LQ/r;->O:Z

    if-eqz v12, :cond_0

    invoke-virtual {v7, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LQ/r;->j0()V

    :goto_0
    sget-object v12, LA0/j;->f:LA0/h;

    invoke-static {v12, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v6, LA0/j;->e:LA0/h;

    invoke-static {v6, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v11, LA0/j;->g:LA0/h;

    move-object/from16 p0, v0

    iget-boolean v0, v7, LQ/r;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move/from16 v33, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move/from16 v33, v4

    :goto_1
    invoke-static {v8, v7, v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, Lc0/b;->p:Lc0/f;

    sget-object v0, Lw/i;->g:LH1/f0;

    move-object/from16 v34, v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v10

    const/16 v1, 0x36

    invoke-static {v0, v4, v15, v1}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    iget v1, v7, LQ/r;->P:I

    move-object/from16 v35, v2

    invoke-virtual {v7}, LQ/r;->m()LQ/m0;

    move-result-object v2

    invoke-static {v15, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-virtual {v7}, LQ/r;->a0()V

    move-object/from16 v36, v4

    iget-boolean v4, v7, LQ/r;->O:Z

    if-eqz v4, :cond_3

    invoke-virtual {v7, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LQ/r;->j0()V

    :goto_2
    invoke-static {v12, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v6, v15, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v0, v7, LQ/r;->O:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1, v7, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_5
    invoke-static {v8, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0xf0db4c3

    invoke-virtual {v7, v0}, LQ/r;->W(I)V

    invoke-virtual {v7, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LQ/l;->a:LQ/T;

    if-nez v0, :cond_7

    if-ne v1, v10, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Lcom/flux/gallery/B;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/flux/gallery/B;-><init>(ILP4/c;)V

    invoke-virtual {v7, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, LP4/a;

    invoke-virtual {v7, v0}, LQ/r;->p(Z)V

    invoke-static {v5}, LD/e;->a(F)LD/d;

    move-result-object v4

    sget-object v37, Lcom/flux/gallery/ComposableSingletons$DetailKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt;

    invoke-virtual/range {v37 .. v37}, Lcom/flux/gallery/ComposableSingletons$DetailKt;->getLambda-2$app_release()LP4/e;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/4 v2, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x180000

    const/16 v43, 0x36

    move-object/from16 v44, p0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v45, v35

    move/from16 v2, v41

    move-object/from16 v46, v3

    move-object v3, v4

    move/from16 v47, v33

    move-object/from16 v48, v36

    move-object/from16 v4, v39

    move/from16 v21, v5

    move-object/from16 v5, v40

    move-object/from16 v49, v6

    move-object/from16 v6, v38

    move-object/from16 v50, v7

    move-object/from16 v7, p2

    move-object/from16 v51, v8

    move/from16 v8, v42

    move-object/from16 v22, p1

    move-object/from16 v52, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 v12, v28

    move-object/from16 v15, v29

    const v11, -0x40c28f5c    # -0.74f

    move/from16 v9, v43

    invoke-static/range {v0 .. v9}, LN/u0;->e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v0, LB3/s0;->a:Lo0/f;

    const/high16 v9, 0x40a00000    # 5.0f

    const v4, 0x3e9eb852    # 0.31f

    const v8, 0x3f11eb85    # 0.57f

    const/high16 v11, 0x41800000    # 16.0f

    const v1, -0x416b851f    # -0.29f

    const v2, 0x3db851ec    # 0.09f

    const v3, -0x41d1eb85    # -0.17f

    if-eqz v0, :cond_8

    move v2, v1

    move v7, v3

    const v3, 0x3d23d70a    # 0.04f

    const v4, -0x4247ae14    # -0.09f

    const/4 v6, 0x0

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x42b33333    # -0.05f

    const v11, 0x3e3851ec    # 0.18f

    goto/16 :goto_5

    :cond_8
    new-instance v0, Lo0/e;

    const-wide/16 v67, 0x0

    const/16 v71, 0x60

    const-string v62, "Rounded.Replay10"

    const/high16 v63, 0x41c00000    # 24.0f

    const/high16 v64, 0x41c00000    # 24.0f

    const/high16 v65, 0x41c00000    # 24.0f

    const/high16 v66, 0x41c00000    # 24.0f

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v61, v0

    invoke-direct/range {v61 .. v71}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v61, Lo0/G;->a:I

    new-instance v5, Lj0/T;

    invoke-direct {v5, v13, v14}, Lj0/T;-><init>(J)V

    new-instance v6, LQ/U0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LQ/U0;-><init>(I)V

    const v7, 0x413fd70a    # 11.99f

    invoke-virtual {v6, v7, v9}, LQ/U0;->l(FF)V

    const v9, 0x400d70a4    # 2.21f

    invoke-virtual {v6, v7, v9}, LQ/U0;->j(FF)V

    const/16 v63, 0x0

    const v64, -0x4119999a    # -0.45f

    const v65, -0x40f5c28f    # -0.54f

    const v66, -0x40d47ae1    # -0.67f

    const v67, -0x40a66666    # -0.85f

    const v68, -0x414ccccd    # -0.35f

    move-object/from16 v62, v6

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v7, 0x40eb3333    # 7.35f

    const v9, 0x40b4cccd    # 5.65f

    invoke-virtual {v6, v7, v9}, LQ/U0;->j(FF)V

    const v63, -0x41b33333    # -0.2f

    const v64, 0x3e4ccccd    # 0.2f

    const v65, -0x41b33333    # -0.2f

    const v66, 0x3f028f5c    # 0.51f

    const/16 v67, 0x0

    const v68, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v7, 0x40728f5c    # 3.79f

    invoke-virtual {v6, v7, v7}, LQ/U0;->k(FF)V

    const v63, 0x3e9eb852    # 0.31f

    const v64, 0x3e9eb852    # 0.31f

    const v65, 0x3f59999a    # 0.85f

    const v66, 0x3db851ec    # 0.09f

    const v67, 0x3f59999a    # 0.85f

    const v68, -0x414ccccd    # -0.35f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual {v6, v9, v7}, LQ/U0;->j(FF)V

    const v63, 0x406eb852    # 3.73f

    const/16 v64, 0x0

    const v65, 0x40d5c28f    # 6.68f

    const v66, 0x405ae148    # 3.42f

    const v67, 0x40bb851f    # 5.86f

    const v68, 0x40e947ae    # 7.29f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, -0x410f5c29    # -0.47f

    const v64, 0x401147ae    # 2.27f

    const v65, -0x3fec28f6    # -2.31f

    const v66, 0x40833333    # 4.1f

    const v67, -0x3f6dc28f    # -4.57f

    const v68, 0x40923d71    # 4.57f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, -0x3f9b851f    # -3.57f

    const/high16 v64, 0x3f400000    # 0.75f

    const/high16 v65, -0x3f280000    # -6.75f

    const v66, -0x40266666    # -1.7f

    const v67, -0x3f18a3d7    # -7.23f

    const v68, -0x3f5fae14    # -5.01f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, -0x428a3d71    # -0.06f

    const v64, -0x410a3d71    # -0.48f

    const v65, -0x410a3d71    # -0.48f

    const v66, -0x40a66666    # -0.85f

    const v67, -0x40851eb8    # -0.98f

    const v68, -0x40a66666    # -0.85f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, -0x40e66666    # -0.6f

    const/16 v64, 0x0

    const v65, -0x4075c28f    # -1.08f

    const v66, 0x3f07ae14    # 0.53f

    const/high16 v67, -0x40800000    # -1.0f

    const v68, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, 0x3f1eb852    # 0.62f

    const v64, 0x408c7ae1    # 4.39f

    const v65, 0x4099999a    # 4.8f

    const v66, 0x40f47ae1    # 7.64f

    const v67, 0x41187ae1    # 9.53f

    const v68, 0x40d70a3d    # 6.72f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, 0x4047ae14    # 3.12f

    const v64, -0x40e3d70a    # -0.61f

    const v65, 0x40b428f6    # 5.63f

    const v66, -0x3fb851ec    # -3.12f

    const v67, 0x40c7ae14    # 6.24f

    const v68, -0x3f3851ec    # -6.24f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v63, 0x3f7d70a4    # 0.99f

    const v64, -0x3f5bd70a    # -5.13f

    const v65, -0x3fc66666    # -2.9f

    const v66, -0x3ee63d71    # -9.61f

    const v67, -0x3f04cccd    # -7.85f

    const v68, -0x3ee63d71    # -9.61f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6}, LQ/U0;->e()V

    const v7, 0x412e3d71    # 10.89f

    invoke-virtual {v6, v7, v11}, LQ/U0;->l(FF)V

    const v7, -0x40a66666    # -0.85f

    invoke-virtual {v6, v7}, LQ/U0;->i(F)V

    const v7, -0x3faf5c29    # -3.26f

    invoke-virtual {v6, v7}, LQ/U0;->q(F)V

    const v7, -0x407eb852    # -1.01f

    invoke-virtual {v6, v7, v4}, LQ/U0;->k(FF)V

    const v7, -0x40cf5c29    # -0.69f

    invoke-virtual {v6, v7}, LQ/U0;->q(F)V

    const v7, 0x3fe28f5c    # 1.77f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual {v6, v7, v9}, LQ/U0;->k(FF)V

    invoke-virtual {v6, v2}, LQ/U0;->i(F)V

    const v7, 0x412e3d71    # 10.89f

    invoke-virtual {v6, v7, v11}, LQ/U0;->j(FF)V

    invoke-virtual {v6}, LQ/U0;->e()V

    const v7, 0x4172b852    # 15.17f

    const v9, 0x4163d70a    # 14.24f

    invoke-virtual {v6, v7, v9}, LQ/U0;->l(FF)V

    const/16 v63, 0x0

    const v64, 0x3ea3d70a    # 0.32f

    const v65, -0x430a3d71    # -0.03f

    const v66, 0x3f19999a    # 0.6f

    const v67, -0x42333333    # -0.1f

    const v68, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual {v6, v3, v7, v1, v8}, LQ/U0;->n(FFFF)V

    const v7, -0x4170a3d7    # -0.28f

    const v1, -0x4119999a    # -0.45f

    const v9, 0x3ea8f5c3    # 0.33f

    const v11, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v7, v11, v1, v9}, LQ/U0;->n(FFFF)V

    const v7, -0x41428f5c    # -0.37f

    const v9, -0x40e8f5c3    # -0.59f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v7, v11, v9, v11}, LQ/U0;->n(FFFF)V

    const v4, -0x412e147b    # -0.41f

    const v7, -0x42333333    # -0.1f

    const v11, -0x430a3d71    # -0.03f

    invoke-virtual {v6, v4, v11, v9, v7}, LQ/U0;->n(FFFF)V

    const v1, -0x41570a3d    # -0.33f

    const v7, -0x41c7ae14    # -0.18f

    const v11, -0x41147ae1    # -0.46f

    invoke-virtual {v6, v1, v7, v11, v1}, LQ/U0;->n(FFFF)V

    const v1, -0x41947ae1    # -0.23f

    const v7, -0x40ee147b    # -0.57f

    const v9, -0x4151eb85    # -0.34f

    const v11, -0x41666666    # -0.3f

    invoke-virtual {v6, v1, v9, v11, v7}, LQ/U0;->n(FFFF)V

    const v1, -0x421eb852    # -0.11f

    const/high16 v7, -0x41000000    # -0.5f

    const v11, -0x40ae147b    # -0.82f

    invoke-virtual {v6, v1, v7, v1, v11}, LQ/U0;->n(FFFF)V

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v6, v1}, LQ/U0;->q(F)V

    const v64, -0x415c28f6    # -0.32f

    const v65, 0x3cf5c28f    # 0.03f

    const v66, -0x40e66666    # -0.6f

    const v67, 0x3dcccccd    # 0.1f

    const v68, -0x40ae147b    # -0.82f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v1, 0x3e947ae1    # 0.29f

    const v4, 0x3e2e147b    # 0.17f

    const v7, -0x40ee147b    # -0.57f

    const v9, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v4, v9, v1, v7}, LQ/U0;->n(FFFF)V

    const v1, 0x3e8f5c29    # 0.28f

    const v4, -0x41570a3d    # -0.33f

    const v7, 0x3ee66666    # 0.45f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual {v6, v1, v9, v7, v4}, LQ/U0;->n(FFFF)V

    const v1, 0x3ebd70a4    # 0.37f

    const v7, 0x3f170a3d    # 0.59f

    const v9, -0x42333333    # -0.1f

    invoke-virtual {v6, v1, v9, v7, v9}, LQ/U0;->n(FFFF)V

    const v1, 0x3ed1eb85    # 0.41f

    const v4, 0x3cf5c28f    # 0.03f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v1, v4, v7, v9}, LQ/U0;->n(FFFF)V

    const v1, 0x3eeb851f    # 0.46f

    const v4, 0x3ea8f5c3    # 0.33f

    const v7, 0x3e3851ec    # 0.18f

    invoke-virtual {v6, v4, v7, v1, v4}, LQ/U0;->n(FFFF)V

    const v1, 0x3e6b851f    # 0.23f

    const v7, 0x3eae147b    # 0.34f

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v6, v1, v7, v4, v8}, LQ/U0;->n(FFFF)V

    const v1, 0x3f51eb85    # 0.82f

    const/high16 v4, 0x3f000000    # 0.5f

    const v7, 0x3de147ae    # 0.11f

    invoke-virtual {v6, v7, v4, v7, v1}, LQ/U0;->n(FFFF)V

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {v6, v1}, LQ/U0;->q(F)V

    invoke-virtual {v6}, LQ/U0;->e()V

    const v1, 0x41651eb8    # 14.32f

    const v4, 0x4156147b    # 13.38f

    invoke-virtual {v6, v1, v4}, LQ/U0;->l(FF)V

    const v64, -0x41bd70a4    # -0.19f

    const v65, -0x43dc28f6    # -0.01f

    const v66, -0x414ccccd    # -0.35f

    const v67, -0x42dc28f6    # -0.04f

    const v68, -0x410a3d71    # -0.48f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v1, -0x4270a3d7    # -0.07f

    const v4, -0x416147ae    # -0.31f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x41947ae1    # -0.23f

    invoke-virtual {v6, v1, v8, v7, v4}, LQ/U0;->n(FFFF)V

    const v1, -0x41f0a3d7    # -0.14f

    const v4, -0x421eb852    # -0.11f

    const v8, -0x41bd70a4    # -0.19f

    invoke-virtual {v6, v4, v1, v8, v3}, LQ/U0;->n(FFFF)V

    const v4, -0x41dc28f6    # -0.16f

    const v9, -0x42b33333    # -0.05f

    const/high16 v11, -0x41800000    # -0.25f

    invoke-virtual {v6, v4, v9, v11, v9}, LQ/U0;->n(FFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v3, -0x41c7ae14    # -0.18f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual {v6, v3, v4, v11, v9}, LQ/U0;->n(FFFF)V

    const v4, 0x3e2e147b    # 0.17f

    invoke-virtual {v6, v1, v2, v8, v4}, LQ/U0;->n(FFFF)V

    const v4, 0x3e9eb852    # 0.31f

    const v8, -0x4247ae14    # -0.09f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual {v6, v8, v9, v7, v4}, LQ/U0;->n(FFFF)V

    const v8, 0x3ef5c28f    # 0.48f

    const v9, -0x42dc28f6    # -0.04f

    const v11, 0x3e947ae1    # 0.29f

    invoke-virtual {v6, v9, v11, v9, v8}, LQ/U0;->n(FFFF)V

    const v8, 0x3f7851ec    # 0.97f

    invoke-virtual {v6, v8}, LQ/U0;->q(F)V

    const v64, 0x3e428f5c    # 0.19f

    const v65, 0x3c23d70a    # 0.01f

    const v66, 0x3eb33333    # 0.35f

    const v67, 0x3d23d70a    # 0.04f

    const v68, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v62 .. v68}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3e75c28f    # 0.24f

    const v1, 0x3ea3d70a    # 0.32f

    const v3, 0x3d8f5c29    # 0.07f

    const v9, 0x3df5c28f    # 0.12f

    invoke-virtual {v6, v3, v8, v9, v1}, LQ/U0;->n(FFFF)V

    const v1, 0x3e0f5c29    # 0.14f

    const v3, 0x3e428f5c    # 0.19f

    const v4, 0x3e2e147b    # 0.17f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual {v6, v8, v1, v3, v4}, LQ/U0;->n(FFFF)V

    const v4, 0x3e23d70a    # 0.16f

    const/high16 v7, 0x3e800000    # 0.25f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual {v6, v4, v9, v7, v9}, LQ/U0;->n(FFFF)V

    const v4, -0x435c28f6    # -0.02f

    const v9, -0x42b33333    # -0.05f

    const v11, 0x3e3851ec    # 0.18f

    invoke-virtual {v6, v11, v4, v7, v9}, LQ/U0;->n(FFFF)V

    const v4, -0x4247ae14    # -0.09f

    const v7, -0x41d1eb85    # -0.17f

    invoke-virtual {v6, v1, v4, v3, v7}, LQ/U0;->n(FFFF)V

    const v1, -0x415c28f6    # -0.32f

    const v3, -0x41bd70a4    # -0.19f

    invoke-virtual {v6, v2, v3, v8, v1}, LQ/U0;->n(FFFF)V

    const v1, -0x410a3d71    # -0.48f

    const v2, -0x416b851f    # -0.29f

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v6, v3, v2, v3, v1}, LQ/U0;->n(FFFF)V

    const v1, -0x4087ae14    # -0.97f

    invoke-virtual {v6, v1}, LQ/U0;->q(F)V

    invoke-virtual {v6}, LQ/U0;->e()V

    iget-object v1, v6, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/s0;->a:Lo0/f;

    :goto_5
    const v1, -0xf0d9d1f

    move-object/from16 v5, v50

    invoke-virtual {v5, v1}, LQ/r;->W(I)V

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    new-instance v1, Lcom/flux/gallery/C;

    move-object/from16 v11, v22

    invoke-direct {v1, v11, v12, v15, v6}, Lcom/flux/gallery/C;-><init>(LQ/Y;LQ/Z;LQ/c0;I)V

    invoke-virtual {v5, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v11, v22

    :goto_6
    check-cast v1, LP4/a;

    invoke-virtual {v5, v6}, LQ/r;->p(Z)V

    const/16 v6, 0x1b0

    const-string v2, "Back 10 seconds"

    move-object v9, v15

    move-object/from16 v15, p2

    invoke-static {v0, v2, v1, v15, v6}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-static/range {v32 .. v32}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$71(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x12

    :goto_7
    int-to-float v0, v0

    goto :goto_8

    :cond_a
    const/16 v0, 0x22

    goto :goto_7

    :goto_8
    const/16 v1, 0xdc

    move-object/from16 v6, v34

    invoke-static {v6, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    const/16 v50, 0x8

    const-string v2, "Playback shape"

    const/16 v4, 0x180

    const v3, 0x3d4ccccd    # 0.05f

    const v8, 0x3e0f5c29    # 0.14f

    const v26, -0x41f0a3d7    # -0.14f

    const v7, 0x3d23d70a    # 0.04f

    move-object/from16 v3, p2

    const v22, -0x416147ae    # -0.31f

    const v23, 0x3ea8f5c3    # 0.33f

    move-object v8, v5

    move/from16 v5, v50

    invoke-static/range {v0 .. v5}, Lq/h;->a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v0

    const v1, -0xf0d7124

    invoke-virtual {v8, v1}, LQ/r;->W(I)V

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    new-instance v1, Lcom/flux/gallery/D;

    move-object/from16 v5, v32

    invoke-direct {v1, v5, v9, v11, v12}, Lcom/flux/gallery/D;-><init>(LQ/c0;LQ/c0;LQ/Y;LQ/Z;)V

    invoke-virtual {v8, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v5, v32

    :goto_9
    check-cast v1, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LQ/r;->p(Z)V

    const/16 v2, 0x44

    int-to-float v2, v2

    const/16 v3, 0x38

    int-to-float v3, v3

    move-object/from16 v4, v45

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v2

    invoke-static {v0}, Lcom/flux/gallery/DetailKt$Player$1$5;->invoke$lambda$17$lambda$11$lambda$4(LQ/V0;)F

    move-result v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v3

    new-instance v0, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;

    invoke-direct {v0, v6, v5}, Lcom/flux/gallery/DetailKt$Player$1$5$1$1$4;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;)V

    const v6, -0x70ec1b5d

    invoke-static {v6, v0, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v6

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x180036

    const/16 v33, 0x34

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, v31

    move-object/from16 v72, v4

    move-object/from16 v4, v26

    move-object/from16 v73, v5

    move-object/from16 v5, v30

    move-object/from16 v7, p2

    move-object/from16 v74, v8

    move/from16 v8, v32

    move-object v15, v9

    move-object/from16 v22, v11

    const/high16 v11, 0x40a00000    # 5.0f

    move/from16 v9, v33

    invoke-static/range {v0 .. v9}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v0, LA3/D4;->a:Lo0/f;

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_c
    new-instance v0, Lo0/e;

    const-wide/16 v59, 0x0

    const/16 v63, 0x60

    const-string v54, "Rounded.Forward10"

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v63}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/T;

    invoke-direct {v1, v13, v14}, Lj0/T;-><init>(J)V

    const v2, 0x41975c29    # 18.92f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v2

    const/high16 v25, -0x41000000    # -0.5f

    const/16 v26, 0x0

    const v27, -0x40970a3d    # -0.91f

    const v28, 0x3ebd70a4    # 0.37f

    const v29, -0x40851eb8    # -0.98f

    const v30, 0x3f5c28f6    # 0.86f

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v25, -0x410a3d71    # -0.48f

    const v26, 0x4057ae14    # 3.37f

    const v27, -0x3f8eb852    # -3.77f

    const v28, 0x40bae148    # 5.84f

    const v29, -0x3f128f5c    # -7.42f

    const v30, 0x409eb852    # 4.96f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const/high16 v25, -0x3ff00000    # -2.25f

    const v26, -0x40f5c28f    # -0.54f

    const v27, -0x3f85c28f    # -3.91f

    const v28, -0x3feeb852    # -2.27f

    const v29, -0x3f73851f    # -4.39f

    const v30, -0x3f6f0a3d    # -4.53f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v25, 0x40aa3d71    # 5.32f

    const v26, 0x4126b852    # 10.42f

    const v27, 0x410451ec    # 8.27f

    const/high16 v28, 0x40e00000    # 7.0f

    const/high16 v29, 0x41400000    # 12.0f

    const/high16 v30, 0x40e00000    # 7.0f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->f(FFFFFF)V

    const v3, 0x40328f5c    # 2.79f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const/16 v25, 0x0

    const v26, 0x3ee66666    # 0.45f

    const v27, 0x3f0a3d71    # 0.54f

    const v28, 0x3f2b851f    # 0.67f

    const v29, 0x3f59999a    # 0.85f

    const v30, 0x3eb33333    # 0.35f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v3, -0x3f8d70a4    # -3.79f

    const v4, 0x40728f5c    # 3.79f

    invoke-virtual {v2, v4, v3}, LQ/U0;->k(FF)V

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3e4ccccd    # 0.2f

    const v28, -0x40fd70a4    # -0.51f

    const/16 v29, 0x0

    const v30, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3, v3}, LQ/U0;->k(FF)V

    const v25, -0x416147ae    # -0.31f

    const v26, -0x416147ae    # -0.31f

    const v27, -0x40a66666    # -0.85f

    const v28, -0x4247ae14    # -0.09f

    const v29, -0x40a66666    # -0.85f

    const v30, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v11}, LQ/U0;->j(FF)V

    const v25, -0x3f61eb85    # -4.94f

    const/16 v26, 0x0

    const v27, -0x3ef28f5c    # -8.84f

    const v28, 0x408f5c29    # 4.48f

    const v29, -0x3f051eb8    # -7.84f

    const v30, 0x4119999a    # 9.6f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v25, 0x3f19999a    # 0.6f

    const v26, 0x40470a3d    # 3.11f

    const v27, 0x4039999a    # 2.9f

    const/high16 v28, 0x40b00000    # 5.5f

    const v29, 0x40bfae14    # 5.99f

    const v30, 0x40c6147b    # 6.19f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v25, 0x409a8f5c    # 4.83f

    const v26, 0x3f8a3d71    # 1.08f

    const v27, 0x41126666    # 9.15f

    const v28, -0x3ff33333    # -2.2f

    const v29, 0x411c51ec    # 9.77f

    const v30, -0x3f2a8f5c    # -6.67f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v25, 0x3db851ec    # 0.09f

    const v26, -0x40e8f5c3    # -0.59f

    const v27, -0x41333333    # -0.4f

    const v28, -0x4070a3d7    # -1.12f

    const/high16 v29, -0x40800000    # -1.0f

    const v30, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v3, 0x412e6666    # 10.9f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, -0x3f775c29    # -4.27f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v3, -0x4247ae14    # -0.09f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v4, -0x401d70a4    # -1.77f

    const v5, 0x3f2147ae    # 0.63f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v4, 0x3f30a3d7    # 0.69f

    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const v4, 0x3f8147ae    # 1.01f

    const v5, -0x416147ae    # -0.31f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v4, 0x4120cccd    # 10.05f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v4, v6}, LQ/U0;->j(FF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x41651eb8    # 14.32f

    const v6, 0x413c7ae1    # 11.78f

    invoke-virtual {v2, v4, v6}, LQ/U0;->l(FF)V

    const v25, -0x41c7ae14    # -0.18f

    const v26, -0x4270a3d7    # -0.07f

    const v27, -0x41428f5c    # -0.37f

    const v28, -0x42333333    # -0.1f

    const v29, -0x40e8f5c3    # -0.59f

    const v30, -0x42333333    # -0.1f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3cf5c28f    # 0.03f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual {v2, v8, v4, v6, v7}, LQ/U0;->n(FFFF)V

    const v4, -0x41570a3d    # -0.33f

    const v6, 0x3ea8f5c3    # 0.33f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual {v2, v4, v8, v9, v6}, LQ/U0;->n(FFFF)V

    const v9, 0x3eae147b    # 0.34f

    const v11, -0x41947ae1    # -0.23f

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x416b851f    # -0.29f

    invoke-virtual {v2, v11, v9, v14, v13}, LQ/U0;->n(FFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3f51eb85    # 0.82f

    const v5, -0x42333333    # -0.1f

    invoke-virtual {v2, v5, v9, v5, v8}, LQ/U0;->n(FFFF)V

    const v8, 0x3f3d70a4    # 0.74f

    invoke-virtual {v2, v8}, LQ/U0;->q(F)V

    const/16 v25, 0x0

    const v26, 0x3ea3d70a    # 0.32f

    const v27, 0x3d23d70a    # 0.04f

    const v28, 0x3f19999a    # 0.6f

    const v29, 0x3de147ae    # 0.11f

    const v30, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e2e147b    # 0.17f

    const v11, 0x3ed70a3d    # 0.42f

    invoke-virtual {v2, v9, v11, v8, v13}, LQ/U0;->n(FFFF)V

    const v8, 0x3eeb851f    # 0.46f

    const v11, 0x3e851eb8    # 0.26f

    const v13, 0x3e8f5c29    # 0.28f

    invoke-virtual {v2, v13, v11, v8, v6}, LQ/U0;->n(FFFF)V

    const v8, 0x3f170a3d    # 0.59f

    const v11, 0x3ebd70a4    # 0.37f

    invoke-virtual {v2, v11, v7, v8, v7}, LQ/U0;->n(FFFF)V

    const v11, 0x3ed1eb85    # 0.41f

    const v13, -0x430a3d71    # -0.03f

    invoke-virtual {v2, v11, v13, v8, v5}, LQ/U0;->n(FFFF)V

    const v5, -0x41c7ae14    # -0.18f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v6, v5, v8, v4}, LQ/U0;->n(FFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const v8, 0x3e947ae1    # 0.29f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x4151eb85    # -0.34f

    invoke-virtual {v2, v6, v13, v8, v11}, LQ/U0;->n(FFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v13, -0x40ae147b    # -0.82f

    invoke-virtual {v2, v7, v6, v7, v13}, LQ/U0;->n(FFFF)V

    const v6, -0x40c28f5c    # -0.74f

    invoke-virtual {v2, v6}, LQ/U0;->q(F)V

    const v26, -0x415c28f6    # -0.32f

    const v27, -0x42dc28f6    # -0.04f

    const v28, -0x40e66666    # -0.6f

    const v29, -0x421eb852    # -0.11f

    const v30, -0x40ae147b    # -0.82f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x41666666    # -0.3f

    const v13, -0x4128f5c3    # -0.42f

    invoke-virtual {v2, v6, v13, v7, v11}, LQ/U0;->n(FFFF)V

    const v7, -0x41147ae1    # -0.46f

    const v11, -0x417ae148    # -0.26f

    invoke-virtual {v2, v14, v11, v7, v4}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x416547ae    # 14.33f

    const v7, 0x4165999a    # 14.35f

    invoke-virtual {v2, v4, v7}, LQ/U0;->l(FF)V

    const v26, 0x3e428f5c    # 0.19f

    const v27, -0x43dc28f6    # -0.01f

    const v28, 0x3eb33333    # 0.35f

    const v29, -0x42dc28f6    # -0.04f

    const v30, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v4, -0x428a3d71    # -0.06f

    const v7, 0x3e75c28f    # 0.24f

    const v11, 0x3ea3d70a    # 0.32f

    const v13, -0x421eb852    # -0.11f

    invoke-virtual {v2, v4, v7, v13, v11}, LQ/U0;->n(FFFF)V

    const v4, 0x3e0f5c29    # 0.14f

    const v7, -0x41bd70a4    # -0.19f

    invoke-virtual {v2, v13, v4, v7, v9}, LQ/U0;->n(FFFF)V

    const v11, -0x41dc28f6    # -0.16f

    const/high16 v8, -0x41800000    # -0.25f

    const v13, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v11, v13, v8, v13}, LQ/U0;->n(FFFF)V

    const v11, -0x435c28f6    # -0.02f

    const v4, -0x42b33333    # -0.05f

    invoke-virtual {v2, v5, v11, v8, v4}, LQ/U0;->n(FFFF)V

    const v5, -0x41f0a3d7    # -0.14f

    invoke-virtual {v2, v5, v3, v7, v6}, LQ/U0;->n(FFFF)V

    const v8, -0x415c28f6    # -0.32f

    const v11, -0x420a3d71    # -0.12f

    invoke-virtual {v2, v3, v7, v11, v8}, LQ/U0;->n(FFFF)V

    const v3, -0x410a3d71    # -0.48f

    const v7, -0x42dc28f6    # -0.04f

    invoke-virtual {v2, v7, v14, v7, v3}, LQ/U0;->n(FFFF)V

    const v3, -0x4087ae14    # -0.97f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v26, -0x41bd70a4    # -0.19f

    const v27, 0x3c23d70a    # 0.01f

    const v28, -0x414ccccd    # -0.35f

    const v29, 0x3d23d70a    # 0.04f

    const v30, -0x410a3d71    # -0.48f

    invoke-virtual/range {v24 .. v30}, LQ/U0;->g(FFFFFF)V

    const v3, 0x3d75c28f    # 0.06f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x416147ae    # -0.31f

    const v11, -0x41947ae1    # -0.23f

    invoke-virtual {v2, v3, v11, v7, v8}, LQ/U0;->n(FFFF)V

    const v3, 0x3e428f5c    # 0.19f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual {v2, v8, v5, v3, v6}, LQ/U0;->n(FFFF)V

    const v5, 0x3e23d70a    # 0.16f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual {v2, v5, v4, v6, v4}, LQ/U0;->n(FFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3e3851ec    # 0.18f

    invoke-virtual {v2, v5, v4, v6, v13}, LQ/U0;->n(FFFF)V

    const v4, 0x3e0f5c29    # 0.14f

    const v6, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v4, v6, v3, v9}, LQ/U0;->n(FFFF)V

    const v3, 0x3e9eb852    # 0.31f

    invoke-virtual {v2, v6, v5, v7, v3}, LQ/U0;->n(FFFF)V

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x3d23d70a    # 0.04f

    const v5, 0x3e947ae1    # 0.29f

    invoke-virtual {v2, v4, v5, v4, v3}, LQ/U0;->n(FFFF)V

    const v3, 0x3f7851ec    # 0.97f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/D4;->a:Lo0/f;

    :goto_a
    const v1, -0xf0d15a0

    move-object/from16 v14, v74

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    new-instance v1, Lcom/flux/gallery/C;

    move-object/from16 v11, v22

    const/4 v2, 0x1

    invoke-direct {v1, v11, v12, v15, v2}, Lcom/flux/gallery/C;-><init>(LQ/Y;LQ/Z;LQ/c0;I)V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    move-object/from16 v11, v22

    :goto_b
    check-cast v1, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LQ/r;->p(Z)V

    const/16 v2, 0x1b0

    const-string v3, "Forward 10 seconds"

    move-object v13, v15

    move-object/from16 v15, p2

    invoke-static {v0, v3, v1, v15, v2}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const v0, -0xf0d0e64

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    move-object/from16 v0, v46

    invoke-virtual {v14, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    new-instance v2, Lcom/flux/gallery/B;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, Lcom/flux/gallery/B;-><init>(ILP4/c;)V

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    move-object v0, v2

    check-cast v0, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    invoke-static/range {v21 .. v21}, LD/e;->a(F)LD/d;

    move-result-object v3

    invoke-virtual/range {v37 .. v37}, Lcom/flux/gallery/ComposableSingletons$DetailKt;->getLambda-4$app_release()LP4/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x36

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, LN/u0;->e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, LQ/r;->p(Z)V

    sget-object v0, Lw/i;->a:Lw/b;

    const/16 v1, 0x30

    move-object/from16 v2, v48

    invoke-static {v0, v2, v15, v1}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    iget v1, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v2

    move-object/from16 v8, v72

    invoke-static {v15, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v4, v14, LQ/r;->O:Z

    if-eqz v4, :cond_10

    move-object/from16 v4, v52

    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    :goto_c
    move-object/from16 v4, p1

    goto :goto_d

    :cond_10
    invoke-virtual {v14}, LQ/r;->j0()V

    goto :goto_c

    :goto_d
    invoke-static {v4, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v0, v49

    invoke-static {v0, v15, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v0, v14, LQ/r;->O:Z

    if-nez v0, :cond_11

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, p0

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v0, v51

    goto :goto_10

    :goto_f
    invoke-static {v1, v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$77(LQ/Y;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Lcom/flux/gallery/DetailKt;->access$Player$stamp(I)Ljava/lang/String;

    move-result-object v0

    sget-wide v16, Lj0/s;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/16 v18, 0xdb0

    const/16 v19, 0x30

    move-wide/from16 v3, v16

    move-object/from16 v7, p2

    move-object/from16 v75, v8

    move/from16 v8, v18

    move/from16 v18, v9

    move/from16 v9, v19

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {v11}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$77(LQ/Y;)F

    move-result v0

    move-object/from16 v1, v75

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v3, v47

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v3

    invoke-static {v12}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result v1

    int-to-float v1, v1

    new-instance v9, LV4/a;

    invoke-direct {v9, v2, v1}, LV4/a;-><init>(FF)V

    const v1, -0xf0ce0e2

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_13

    new-instance v1, Lcom/flux/gallery/E;

    move-object/from16 v2, v44

    invoke-direct {v1, v2, v11}, Lcom/flux/gallery/E;-><init>(LQ/c0;LQ/Y;)V

    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    move-object/from16 v2, v44

    :goto_11
    check-cast v1, LP4/c;

    const v4, -0xf0cbcc2

    const/4 v5, 0x0

    invoke-static {v14, v5, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_14

    new-instance v4, Lcom/flux/gallery/D;

    invoke-direct {v4, v11, v12, v13, v2}, Lcom/flux/gallery/D;-><init>(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)V

    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LP4/a;

    invoke-virtual {v14, v5}, LQ/r;->p(Z)V

    new-instance v5, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;

    invoke-direct {v5, v2}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$3;-><init>(LQ/c0;)V

    const v6, -0x7039cad0

    invoke-static {v6, v5, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v8

    new-instance v5, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;

    move-object/from16 v6, v73

    invoke-direct {v5, v11, v12, v6, v2}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;-><init>(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)V

    const v2, -0x26c8f5f1

    invoke-static {v2, v5, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v10

    const/4 v7, 0x0

    const v13, 0x36006030

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe8

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, p2

    move-object/from16 v18, v12

    move v12, v13

    move/from16 v13, v19

    move-object v15, v14

    move/from16 v14, v20

    invoke-static/range {v0 .. v14}, LN/z2;->e(FLP4/c;Lc0/o;ZLP4/a;LN/R1;Lv/l;ILP4/f;LP4/f;LV4/b;LQ/m;III)V

    invoke-static/range {v18 .. v18}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result v0

    invoke-static {v0}, Lcom/flux/gallery/DetailKt;->access$Player$stamp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/16 v8, 0xdb0

    const/16 v9, 0x30

    move-wide/from16 v3, v16

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    return-void
.end method
