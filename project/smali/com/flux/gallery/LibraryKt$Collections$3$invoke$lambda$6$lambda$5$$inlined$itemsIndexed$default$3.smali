.class public final Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Collections$3;->invoke(Lw/x;LQ/m;I)V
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
.field final synthetic $filter$delegate$inlined:LQ/c0;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $ordered$inlined:Ljava/util/List;

.field final synthetic $this_Collections$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$ordered$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$filter$delegate$inlined:LQ/c0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    const/16 v8, 0x30

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    check-cast v4, LQ/r;

    invoke-virtual {v4, v7}, LQ/r;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move v10, v2

    and-int/lit16 v2, v10, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_5

    .line 2
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_b

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Book;

    .line 3
    move-object/from16 v6, p3

    check-cast v6, LQ/r;

    const v4, -0x11fe1491

    invoke-virtual {v6, v4}, LQ/r;->W(I)V

    .line 4
    sget-object v4, Lc0/l;->a:Lc0/l;

    const/4 v5, 0x0

    const/high16 v11, 0x43c80000    # 400.0f

    const/4 v12, 0x0

    const/4 v13, 0x5

    .line 5
    invoke-static {v5, v11, v12, v13}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v14

    .line 6
    sget-object v15, Lq/u0;->a:Ljava/lang/Object;

    const/4 v15, 0x1

    move/from16 v21, v10

    .line 7
    invoke-static {v15, v15}, LB3/P4;->a(II)J

    move-result-wide v9

    .line 8
    new-instance v8, LV0/h;

    invoke-direct {v8, v9, v10}, LV0/h;-><init>(J)V

    .line 9
    invoke-static {v5, v11, v8, v15}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v8

    .line 10
    invoke-static {v5, v11, v12, v13}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v9

    .line 11
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    invoke-direct {v1, v14, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Lq/C;Lq/C;Lq/C;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    int-to-float v3, v3

    .line 14
    invoke-static {v1, v5, v3, v15}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v1

    const/4 v9, 0x0

    .line 15
    invoke-static {v6, v9}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v10

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v3

    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v22

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe

    move/from16 v23, v1

    .line 16
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    .line 17
    sget-object v3, Lc0/b;->p:Lc0/f;

    .line 18
    sget-object v5, Lw/i;->a:Lw/b;

    const/16 v10, 0x30

    .line 19
    invoke-static {v5, v3, v6, v10}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    .line 20
    iget v5, v6, LQ/r;->P:I

    .line 21
    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v10

    .line 22
    invoke-static {v6, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 23
    sget-object v11, LA0/k;->a:LA0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v11, LA0/j;->b:LA0/i;

    .line 25
    invoke-virtual {v6}, LQ/r;->a0()V

    .line 26
    iget-boolean v12, v6, LQ/r;->O:Z

    if-eqz v12, :cond_6

    .line 27
    invoke-virtual {v6, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    .line 28
    :cond_6
    invoke-virtual {v6}, LQ/r;->j0()V

    .line 29
    :goto_4
    sget-object v11, LA0/j;->f:LA0/h;

    .line 30
    invoke-static {v11, v6, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 31
    sget-object v3, LA0/j;->e:LA0/h;

    .line 32
    invoke-static {v3, v6, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 33
    sget-object v3, LA0/j;->g:LA0/h;

    .line 34
    iget-boolean v10, v6, LQ/r;->O:Z

    if-nez v10, :cond_7

    .line 35
    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 36
    :cond_7
    invoke-static {v5, v6, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 37
    :cond_8
    sget-object v3, LA0/j;->d:LA0/h;

    .line 38
    invoke-static {v3, v6, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/flux/gallery/Shot;

    const v1, 0x3e98861d

    invoke-virtual {v6, v1}, LQ/r;->W(I)V

    if-nez v11, :cond_9

    move v10, v15

    goto :goto_5

    :cond_9
    const/16 v1, 0x2a

    int-to-float v1, v1

    .line 40
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LD/e;->a(F)LD/d;

    move-result-object v3

    invoke-static {v1, v3}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v12

    const/16 v16, 0x4

    const/4 v13, 0x0

    const/4 v1, 0x0

    move-object v14, v6

    move v10, v15

    move v15, v1

    invoke-static/range {v11 .. v16}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    .line 41
    :goto_5
    invoke-virtual {v6, v9}, LQ/r;->p(Z)V

    .line 42
    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v8}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v16

    const-wide/16 v14, 0x0

    const/16 v17, 0x1

    const/16 v12, 0xf

    const/4 v13, 0x1

    const v19, 0x301b0

    const/16 v20, 0x8

    move-object/from16 v18, v6

    invoke-static/range {v11 .. v20}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v1, 0x3e98a926

    invoke-virtual {v6, v1}, LQ/r;->W(I)V

    const/4 v1, -0x1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v1, 0x3e98b01a

    invoke-virtual {v6, v1}, LQ/r;->W(I)V

    iget-object v1, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$ordered$inlined:Ljava/util/List;

    invoke-virtual {v6, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v21, 0x70

    const/16 v20, 0x30

    xor-int/lit8 v2, v2, 0x30

    const/16 v15, 0x20

    if-le v2, v15, :cond_a

    invoke-virtual {v6, v7}, LQ/r;->d(I)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, v21, 0x30

    if-ne v2, v15, :cond_c

    :cond_b
    move v2, v10

    goto :goto_7

    :cond_c
    move v2, v9

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v6, v11}, LQ/r;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v6, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$filter$delegate$inlined:LQ/c0;

    invoke-virtual {v6, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 44
    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    .line 45
    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v14, v6

    goto :goto_9

    .line 46
    :cond_e
    :goto_8
    new-instance v12, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;

    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$ordered$inlined:Ljava/util/List;

    iget-object v5, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    iget-object v13, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$filter$delegate$inlined:LQ/c0;

    move-object v1, v12

    move/from16 v3, p2

    move v4, v11

    move-object v14, v6

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;-><init>(Ljava/util/List;IILcom/flux/gallery/Gallery;LQ/c0;)V

    .line 47
    invoke-virtual {v14, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v12

    .line 48
    :goto_9
    move-object v1, v2

    check-cast v1, LP4/a;

    .line 49
    invoke-virtual {v14, v9}, LQ/r;->p(Z)V

    .line 50
    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$3$invoke$lambda$6$lambda$5$$inlined$itemsIndexed$default$3;->$ordered$inlined:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int v3, v7, v11

    if-ltz v3, :cond_f

    if-ge v3, v2, :cond_f

    move v13, v10

    goto :goto_a

    :cond_f
    move v13, v9

    .line 51
    :goto_a
    new-instance v2, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$3;

    invoke-direct {v2, v11}, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$3;-><init>(I)V

    const v3, -0x317869bc

    invoke-static {v3, v2, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/high16 v18, 0x30000

    const/16 v19, 0x1a

    move-object v11, v1

    move-object v1, v14

    move-object v14, v2

    move v2, v15

    move-object v15, v3

    move-object/from16 v17, v1

    .line 52
    invoke-static/range {v11 .. v19}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    move-object v6, v1

    goto/16 :goto_6

    :cond_10
    move-object v1, v6

    .line 53
    invoke-virtual {v1, v9}, LQ/r;->p(Z)V

    .line 54
    invoke-virtual {v1, v10}, LQ/r;->p(Z)V

    .line 55
    invoke-virtual {v1, v9}, LQ/r;->p(Z)V

    :goto_b
    return-void
.end method
