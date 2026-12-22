.class public final Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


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
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $corner$inlined:I

.field final synthetic $gap$inlined:I

.field final synthetic $items:Ljava/util/List;

.field final synthetic $items$inlined:Ljava/util/List;

.field final synthetic $mosaic$inlined:Z

.field final synthetic $positions$inlined:Ljava/util/Map;

.field final synthetic $shots$inlined:Ljava/util/List;

.field final synthetic $span$delegate$inlined:LQ/Z;

.field final synthetic $this_Grid$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;Lcom/flux/gallery/Gallery;IILjava/util/List;Ljava/util/Map;LQ/Z;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$mosaic$inlined:Z

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$shots$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    iput p5, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$corner$inlined:I

    iput p6, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$gap$inlined:I

    iput-object p7, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$items$inlined:Ljava/util/List;

    iput-object p8, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$positions$inlined:Ljava/util/Map;

    iput-object p9, p0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$span$delegate$inlined:LQ/Z;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->invoke(Ly/j;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;ILQ/m;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    check-cast v6, LQ/r;

    invoke-virtual {v6, v1}, LQ/r;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v6, 0x92

    if-ne v2, v6, :cond_5

    .line 2
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_13

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    .line 3
    move-object/from16 v15, p3

    check-cast v15, LQ/r;

    const v6, 0x6170b9b1

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    iget-boolean v6, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$mosaic$inlined:Z

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$span$delegate$inlined:LQ/Z;

    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v6

    mul-int/2addr v6, v4

    sub-int/2addr v6, v13

    rem-int v6, v1, v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$shots$inlined:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v13, :cond_6

    move v12, v13

    goto :goto_4

    :cond_6
    move v12, v14

    .line 4
    :goto_4
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v6

    const v7, -0x2625aa06

    invoke-virtual {v15, v7}, LQ/r;->W(I)V

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 5
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    .line 6
    sget-object v11, LQ/l;->a:LQ/T;

    if-nez v7, :cond_7

    if-ne v8, v11, :cond_8

    .line 7
    :cond_7
    new-instance v8, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v8, v7, v2}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V

    .line 8
    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_8
    check-cast v8, LP4/c;

    .line 10
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    .line 11
    invoke-static {v6, v8, v15}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    .line 12
    iget-object v6, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v6}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v6, 0x1a

    :goto_5
    int-to-float v6, v6

    goto :goto_6

    .line 13
    :cond_9
    iget v6, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$corner$inlined:I

    goto :goto_5

    :goto_6
    const/4 v7, 0x0

    const-string v8, "shape"

    const/16 v10, 0x180

    const/16 v17, 0xa

    move-object v9, v15

    move-object v3, v11

    move/from16 v11, v17

    invoke-static/range {v6 .. v11}, Lq/h;->a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v17

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v16, :cond_a

    const v6, 0x3f5c28f6    # 0.86f

    goto :goto_7

    :cond_a
    move v6, v11

    :goto_7
    const/4 v7, 0x0

    .line 14
    const-string v8, "select"

    const/16 v10, 0xc00

    const/16 v18, 0x16

    move-object v9, v15

    move/from16 v11, v18

    invoke-static/range {v6 .. v11}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v6

    .line 15
    sget-object v11, Lc0/l;->a:Lc0/l;

    invoke-static/range {p1 .. p1}, Ly/j;->a(Ly/j;)Lc0/o;

    move-result-object v5

    const v7, -0x262577b6

    invoke-virtual {v15, v7}, LQ/r;->W(I)V

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 16
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v3, :cond_c

    .line 17
    :cond_b
    new-instance v8, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v8, v7, v2}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V

    .line 18
    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 19
    :cond_c
    check-cast v8, LP4/c;

    .line 20
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    .line 21
    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v5

    if-eqz v12, :cond_d

    const/high16 v7, 0x3fc00000    # 1.5f

    goto :goto_8

    .line 22
    :cond_d
    iget-boolean v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$mosaic$inlined:Z

    if-eqz v7, :cond_e

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$span$delegate$inlined:LQ/Z;

    invoke-static {v7}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v7

    mul-int/2addr v7, v4

    sub-int/2addr v7, v13

    rem-int v7, v1, v7

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$span$delegate$inlined:LQ/Z;

    invoke-static {v8}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v8

    sub-int/2addr v8, v13

    if-ge v7, v8, :cond_e

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$shots$inlined:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v13, :cond_e

    const/high16 v7, 0x3f400000    # 0.75f

    goto :goto_8

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    :goto_8
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->d(Lc0/o;F)Lc0/o;

    move-result-object v5

    .line 24
    iget v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$gap$inlined:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    .line 25
    iget-boolean v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$mosaic$inlined:Z

    if-eqz v7, :cond_f

    rem-int/lit8 v8, v1, 0x4

    if-nez v8, :cond_f

    .line 26
    invoke-static/range {v17 .. v17}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result v7

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v7, v8

    invoke-static/range {v17 .. v17}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result v9

    const v10, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v10

    invoke-static/range {v17 .. v17}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result v12

    mul-float/2addr v12, v8

    invoke-static/range {v17 .. v17}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result v8

    mul-float/2addr v8, v10

    invoke-static {v7, v9, v12, v8}, LD/e;->b(FFFF)LD/d;

    move-result-object v7

    goto :goto_9

    :cond_f
    if-eqz v7, :cond_10

    .line 27
    rem-int/lit8 v7, v1, 0x5

    if-ne v7, v4, :cond_10

    iget v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$corner$inlined:I

    if-lez v7, :cond_10

    .line 28
    sget-object v7, LD/e;->a:LD/d;

    goto :goto_9

    .line 29
    :cond_10
    invoke-static/range {v17 .. v17}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$26(LQ/V0;)F

    move-result v7

    invoke-static {v7}, LD/e;->a(F)LD/d;

    move-result-object v7

    .line 30
    :goto_9
    invoke-static {v5, v7}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v8}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    .line 31
    move-result-object v8

    check-cast v8, LP4/e;

    invoke-interface {v8, v2, v7}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v14}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    .line 32
    move-result-wide v7

    nop

    nop

    nop

    nop

    .line 33
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 34
    sget-object v9, Lj0/J;->a:Lg4/a;

    .line 35
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    const v7, -0x262505be

    .line 36
    invoke-virtual {v15, v7}, LQ/r;->W(I)V

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$items$inlined:Ljava/util/List;

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$positions$inlined:Ljava/util/Map;

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 37
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v3, :cond_12

    .line 38
    :cond_11
    new-instance v8, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    iget-object v10, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$items$inlined:Ljava/util/List;

    iget-object v12, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$positions$inlined:Ljava/util/Map;

    invoke-direct {v8, v7, v2, v10, v12}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;Ljava/util/Map;)V

    .line 39
    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 40
    :cond_12
    check-cast v8, LP4/a;

    .line 41
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    const/4 v7, 0x0

    const/4 v12, 0x7

    .line 42
    invoke-static {v5, v14, v7, v8, v12}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    .line 43
    sget-object v10, Lc0/b;->c:Lc0/g;

    .line 44
    invoke-static {v10, v14}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v8

    .line 45
    iget v7, v15, LQ/r;->P:I

    .line 46
    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v12

    .line 47
    invoke-static {v15, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 48
    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v4, LA0/j;->b:LA0/i;

    .line 50
    invoke-virtual {v15}, LQ/r;->a0()V

    .line 51
    iget-boolean v13, v15, LQ/r;->O:Z

    if-eqz v13, :cond_13

    .line 52
    invoke-virtual {v15, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    .line 53
    :cond_13
    invoke-virtual {v15}, LQ/r;->j0()V

    .line 54
    :goto_a
    sget-object v13, LA0/j;->f:LA0/h;

    .line 55
    invoke-static {v13, v15, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 56
    sget-object v8, LA0/j;->e:LA0/h;

    .line 57
    invoke-static {v8, v15, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 58
    sget-object v12, LA0/j;->g:LA0/h;

    .line 59
    iget-boolean v14, v15, LQ/r;->O:Z

    if-nez v14, :cond_14

    .line 60
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_b

    :cond_14
    move-object/from16 v19, v8

    .line 61
    :goto_b
    invoke-static {v7, v15, v7, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 62
    :cond_15
    sget-object v14, LA0/j;->d:LA0/h;

    .line 63
    invoke-static {v14, v15, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 64
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 65
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$span$delegate$inlined:LQ/Z;

    invoke-static {v7}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$2(LQ/Z;)I

    move-result v7

    move-object/from16 v20, v8

    const v8, -0x1b05d7cf

    invoke-virtual {v15, v8}, LQ/r;->W(I)V

    invoke-virtual {v15, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v7}, LQ/r;->d(I)Z

    move-result v7

    or-int/2addr v5, v7

    .line 66
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v3, :cond_18

    .line 67
    :cond_16
    new-instance v3, LQ2/h;

    iget-object v0, v0, Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$4;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-direct {v3, v0}, LQ2/h;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v0

    .line 69
    iput-object v0, v3, LQ2/h;->c:Ljava/lang/Object;

    .line 70
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "tile:"

    .line 71
    invoke-static {v5, v0}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 72
    new-instance v7, LO2/a;

    invoke-direct {v7, v0}, LO2/a;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    .line 73
    :goto_c
    iput-object v7, v3, LQ2/h;->e:LO2/a;

    .line 74
    invoke-virtual {v3}, LQ2/h;->a()LQ2/i;

    move-result-object v7

    .line 75
    invoke-virtual {v15, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 76
    :cond_18
    move-object v5, v7

    check-cast v5, LQ2/i;

    const/4 v0, 0x0

    .line 77
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    .line 78
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v0

    .line 79
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 80
    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F

    move-result v7

    invoke-static {v3, v7}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v3

    .line 81
    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F

    move-result v7

    const v8, 0x3f7ff972    # 0.9999f

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_19

    goto :goto_e

    .line 82
    :cond_19
    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_1a

    new-instance v9, Lcom/flux/gallery/Bloom;

    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    const v6, 0x3e0f5c29    # 0.14f

    div-float/2addr v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6, v7}, LB3/T4;->e(FFF)F

    move-result v1

    invoke-direct {v9, v1}, Lcom/flux/gallery/Bloom;-><init>(F)V

    goto :goto_e

    :cond_1a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v6}, Lcom/flux/gallery/BrowseKt;->access$Grid$lambda$49$lambda$37$lambda$36$lambda$35$lambda$33$lambda$27(LQ/V0;)F

    move-result v6

    sub-float v6, v7, v6

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1b

    const/16 v1, 0x163

    goto :goto_d

    :cond_1b
    const/16 v1, 0xb9

    :goto_d
    int-to-float v1, v1

    mul-float/2addr v6, v1

    float-to-int v1, v6

    const/16 v6, 0x32

    const/4 v7, 0x0

    .line 84
    invoke-static {v1, v7, v6}, LB3/T4;->f(III)I

    move-result v1

    .line 85
    new-instance v6, LD/c;

    int-to-float v1, v1

    invoke-direct {v6, v1}, LD/c;-><init>(F)V

    .line 86
    new-instance v9, LD/d;

    .line 87
    invoke-direct {v9, v6, v6, v6, v6}, LD/d;-><init>(LD/a;LD/a;LD/a;LD/a;)V

    .line 88
    :goto_e
    invoke-static {v3, v9}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v7

    .line 89
    sget-object v8, Ly0/i;->a:Ly0/J;

    const/high16 v1, 0x180000

    move-object v6, v0

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    move-object v9, v15

    move-object v3, v10

    move v10, v1

    .line 90
    invoke-static/range {v5 .. v10}, LG2/t;->b(Ljava/lang/Object;Ljava/lang/String;Lc0/o;Ly0/j;LQ/m;I)V

    const v1, -0x1b053e2a

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    if-eqz v16, :cond_1f

    const/4 v1, 0x4

    int-to-float v1, v1

    .line 91
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v6

    .line 92
    sget-object v8, LD/e;->a:LD/d;

    .line 93
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    .line 94
    invoke-static {v3, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    .line 95
    iget v5, v15, LQ/r;->P:I

    .line 96
    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v6

    .line 97
    invoke-static {v15, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 98
    invoke-virtual {v15}, LQ/r;->a0()V

    .line 99
    iget-boolean v7, v15, LQ/r;->O:Z

    if-eqz v7, :cond_1c

    .line 100
    invoke-virtual {v15, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    .line 101
    :cond_1c
    invoke-virtual {v15}, LQ/r;->j0()V

    .line 102
    :goto_f
    invoke-static {v13, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 103
    invoke-static {v0, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 104
    iget-boolean v0, v15, LQ/r;->O:Z

    if-nez v0, :cond_1d

    .line 105
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 106
    :cond_1d
    invoke-static {v5, v15, v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 107
    :cond_1e
    invoke-static {v14, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/W3;->a()Lo0/f;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v15, v0}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v8

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/16 v0, 0x1b0

    const/4 v12, 0x0

    move-object v10, v15

    move-object v1, v11

    move v11, v0

    const/4 v0, 0x7

    invoke-static/range {v5 .. v12}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v3, 0x1

    .line 109
    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    :goto_10
    const/4 v4, 0x0

    goto :goto_11

    :cond_1f
    move-object v1, v11

    const/4 v0, 0x7

    const/4 v3, 0x1

    goto :goto_10

    .line 110
    :goto_11
    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    const v5, -0x1b052151

    .line 111
    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    .line 112
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v5

    if-eqz v5, :cond_20

    .line 113
    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getLength()J

    move-result-wide v5

    const v7, 0xea60

    int-to-long v7, v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getLength()J

    move-result-wide v6

    const/16 v2, 0x3e8

    int-to-long v8, v2

    div-long/2addr v6, v8

    const/16 v2, 0x3c

    int-to-long v8, v2

    rem-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "\u25b6 %d:%02d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 114
    sget-wide v8, Lj0/s;->c:J

    .line 115
    sget-object v2, Lc0/b;->n:Lc0/g;

    move-object/from16 v6, v20

    invoke-virtual {v6, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x5

    int-to-float v2, v2

    .line 116
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 117
    sget-wide v6, Lj0/s;->b:J

    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    invoke-static {v2, v6, v7}, Lj0/s;->c(FJ)J

    move-result-wide v6

    .line 119
    sget-object v2, LD/e;->a:LD/d;

    .line 120
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    int-to-float v0, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    .line 121
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v10

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/16 v6, 0xb

    const/16 v13, 0xdb0

    const/16 v14, 0x20

    move-object v12, v15

    move v0, v3

    move v1, v4

    .line 122
    invoke-static/range {v5 .. v14}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    goto :goto_12

    :cond_20
    move v0, v3

    move v1, v4

    .line 123
    :goto_12
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    .line 124
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    .line 125
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    :goto_13
    return-void
.end method
