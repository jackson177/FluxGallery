.class public final Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $columns$inlined:I

.field final synthetic $favorites$inlined:Ljava/util/Set;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $layout$inlined:Ljava/lang/String;

.field final synthetic $modal$delegate$inlined:LQ/c0;

.field final synthetic $pins$inlined:Ljava/util/Set;

.field final synthetic $this_Collections$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;Ljava/util/Set;I)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$pins$inlined:Ljava/util/Set;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$modal$delegate$inlined:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$favorites$inlined:Ljava/util/Set;

    iput p7, p0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$columns$inlined:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->invoke(Ly/j;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;ILQ/m;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x6

    and-int/lit8 v3, p4, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    check-cast v3, LQ/r;

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    move/from16 v3, p4

    :goto_1
    const/16 v7, 0x30

    and-int/lit8 v8, p4, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p3

    check-cast v8, LQ/r;

    invoke-virtual {v8, v1}, LQ/r;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v3, v3, 0x93

    const/16 v8, 0x92

    if-ne v3, v8, :cond_5

    move-object/from16 v3, p3

    check-cast v3, LQ/r;

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LQ/r;->Q()V

    goto/16 :goto_24

    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Book;

    move-object/from16 v3, p3

    check-cast v3, LQ/r;

    const v8, -0x12485279

    invoke-virtual {v3, v8}, LQ/r;->W(I)V

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/flux/gallery/Shot;

    invoke-virtual {v12}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v13}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v13

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v9, "cover:"

    invoke-static {v9, v14}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9, v15, v5, v15}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_7
    move-object v11, v15

    :goto_4
    check-cast v11, Lcom/flux/gallery/Shot;

    if-nez v11, :cond_8

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/flux/gallery/Shot;

    goto :goto_5

    :cond_8
    move-object v8, v11

    :goto_5
    const v9, -0x3a656a9e

    invoke-virtual {v3, v9}, LQ/r;->W(I)V

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, LQ/l;->a:LQ/T;

    if-ne v9, v14, :cond_9

    sget-object v9, LQ/T;->k:LQ/T;

    invoke-static {v15, v9}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v3, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LQ/c0;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LQ/r;->p(Z)V

    iget-object v11, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$pins$inlined:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    const-string v7, "Expressive"

    invoke-static {v11, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move/from16 v13, p2

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    if-nez v13, :cond_a

    const/high16 v11, 0x41e00000    # 28.0f

    :cond_a
    if-ne v13, v2, :cond_b

    const/high16 v10, 0x41e00000    # 28.0f

    :cond_b
    invoke-static {v11, v11, v10, v10}, LD/e;->b(FFFF)LD/d;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v2, 0x6

    goto :goto_6

    :cond_c
    const/16 v10, 0x17

    int-to-float v10, v10

    invoke-static {v10}, LD/e;->a(F)LD/d;

    move-result-object v10

    :goto_6
    sget-object v11, Lc0/l;->a:Lc0/l;

    invoke-static/range {p1 .. p1}, Ly/j;->a(Ly/j;)Lc0/o;

    move-result-object v6

    int-to-float v4, v4

    iget-object v5, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v6

    goto :goto_7

    nop

    :cond_d
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v6

    :goto_7
    invoke-static {v6, v10}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v6

    iget-object v5, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x3a6508fd

    invoke-virtual {v3, v5}, LQ/r;->W(I)V

    invoke-static {v3, v13}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v16

    :goto_8
    invoke-virtual {v3, v13}, LQ/r;->p(Z)V

    move-object/from16 p2, v14

    move-wide/from16 v13, v16

    goto :goto_9

    :cond_e
    const v5, -0x3a65077f

    invoke-virtual {v3, v5}, LQ/r;->W(I)V

    invoke-static {v3, v13}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v16

    goto :goto_8

    :goto_9
    sget-object v5, Lj0/J;->a:Lg4/a;

    invoke-static {v6, v13, v14, v5}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v6

    const v13, -0x3a64deee

    invoke-virtual {v3, v13}, LQ/r;->W(I)V

    move-object/from16 v14, p2

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v13}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v13

    check-cast v13, LP4/c;

    invoke-interface {v13, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v27, v13

    nop

    nop

    nop

    nop

    check-cast v27, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    const v2, -0x3a64fbc3

    invoke-virtual {v3, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v3, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_f

    if-ne v13, v14, :cond_10

    :cond_f
    new-instance v13, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v13, v2, v1, v8, v9}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;LQ/c0;)V

    invoke-virtual {v3, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v29, v13

    check-cast v29, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    const-string v13, "Wide"

    invoke-static {v2, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_11

    move-object/from16 v4, v3

    move-object/from16 v5, v29

    invoke-virtual {v1}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->Wide(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;LQ/m;I)V

    invoke-virtual {v4, v5}, LQ/r;->p(Z)V

    return-void

    :cond_11
    new-instance v2, Landroidx/compose/foundation/c;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, Landroidx/compose/foundation/c;-><init>(ZLjava/lang/String;LH0/f;Ljava/lang/String;LP4/a;LP4/a;LP4/a;)V

    invoke-static {v6, v2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v2

    const/16 v6, 0x6

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v6, Lw/i;->c:Lw/d;

    sget-object v13, Lc0/b;->r:Lc0/e;

    move-object/from16 v17, v10

    const/4 v15, 0x0

    invoke-static {v6, v13, v3, v15}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v10

    iget v15, v3, LQ/r;->P:I

    move-object/from16 v18, v11

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v3, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v22, LA0/k;->a:LA0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v6

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {v3}, LQ/r;->a0()V

    move-object/from16 v22, v13

    iget-boolean v13, v3, LQ/r;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v3, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_a
    sget-object v13, LA0/j;->f:LA0/h;

    invoke-static {v13, v3, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v10, LA0/j;->e:LA0/h;

    invoke-static {v10, v3, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v11, LA0/j;->g:LA0/h;

    move-object/from16 v23, v13

    iget-boolean v13, v3, LQ/r;->O:Z

    if-nez v13, :cond_13

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v24, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_b

    :cond_13
    move-object/from16 v24, v14

    :goto_b
    invoke-static {v15, v3, v15, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_14
    sget-object v15, LA0/j;->d:LA0/h;

    invoke-static {v15, v3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    if-eqz v12, :cond_15

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    iget-object v14, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    const/16 v2, 0x12c

    invoke-static {v14, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    move/from16 v25, v4

    move-object/from16 p2, v15

    const/4 v4, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v14}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    const/16 v16, 0x14

    const-string v14, "pin cover"

    const/16 v26, 0xc00

    move-object/from16 v30, v11

    move-object/from16 v4, v18

    move v11, v13

    move v13, v12

    move-object v12, v2

    move/from16 v31, v13

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    const/4 v2, 0x0

    move-object v13, v14

    move-object/from16 v2, v24

    move-object v14, v3

    move-object/from16 v22, v15

    move-object/from16 v44, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v44

    move/from16 v15, v26

    invoke-static/range {v11 .. v16}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v11

    iget-object v12, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    invoke-static {v12, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    const v12, 0x40066666    # 2.1f

    :goto_d
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_d

    :goto_e
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v14

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/a;->d(Lc0/o;F)Lc0/o;

    move-result-object v12

    const v13, 0x3e96cbba

    invoke-virtual {v3, v13}, LQ/r;->W(I)V

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_17

    new-instance v13, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;

    invoke-direct {v13, v9}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;-><init>(LQ/c0;)V

    invoke-virtual {v3, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, LP4/c;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    invoke-static {v12, v13}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v9

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    invoke-static {v13, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, LD/e;->a(F)LD/d;

    move-result-object v7

    goto :goto_f

    :cond_18
    iget-object v7, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v7}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v7

    check-cast v7, LP4/e;

    move-object/from16 v12, p2

    invoke-interface {v7, v12, v11}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj0/P;

    nop

    nop

    nop

    nop

    :goto_f
    invoke-static {v9, v7}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v11

    invoke-static {v7, v11, v12, v5}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    sget-object v7, Lc0/b;->j:Lc0/g;

    invoke-static {v7, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    iget v9, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v3, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v13, v3, LQ/r;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v3, v6}, LQ/r;->l(LP4/a;)V

    :goto_10
    move-object/from16 v15, v33

    goto :goto_11

    :cond_19
    invoke-virtual {v3}, LQ/r;->j0()V

    goto :goto_10

    :goto_11
    invoke-static {v15, v3, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v3, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v11, v3, LQ/r;->O:Z

    if-nez v11, :cond_1a

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    :cond_1a
    move-object/from16 v14, v30

    goto :goto_12

    :cond_1b
    move-object/from16 v14, v30

    goto :goto_13

    :goto_12
    invoke-static {v9, v3, v9, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :goto_13
    invoke-static {v1, v3, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    if-eqz v8, :cond_1c

    const v9, -0x798a7747

    invoke-virtual {v3, v9}, LQ/r;->W(I)V

    iget-object v11, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    iget-object v9, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$favorites$inlined:Ljava/util/Set;

    const/16 v16, 0x0

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v15

    move-object v15, v3

    invoke-static/range {v11 .. v16}, Lcom/flux/gallery/ExpressiveKt;->LiveCover(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;LQ/m;I)V

    :goto_14
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LQ/r;->p(Z)V

    goto :goto_15

    :cond_1c
    move-object v8, v14

    move-object v9, v15

    const v11, -0x798a72d5

    invoke-virtual {v3, v11}, LQ/r;->W(I)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/h0;->a()Lo0/f;

    move-result-object v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    goto :goto_14

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v12, "camera"

    const/4 v14, 0x1

    invoke-static {v11, v12, v14}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/i0;->a()Lo0/f;

    move-result-object v11

    :goto_16
    move-object/from16 v28, v2

    goto/16 :goto_17

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v12, "screenshot"

    invoke-static {v11, v12, v14}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/R2;->a()Lo0/f;

    move-result-object v11

    goto :goto_16

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v12, "whatsapp"

    invoke-static {v11, v12, v14}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v11, LA3/T3;->a:Lo0/f;

    if-eqz v11, :cond_1f

    goto :goto_16

    :cond_1f
    new-instance v11, Lo0/e;

    const-wide/16 v39, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Chat"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, v11

    invoke-direct/range {v33 .. v43}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v15, Lo0/G;->a:I

    new-instance v15, Lj0/T;

    sget-wide v12, Lj0/s;->b:J

    invoke-direct {v15, v12, v13}, Lj0/T;-><init>(J)V

    new-instance v12, LQ/U0;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, LQ/U0;-><init>(I)V

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    const v38, -0x400147ae    # -1.99f

    const/high16 v39, 0x40000000    # 2.0f

    const v34, -0x40733333    # -1.1f

    const/16 v35, 0x0

    const v36, -0x400147ae    # -1.99f

    const v37, 0x3f666666    # 0.9f

    move-object/from16 v33, v12

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    const/high16 v13, -0x3f800000    # -4.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v12, v14, v13}, LQ/U0;->k(FF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v12, v13}, LQ/U0;->i(F)V

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, -0x40000000    # -2.0f

    const v34, 0x3f8ccccd    # 1.1f

    const/high16 v36, 0x40000000    # 2.0f

    const v37, -0x4099999a    # -0.9f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    const/high16 v38, -0x40000000    # -2.0f

    const/16 v34, 0x0

    const v35, -0x40733333    # -1.1f

    const v36, -0x4099999a    # -0.9f

    const/high16 v37, -0x40000000    # -2.0f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v12, v14, v13}, LQ/U0;->l(FF)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v12, v13}, LQ/U0;->i(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    move-object/from16 v28, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v13, v2, v14, v2}, LQ/U0;->n(FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v12, v13, v2}, LQ/U0;->j(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/high16 v36, -0x40800000    # -1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v14, v13, v14}, LQ/U0;->n(FFFF)V

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v12, v13, v2, v14, v2}, LA0/E;->r(LQ/U0;FFFF)V

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v14, v13, v2, v13}, LQ/U0;->n(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v12, v2}, LQ/U0;->i(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v12, v13, v2, v14, v2}, LQ/U0;->n(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v12, v13, v2, v14, v2}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/high16 v36, -0x40800000    # -1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v14, v13, v2, v13}, LQ/U0;->n(FFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v12, v2}, LQ/U0;->i(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v12, v13, v2, v14, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v2, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-static {v11, v2, v12, v15}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v11

    sput-object v11, LA3/T3;->a:Lo0/f;

    goto/16 :goto_17

    :cond_20
    move-object/from16 v28, v2

    invoke-virtual/range {p2 .. p2}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v11, "telegram"

    const/4 v14, 0x1

    invoke-static {v2, v11, v14}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LB3/V2;->a()Lo0/f;

    move-result-object v11

    goto :goto_17

    :cond_21
    move-object/from16 v11, v22

    :goto_17
    const v2, -0x798a3139

    invoke-virtual {v3, v2}, LQ/r;->W(I)V

    if-eqz v11, :cond_25

    sget-object v2, Lc0/b;->l:Lc0/g;

    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v2

    const/4 v12, 0x7

    int-to-float v12, v12

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/16 v12, 0x20

    int-to-float v12, v12

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v13

    sget-object v15, LD/e;->a:LD/d;

    invoke-static {v2, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v2

    invoke-static {v7, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v12, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v3, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v14, v3, LQ/r;->O:Z

    if-eqz v14, :cond_22

    invoke-virtual {v3, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_18

    :cond_22
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_18
    invoke-static {v9, v3, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v3, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v7, v3, LQ/r;->O:Z

    if-nez v7, :cond_23

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    invoke-static {v12, v3, v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_24
    invoke-static {v1, v3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LN/O;->a:LQ/W0;

    invoke-virtual {v3, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/M;

    iget-wide v14, v2, LN/M;->i:J

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/16 v17, 0x1b0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v3

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v3, v7}, LQ/r;->p(Z)V

    :goto_19
    const/4 v2, 0x0

    goto :goto_1a

    :cond_25
    const/4 v7, 0x1

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v2}, LQ/r;->p(Z)V

    const v2, -0x7989ecc0

    invoke-virtual {v3, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$layout$inlined:Ljava/lang/String;

    const-string v11, "Compact"

    invoke-static {v2, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x7989e269

    invoke-virtual {v3, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, p2

    invoke-virtual {v3, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_26

    move-object/from16 v2, v28

    if-ne v11, v2, :cond_27

    goto :goto_1b

    :cond_26
    move-object/from16 v2, v28

    :goto_1b
    new-instance v11, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$2$1;

    iget-object v12, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v11, v12, v15}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;)V

    invoke-virtual {v3, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LP4/a;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LQ/r;->p(Z)V

    sget-object v12, Lc0/b;->h:Lc0/g;

    invoke-virtual {v5, v4, v12}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v5

    const/16 v12, 0x22

    int-to-float v12, v12

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v5

    sget-wide v12, Lj0/s;->b:J

    const v14, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v12

    sget-object v14, LD/e;->a:LD/d;

    invoke-static {v5, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v12

    new-instance v5, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;

    move/from16 v14, v31

    invoke-direct {v5, v14}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$2$3;-><init>(Z)V

    const v13, 0x1005f34

    invoke-static {v13, v5, v3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/high16 v18, 0x30000

    const/16 v19, 0x1c

    move/from16 v28, v14

    move-object v14, v5

    move-object v5, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    :goto_1c
    const/4 v11, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v5, p2

    move-object/from16 v2, v28

    move/from16 v28, v31

    goto :goto_1c

    :goto_1d
    invoke-virtual {v3, v11}, LQ/r;->p(Z)V

    invoke-virtual {v3, v7}, LQ/r;->p(Z)V

    const/4 v11, 0x5

    int-to-float v11, v11

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/16 v26, 0xc

    move-object/from16 v21, v4

    move/from16 v22, v25

    move/from16 v23, v11

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v11

    sget-object v12, Lc0/b;->p:Lc0/f;

    sget-object v13, Lw/i;->a:Lw/b;

    const/16 v14, 0x30

    invoke-static {v13, v12, v3, v14}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v12

    iget v13, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v14

    invoke-static {v3, v11}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v11

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v15, v3, LQ/r;->O:Z

    if-eqz v15, :cond_29

    invoke-virtual {v3, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_1e
    invoke-static {v9, v3, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v3, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v12, v3, LQ/r;->O:Z

    if-nez v12, :cond_2a

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    :cond_2a
    invoke-static {v13, v3, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2b
    invoke-static {v1, v3, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v4

    move-object/from16 v12, p1

    move-object/from16 v13, v32

    const/4 v11, 0x0

    invoke-static {v12, v13, v3, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v12

    iget v11, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v3, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v14, v3, LQ/r;->O:Z

    if-eqz v14, :cond_2c

    invoke-virtual {v3, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_1f
    invoke-static {v9, v3, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10, v3, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v3, LQ/r;->O:Z

    if-nez v6, :cond_2d

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v11, v3, v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2e
    invoke-static {v1, v3, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v11

    iget v1, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$columns$inlined:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2f

    const/16 v9, 0xd

    move v12, v9

    goto :goto_20

    :cond_2f
    const/16 v12, 0x10

    :goto_20
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const v19, 0x30180

    const/16 v20, 0x18

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v5}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v14

    const/16 v12, 0xc

    const/4 v13, 0x0

    const v19, 0x30030

    const/16 v20, 0x14

    invoke-static/range {v11 .. v20}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v3, v7}, LQ/r;->p(Z)V

    const v1, -0x79897356

    invoke-virtual {v3, v1}, LQ/r;->W(I)V

    iget v1, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$columns$inlined:I

    if-eq v1, v4, :cond_34

    if-eqz v28, :cond_30

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/o0;->a()Lo0/f;

    move-result-object v1

    goto :goto_21

    :cond_30
    invoke-static {}, Lcom/flux/gallery/MainKt;->getO()LJ/a;

    invoke-static {}, LA3/A3;->a()Lo0/f;

    move-result-object v1

    :goto_21
    if-eqz v28, :cond_31

    const-string v4, "Unpin"

    goto :goto_22

    :cond_31
    const-string v4, "Pin"

    :goto_22
    const v6, -0x7989594d

    invoke-virtual {v3, v6}, LQ/r;->W(I)V

    iget-object v6, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v3, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_32

    if-ne v8, v2, :cond_33

    :cond_32
    new-instance v8, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$lambda$84$lambda$83$lambda$82$$inlined$items$default$5;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v8, v0, v5}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;)V

    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, LP4/a;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LQ/r;->p(Z)V

    invoke-static {v1, v4, v8, v3, v0}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v3, v0}, LQ/r;->p(Z)V

    invoke-virtual {v3, v7}, LQ/r;->p(Z)V

    invoke-virtual {v3, v7}, LQ/r;->p(Z)V

    invoke-virtual {v3, v0}, LQ/r;->p(Z)V

    :goto_24
    return-void
.end method
