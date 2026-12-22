.class final Lcom/flux/gallery/BrowseKt$Search$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Search(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $filter$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $results$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $this_Search:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/c0;LQ/V0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/c0;",
            "LQ/V0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$1;->$this_Search:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Search$1;->$l:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Search$1;->$filter$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Search$1;->$results$delegate:LQ/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$1;->invoke$lambda$8$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$1;->invoke$lambda$8$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/c0;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$1;->invoke$lambda$8$lambda$5$lambda$4(LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSearch(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$5$lambda$4(LQ/c0;Lx/n;)LC4/n;
    .locals 5

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LP4/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LP4/c;

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const-string v0, "People"

    const-string v1, "Places"

    const-string v2, "All"

    const-string v3, "Videos"

    const-string v4, "Screenshots"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$3;

    invoke-direct {v3, v1, v0}, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v1, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;

    invoke-direct {v1, v0, p0}, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;-><init>(Ljava/util/List;LQ/c0;)V

    new-instance p0, LY/a;

    const v0, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, v0, v1, v4}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p1, Lx/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    const-string p1, "Index on device"

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Search$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 128

    move-object/from16 v35, p0

    move-object/from16 v36, p1

    move/from16 v37, p2

    move-object/from16 v0, v35

    move-object/from16 v15, v36

    and-int/lit8 v1, v37, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v15

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v1

    iget-object v14, v0, Lcom/flux/gallery/BrowseKt$Search$1;->$this_Search:Lcom/flux/gallery/Gallery;

    iget-object v13, v0, Lcom/flux/gallery/BrowseKt$Search$1;->$l:Ljava/util/List;

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Search$1;->$filter$delegate:LQ/c0;

    iget-object v11, v0, Lcom/flux/gallery/BrowseKt$Search$1;->$results$delegate:LQ/V0;

    sget-object v0, Lw/i;->c:Lw/d;

    sget-object v2, Lc0/b;->r:Lc0/e;

    const/4 v10, 0x0

    invoke-static {v0, v2, v15, v10}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    move-object v9, v15

    check-cast v9, LQ/r;

    iget v2, v9, LQ/r;->P:I

    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {v15, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    iget-object v5, v9, LQ/r;->a:LA0/B0;

    invoke-virtual {v9}, LQ/r;->a0()V

    iget-boolean v5, v9, LQ/r;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v9, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LQ/r;->j0()V

    :goto_1
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v3, v9, LQ/r;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v9, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v0, "AI search"

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v8, 0x1b6

    const/16 v16, 0x38

    move-object/from16 v7, v36

    move-object/from16 v17, v13

    move-object v13, v9

    move/from16 v9, v16

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v14}, Lcom/flux/gallery/Gallery;->getSearch()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lc0/l;->a:Lc0/l;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v3, 0x9

    int-to-float v6, v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v21

    sget-object v23, LD/e;->a:LD/d;

    nop

    nop

    nop

    nop

    nop

    nop

    const v1, -0x296b21d7

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    invoke-virtual {v13, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LQ/l;->a:LQ/T;

    if-nez v1, :cond_5

    if-ne v3, v9, :cond_6

    :cond_5
    new-instance v3, Lcom/flux/gallery/m;

    const/4 v1, 0x0

    invoke-direct {v3, v14, v1}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v3

    check-cast v1, LP4/c;

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    sget-object v3, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$BrowseKt;

    invoke-virtual {v3}, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->getLambda-3$app_release()LP4/e;

    move-result-object v7

    invoke-virtual {v3}, Lcom/flux/gallery/ComposableSingletons$BrowseKt;->getLambda-4$app_release()LP4/e;

    move-result-object v8

    new-instance v3, Lcom/flux/gallery/BrowseKt$Search$1$1$2;

    invoke-direct {v3, v14}, Lcom/flux/gallery/BrowseKt$Search$1$1$2;-><init>(Lcom/flux/gallery/Gallery;)V

    const v4, -0x695631c9

    invoke-static {v4, v3, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    move-object v4, v9

    move-object v9, v3

    const v24, 0x36c00180

    const/high16 v25, 0xc00000

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v4

    move/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v5, v16

    move/from16 v29, v6

    move-object/from16 v6, v16

    move-object/from16 v10, v16

    move-object/from16 v30, v11

    move-object/from16 v11, v16

    move-object/from16 v31, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v17

    move/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v35, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1dfc78

    move-object/from16 v34, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v36

    move-object/from16 v126, v7

    move-object/from16 v127, v8

    move-object/from16 v3, v23

    check-cast v3, LQ/r;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v6

    const-wide/16 v124, 0x0

    new-instance v38, LN/M2;

    new-instance v3, LI/w0;

    invoke-direct {v3, v4, v5, v4, v5}, LI/w0;-><init>(JJ)V

    move-object/from16 v59, v3

    move-wide/from16 v39, v4

    move-wide/from16 v41, v4

    move-wide/from16 v43, v4

    move-wide/from16 v45, v4

    move-wide/from16 v47, v6

    move-wide/from16 v49, v6

    move-wide/from16 v51, v6

    move-wide/from16 v53, v6

    move-wide/from16 v55, v4

    move-wide/from16 v57, v4

    move-wide/from16 v60, v124

    move-wide/from16 v62, v124

    move-wide/from16 v64, v124

    move-wide/from16 v66, v124

    move-wide/from16 v68, v4

    move-wide/from16 v70, v4

    move-wide/from16 v72, v4

    move-wide/from16 v74, v4

    move-wide/from16 v76, v4

    move-wide/from16 v78, v4

    move-wide/from16 v80, v4

    move-wide/from16 v82, v4

    move-wide/from16 v84, v4

    move-wide/from16 v86, v4

    move-wide/from16 v88, v4

    move-wide/from16 v90, v4

    move-wide/from16 v92, v4

    move-wide/from16 v94, v4

    move-wide/from16 v96, v4

    move-wide/from16 v98, v4

    move-wide/from16 v100, v4

    move-wide/from16 v102, v4

    move-wide/from16 v104, v4

    move-wide/from16 v106, v4

    move-wide/from16 v108, v4

    move-wide/from16 v110, v4

    move-wide/from16 v112, v4

    move-wide/from16 v114, v4

    move-wide/from16 v116, v4

    move-wide/from16 v118, v4

    move-wide/from16 v120, v4

    move-wide/from16 v122, v4

    invoke-direct/range {v38 .. v123}, LN/M2;-><init>(JJJJJJJJJJLI/w0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v22, v38

    move-object/from16 v7, v126

    move-object/from16 v8, v127

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v27}, LN/l1;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    const v0, -0x296aeb4e

    move-object/from16 v12, v33

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v28

    if-ne v0, v13, :cond_7

    new-instance v0, Lcom/flux/gallery/n;

    const/4 v1, 0x0

    move-object/from16 v2, v31

    invoke-direct {v0, v2, v1}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v12, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v0

    check-cast v8, LP4/c;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, LQ/r;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v0, Lc0/l;->a:Lc0/l;

    invoke-static {v12, v14}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v10

    sget-object v1, LD/e;->a:LD/d;

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v10, v11, v1}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    move-object v9, v4

    invoke-static {v12}, Lx/x;->a(LQ/m;)Lx/u;

    move-result-object v1

    invoke-virtual {v1}, Lx/u;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_2

    :cond_8
    const/high16 v2, 0x41b00000    # 22.0f

    :goto_2
    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v4, 0x44020000    # 520.0f

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v3, v4, v5, v6}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v3

    const-string v4, "filter"

    move-object v5, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v2

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, LD/e;->a(F)LD/d;

    move-result-object v2

    invoke-static {v0, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    move-object v4, v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v10, 0x6006000

    const/16 v11, 0xec

    move-object/from16 v9, v36

    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    invoke-virtual/range {v35 .. v35}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, LP4/c;

    const-string v4, "Index on device"

    invoke-interface {v3, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, " images analyzed \u2022 labels, faces & text"

    invoke-interface {v3, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LA3/M3;->a()Lo0/f;

    move-result-object v1

    const v3, -0x296aa8ff

    invoke-virtual {v12, v3}, LQ/r;->W(I)V

    move-object/from16 v3, v35

    invoke-virtual {v12, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v32

    invoke-virtual {v12, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v13, :cond_a

    :cond_9
    new-instance v6, Lcom/flux/gallery/h;

    const/4 v4, 0x4

    invoke-direct {v6, v3, v5, v4}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v12, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v6

    check-cast v3, LP4/a;

    invoke-virtual {v12, v14}, LQ/r;->p(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v36

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    invoke-static/range {v30 .. v30}, Lcom/flux/gallery/BrowseKt;->access$Search$lambda$90(LQ/V0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matches"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v29

    move-object/from16 v1, v34

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v3, v2, v10}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/16 v8, 0x61b0

    const/16 v9, 0x28

    move-object/from16 v7, v36

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v12, v10}, LQ/r;->p(Z)V

    :goto_3
    return-void
.end method
