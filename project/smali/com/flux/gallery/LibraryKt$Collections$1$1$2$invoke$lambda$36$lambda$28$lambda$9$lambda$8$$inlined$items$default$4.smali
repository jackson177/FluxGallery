.class public final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke(Ly/j;LQ/m;I)V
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $this_Collections$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 38

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move/from16 v18, p2

    move-object/from16 v19, p3

    move/from16 v20, p4

    move-object/from16 v0, v16

    move/from16 v1, v18

    and-int/lit8 v2, v20, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    check-cast v2, LQ/r;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, v20, v2

    goto :goto_1

    :cond_1
    move/from16 v2, v20

    :goto_1
    const/16 v3, 0x30

    and-int/lit8 v4, v20, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, v19

    check-cast v4, LQ/r;

    invoke-virtual {v4, v1}, LQ/r;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_5

    move-object/from16 v2, v19

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    add-int/lit8 v21, v21, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC4/g;

    move-object/from16 v2, v19

    check-cast v2, LQ/r;

    const v4, 0x52789645

    invoke-virtual {v2, v4}, LQ/r;->W(I)V

    iget-object v4, v1, LC4/g;->c:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, LC4/g;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lo0/f;

    const/4 v14, 0x0

    const v5, -0x37254630    # -447950.5f

    invoke-virtual {v2, v5}, LQ/r;->W(I)V

    invoke-virtual {v2, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;

    iget-object v0, v0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$9$lambda$8$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v6, v12, v0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V

    invoke-virtual {v2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LP4/a;

    invoke-virtual {v2, v14}, LQ/r;->p(Z)V

    move-object/from16 v35, v12

    move-object v3, v2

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

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v10, :cond_b

    const/high16 v9, 0x3f630000    # 0.88671875f

    :cond_b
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

    move-object/from16 v36, v8

    move/from16 v37, v9

    move-object/from16 v12, v35

    const/4 v14, 0x0

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    move/from16 v11, v18

    if-nez v11, :cond_c

    const/high16 v9, 0x41b00000    # 22.0f

    :cond_c
    move/from16 v12, v21

    if-ne v11, v12, :cond_d

    const/high16 v10, 0x41b00000    # 22.0f

    :cond_d
    invoke-static {v9, v10, v10, v9}, LD/e;->b(FFFF)LD/d;

    move-result-object v25

    new-instance v26, LN/n;

    invoke-static {v2, v14}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v7

    const/high16 v9, 0x3dc20000

    invoke-static {v9, v7, v8}, Lj0/s;->c(FJ)J

    move-result-wide v7

    move-wide/from16 v27, v7

    invoke-static {v2, v14}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v7

    move-wide/from16 v29, v7

    move-wide/from16 v31, v27

    move-wide/from16 v33, v29

    invoke-direct/range {v26 .. v34}, LN/n;-><init>(JJJJ)V

    move-object/from16 v12, v35

    new-instance v3, Lcom/flux/gallery/MainKt$Pill$1;

    invoke-direct {v3, v4, v12}, Lcom/flux/gallery/MainKt$Pill$1;-><init>(Lo0/f;Ljava/lang/String;)V

    const v4, 0x5574bebd

    invoke-static {v4, v3, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v31

    move-object/from16 v22, v6

    sget-object v7, Lc0/l;->a:Lc0/l;

    move/from16 v8, v37

    invoke-static {v7, v8}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v23

    const/16 v24, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41500000    # 13.0f

    new-instance v9, Lw/a0;

    invoke-direct {v9, v7, v8, v7, v8}, Lw/a0;-><init>(FFFF)V

    move-object/from16 v29, v9

    move-object/from16 v30, v36

    move-object/from16 v32, v2

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v22 .. v34}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    invoke-virtual {v2, v14}, LQ/r;->p(Z)V

    :goto_4
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
