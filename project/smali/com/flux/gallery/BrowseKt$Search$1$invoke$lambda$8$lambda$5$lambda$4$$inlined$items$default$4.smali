.class public final Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Search$1;->invoke(LQ/m;I)V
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


# direct methods
.method public constructor <init>(Ljava/util/List;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$filter$delegate$inlined:LQ/c0;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 34

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move/from16 v21, p2

    move-object/from16 v22, p3

    move/from16 v23, p4

    move-object/from16 v0, v19

    move/from16 v1, v21

    and-int/lit8 v2, v23, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    check-cast v2, LQ/r;

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, v23, v2

    goto :goto_1

    :cond_1
    move/from16 v2, v23

    :goto_1
    and-int/lit8 v3, v23, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    check-cast v3, LQ/r;

    invoke-virtual {v3, v1}, LQ/r;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    move-object/from16 v2, v22

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    return-void

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v15, v22

    check-cast v15, LQ/r;

    const v2, -0x64379f7d

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$filter$delegate$inlined:LQ/c0;

    invoke-static {v2}, Lcom/flux/gallery/BrowseKt;->access$Search$lambda$87(LQ/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, -0x6e96681b

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/flux/gallery/BrowseKt$Search$1$1$3$1$1$1$1;

    iget-object v0, v0, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$filter$delegate$inlined:LQ/c0;

    invoke-direct {v4, v1, v0}, Lcom/flux/gallery/BrowseKt$Search$1$1$3$1$1$1$1;-><init>(Ljava/lang/String;LQ/c0;)V

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, LP4/a;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-object/from16 v24, v3

    move-object v3, v15

    sget-object v7, LQ/l;->a:LQ/T;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    new-instance v8, Lv/l;

    invoke-direct {v8}, Lv/l;-><init>()V

    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lv/l;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, LQ/T;->k:LQ/T;

    invoke-static {v9, v10}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v3, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LQ/c0;

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v7, :cond_a

    new-instance v10, Lv/q;

    invoke-direct {v10, v8, v9, v11}, Lv/q;-><init>(Lv/l;LQ/c0;LG4/d;)V

    invoke-virtual {v3, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LP4/e;

    invoke-static {v10, v3, v8}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-interface {v9}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v11, v2

    if-nez v11, :cond_b

    const/high16 v9, 0x3f770000    # 0.96484375f

    goto :goto_4

    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    if-eqz v10, :cond_c

    const/high16 v9, 0x3f630000    # 0.88671875f

    :cond_c
    const/high16 v10, 0x3f0a0000    # 0.5390625f

    const/high16 v11, 0x440e0000    # 568.0f

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {v10, v11, v12, v13}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v10

    const-string v11, "filter"

    move-object v12, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v9

    invoke-interface {v9}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object/from16 v25, v8

    move/from16 v26, v9

    move-object/from16 v3, v24

    invoke-static {v15, v0}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v5

    invoke-static {v15, v0}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v7

    invoke-static {v15, v0}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v13

    if-nez v2, :cond_d

    const/high16 v9, 0x3dc20000

    invoke-static {v9, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    :cond_d
    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    move/from16 v11, v21

    if-nez v11, :cond_e

    const/high16 v9, 0x41b00000    # 22.0f

    :cond_e
    move-object/from16 v12, p0

    iget-object v12, v12, Lcom/flux/gallery/BrowseKt$Search$1$invoke$lambda$8$lambda$5$lambda$4$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v11, v12, :cond_f

    const/high16 v10, 0x41b00000    # 22.0f

    :cond_f
    invoke-static {v9, v10, v10, v9}, LD/e;->b(FFFF)LD/d;

    move-result-object v9

    sget-object v10, Lc0/l;->a:Lc0/l;

    move/from16 v11, v26

    invoke-static {v10, v11}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v10

    invoke-static {v10, v9}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v10

    invoke-static {v10, v5, v6, v9}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v10

    move-object/from16 v27, v10

    move-object/from16 v28, v25

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/a;->d(Lc0/o;Lv/l;Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)Lc0/o;

    move-result-object v10

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v10

    if-nez v2, :cond_10

    move-wide v7, v13

    :cond_10
    move-wide v8, v7

    move-object v5, v1

    const/16 v6, 0xe

    const/4 v7, 0x1

    const/4 v11, 0x1

    move-object v12, v15

    const/16 v13, 0x0

    const/16 v14, 0x0

    invoke-static/range {v5 .. v14}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    return-void
.end method
