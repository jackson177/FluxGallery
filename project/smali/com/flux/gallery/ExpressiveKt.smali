.class public final Lcom/flux/gallery/ExpressiveKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final masks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sectionsDefault:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final toolsDefault:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "People"

    const-string v1, "Places"

    const-string v2, "Shortcuts"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/ExpressiveKt;->sectionsDefault:Ljava/util/List;

    const-string v0, "Info"

    const-string v1, "Trash"

    const-string v2, "Share"

    const-string v3, "Edit"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/ExpressiveKt;->toolsDefault:Ljava/util/List;

    const-string v0, "Flower"

    const-string v1, "Squircle"

    const-string v2, "Circle"

    const-string v3, "Clover"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/ExpressiveKt;->masks:Ljava/util/List;

    return-void
.end method

.method public static final Arrange(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LQ/m;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "k"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    check-cast v5, LQ/r;

    const v0, -0x391ac183

    invoke-virtual {v5, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v5, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v3, v0

    and-int/lit16 v0, v3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_8

    invoke-virtual {v5}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LQ/r;->Q()V

    :cond_7
    move-object v0, v5

    goto/16 :goto_c

    :cond_8
    :goto_4
    invoke-static/range {p0 .. p2}, Lcom/flux/gallery/ExpressiveKt;->order(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    move v0, v1

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v21, v0, 0x1

    if-ltz v0, :cond_11

    check-cast v10, Ljava/lang/String;

    const v11, -0x21e30679

    invoke-virtual {v5, v11, v10}, LQ/r;->U(ILjava/lang/Object;)V

    sget-object v11, Lc0/l;->a:Lc0/l;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v13

    invoke-static {v5, v1}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v14

    const/16 v1, 0x11

    int-to-float v1, v1

    invoke-static {v1}, LD/e;->a(F)LD/d;

    move-result-object v1

    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v22

    const/16 v1, 0xf

    int-to-float v1, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe

    move/from16 v23, v1

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    sget-object v13, Lc0/b;->p:Lc0/f;

    sget-object v14, Lw/i;->a:Lw/b;

    const/16 v15, 0x30

    invoke-static {v14, v13, v5, v15}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v13

    iget v14, v5, LQ/r;->P:I

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v15

    invoke-static {v5, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v12, v5, LQ/r;->O:Z

    if-eqz v12, :cond_9

    invoke-virtual {v5, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_6
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v5, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v5, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    iget-boolean v12, v5, LQ/r;->O:Z

    if-nez v12, :cond_a

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v14, v5, v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_b
    sget-object v4, LA0/j;->d:LA0/h;

    invoke-static {v4, v5, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v15

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x1

    const/16 v18, 0x1b0

    const/16 v19, 0x28

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v1, -0x61c4d61d

    invoke-virtual {v5, v1}, LQ/r;->W(I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v1, -0x61c4cffb

    invoke-virtual {v5, v1}, LQ/r;->W(I)V

    invoke-virtual {v5, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, LQ/r;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v10}, LQ/r;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 v4, v3, 0x70

    const/16 v11, 0x20

    if-ne v4, v11, :cond_c

    move v4, v15

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v1, v4

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v4, v1, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object v13, v5

    move/from16 v25, v11

    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v12, Lcom/flux/gallery/j0;

    move/from16 v22, v0

    move-object v0, v12

    const/4 v14, 0x0

    move-object v1, v2

    move-object/from16 v23, v2

    move/from16 v2, v22

    move/from16 v24, v3

    move v3, v10

    move/from16 v25, v11

    move-object/from16 v4, p0

    move-object v13, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/j0;-><init>(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_a
    move-object v0, v4

    check-cast v0, LP4/a;

    invoke-virtual {v13, v14}, LQ/r;->p(Z)V

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int v2, v22, v10

    if-ltz v2, :cond_f

    if-ge v2, v1, :cond_f

    move v12, v15

    goto :goto_b

    :cond_f
    move v12, v14

    :goto_b
    new-instance v1, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;

    invoke-direct {v1, v10}, Lcom/flux/gallery/ExpressiveKt$Arrange$1$1$2;-><init>(I)V

    const v2, 0x50555467

    invoke-static {v2, v1, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/high16 v17, 0x30000

    const/16 v18, 0x1a

    move-object v10, v0

    move-object v0, v13

    move-object v13, v2

    move v2, v14

    move-object v14, v3

    move v3, v15

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    move-object v5, v0

    move v15, v3

    move/from16 v0, v22

    move-object/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_7

    :cond_10
    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object v0, v5

    move v3, v15

    const/4 v2, 0x0

    const/16 v25, 0x20

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    move-object v5, v0

    move v1, v2

    move/from16 v0, v21

    move-object/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :goto_c
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, Lcom/flux/gallery/f0;

    const/4 v5, 0x1

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method private static final Arrange$lambda$4$lambda$3$lambda$2$lambda$1(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 6

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "|"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Arrange$lambda$5(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/ExpressiveKt;->Arrange(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Compare(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v0, 0x4de78725    # 4.8554922E8f

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v1, v15

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v0, 0x3887aad5

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, LQ/Y;

    const/4 v0, 0x0

    const v2, 0x3887b199

    invoke-static {v15, v0, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/T;->k:LQ/T;

    if-ne v2, v1, :cond_7

    new-instance v2, Li0/c;

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10}, Li0/c;-><init>(J)V

    invoke-static {v2, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v2

    check-cast v5, LQ/c0;

    const v2, 0x3887b8b3

    invoke-static {v15, v0, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LQ/c0;

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    sget-object v9, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v11, Lj0/s;->b:J

    sget-wide v13, Lj0/s;->c:J

    new-instance v10, Lcom/flux/gallery/ExpressiveKt$Compare$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v4, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$Compare$1;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;LQ/c0;Ljava/util/List;)V

    const v0, -0x4da35440

    invoke-static {v0, v10, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v0, 0x0

    const v18, 0xc00d86

    const/16 v19, 0x72

    move-object v1, v15

    move v15, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    :goto_4
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/flux/gallery/b;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v7, v8, v2}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_9
    return-void
.end method

.method private static final Compare$lambda$72(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Compare$lambda$73(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Compare$lambda$75(LQ/c0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method private static final Compare$lambda$76(LQ/c0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Compare$lambda$78(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Compare$lambda$79(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Compare$lambda$80(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/ExpressiveKt;->Compare(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Customize(Lcom/flux/gallery/Gallery;LQ/m;I)V
    .locals 30

    move-object/from16 v7, p0

    move/from16 v8, p2

    const-string v0, "<this>"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    check-cast v15, LQ/r;

    const v0, 0xe62ce01

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v8, 0x6

    const/4 v14, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    or-int/2addr v0, v8

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v0, v6, 0x3

    if-ne v0, v14, :cond_3

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v12, v15

    goto/16 :goto_d

    :cond_3
    :goto_2
    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    const v1, -0x371e8954

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LQ/l;->a:LQ/T;

    if-ne v1, v13, :cond_4

    new-instance v1, Lcom/flux/gallery/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LP4/a;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, v15

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/c0;

    const-string v1, "Gallery"

    const-string v2, "Motion"

    const-string v3, "Layout"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x371e7e64

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v13, :cond_6

    :cond_5
    new-instance v9, Lcom/flux/gallery/n;

    const/16 v5, 0x8

    invoke-direct {v9, v0, v5}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LP4/c;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v15, v5}, Lcom/flux/gallery/LibraryKt;->Segments(Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    sget-object v11, Lc0/l;->a:Lc0/l;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x3

    invoke-static {v3, v4, v9}, Landroidx/compose/animation/b;->a(Lc0/o;Lq/m0;I)Lc0/o;

    move-result-object v3

    int-to-float v4, v5

    invoke-static {v4}, Lw/i;->g(F)Lw/f;

    move-result-object v9

    sget-object v10, Lc0/b;->r:Lc0/e;

    invoke-static {v9, v10, v15, v5}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v5

    iget v9, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v15, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v12, v15, LQ/r;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v15, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_3
    sget-object v12, LA0/j;->f:LA0/h;

    invoke-static {v12, v15, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v10, LA0/j;->g:LA0/h;

    move-object/from16 v19, v5

    iget-boolean v5, v15, LQ/r;->O:Z

    if-nez v5, :cond_8

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_8
    move-object/from16 v20, v11

    :goto_4
    invoke-static {v9, v15, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_9
    sget-object v11, LA0/j;->d:LA0/h;

    invoke-static {v11, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v0, 0x5d8cbc02

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v5, v6, 0xdb0

    const-string v2, "mosaic"

    const/4 v3, 0x1

    const-string v1, "Expressive grid"

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object v4, v15

    move-object/from16 v22, v19

    move/from16 v19, v5

    move v9, v6

    move/from16 v6, v21

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Date pills"

    const-string v2, "datePills"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    or-int/lit16 v9, v9, 0x1b0

    const-string v2, "bottom"

    const/4 v3, 0x0

    const-string v1, "Newest at the bottom"

    const/4 v6, 0x4

    move v5, v9

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Ambient photo background"

    const-string v2, "ambient"

    const/4 v3, 0x1

    const/4 v6, 0x0

    move/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Glass toolbar"

    const-string v2, "glass"

    const/4 v3, 0x0

    const/4 v6, 0x4

    move v5, v9

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Living album covers"

    const-string v2, "living"

    const/4 v3, 0x1

    const/4 v6, 0x0

    move/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Match colors to photos"

    const-string v2, "immerse"

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Floating viewer toolbar"

    const-string v2, "toolFloat"

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Toolbar labels"

    const-string v2, "toolLabels"

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v0, "corner"

    const-string v1, "17"

    invoke-static {v7, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Corner radius  \u00b7  "

    const-string v4, " dp"

    invoke-static {v3, v2, v4}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x1

    const-wide/16 v23, 0x0

    const/16 v19, 0x1b0

    const/16 v21, 0x38

    move-object/from16 v25, v10

    move v10, v5

    move-object/from16 v26, v11

    move-object/from16 v5, v20

    move v11, v6

    move-object/from16 v27, v12

    move-object v6, v13

    move-wide/from16 v12, v23

    move-object/from16 v28, v14

    move-object v14, v2

    move-object v2, v15

    move v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v19

    move/from16 v18, v21

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {v7, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    const v3, -0x6013e425    # -9.999597E-20f

    invoke-virtual {v2, v3}, LQ/r;->W(I)V

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_a

    if-ne v10, v6, :cond_b

    :cond_a
    new-instance v10, Lcom/flux/gallery/m;

    const/4 v3, 0x6

    invoke-direct {v10, v7, v3}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v2, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LP4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LQ/r;->p(Z)V

    new-instance v13, LV4/a;

    const/high16 v3, 0x42180000    # 38.0f

    const/4 v15, 0x0

    invoke-direct {v13, v15, v3}, LV4/a;-><init>(FF)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ec

    move-object v15, v3

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v20}, LN/z2;->f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V

    const-string v3, "gap"

    const-string v15, "3"

    invoke-static {v7, v3, v15}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Space between photos  \u00b7  "

    invoke-static {v10, v9, v4}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/16 v17, 0x1b0

    const/16 v18, 0x38

    move-object/from16 v29, v15

    move v15, v4

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    move-object/from16 v4, v29

    invoke-static {v7, v3, v4}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    const v10, -0x6013c048    # -1.000553E-19f

    invoke-virtual {v2, v10}, LQ/r;->W(I)V

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v6, :cond_d

    :cond_c
    new-instance v11, Lcom/flux/gallery/m;

    const/4 v6, 0x7

    invoke-direct {v11, v7, v6}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v2, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v11

    check-cast v10, LP4/c;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LQ/r;->p(Z)V

    new-instance v13, LV4/a;

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v11, 0x0

    invoke-direct {v13, v11, v6}, LV4/a;-><init>(FF)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ec

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v20}, LN/z2;->f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v9

    sget-object v10, Lw/i;->a:Lw/b;

    sget-object v11, Lc0/b;->o:Lc0/f;

    const/4 v12, 0x0

    invoke-static {v10, v11, v2, v12}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v10

    iget v11, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v2, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v9

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v13, v2, LQ/r;->O:Z

    if-eqz v13, :cond_e

    move-object/from16 v13, v28

    invoke-virtual {v2, v13}, LQ/r;->l(LP4/a;)V

    :goto_5
    move-object/from16 v13, v27

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, LQ/r;->j0()V

    goto :goto_5

    :goto_6
    invoke-static {v13, v2, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v10, v22

    invoke-static {v10, v2, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v10, v2, LQ/r;->O:Z

    if-nez v10, :cond_f

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    move-object/from16 v10, v25

    goto :goto_8

    :cond_10
    :goto_7
    move-object/from16 v10, v26

    goto :goto_9

    :goto_8
    invoke-static {v11, v2, v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v10, v2, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v9, 0x74da33e1

    invoke-virtual {v2, v9}, LQ/r;->W(I)V

    const/4 v9, 0x3

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v9, :cond_11

    invoke-static {v5, v6}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v10

    invoke-static {v7, v3, v4}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    const/4 v13, 0x2

    int-to-float v14, v13

    div-float/2addr v11, v14

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v10

    const/16 v11, 0x42

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v14

    new-instance v6, Lj0/s;

    invoke-direct {v6, v14, v15}, Lj0/s;-><init>(J)V

    invoke-static {v2, v11}, Lcom/flux/gallery/ThemeKt;->getNavy(LQ/m;I)J

    move-result-wide v14

    new-instance v9, Lj0/s;

    invoke-direct {v9, v14, v15}, Lj0/s;-><init>(J)V

    invoke-static {v2, v11}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v14

    new-instance v11, Lj0/s;

    invoke-direct {v11, v14, v15}, Lj0/s;-><init>(J)V

    filled-new-array {v6, v9, v11}, [Lj0/s;

    move-result-object v6

    invoke-static {v6}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj0/s;

    iget-wide v14, v6, Lj0/s;->a:J

    invoke-static {v7, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, LD/e;->a(F)LD/d;

    move-result-object v6

    invoke-static {v10, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v2, v9}, Lw/n;->a(Lc0/o;LQ/m;I)V

    add-int/lit8 v12, v12, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LQ/r;->p(Z)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LQ/r;->p(Z)V

    invoke-virtual {v2, v9}, LQ/r;->p(Z)V

    move-object v12, v2

    :goto_b
    move v13, v5

    goto/16 :goto_c

    :cond_12
    move-object v3, v15

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5da7814f

    invoke-virtual {v3, v0}, LQ/r;->W(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, "Transition speed"

    const/16 v10, 0x11

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/16 v17, 0x1b6

    const/16 v18, 0x38

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {v4}, Lw/i;->g(F)Lw/f;

    move-result-object v10

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;

    invoke-direct {v0, v7}, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;-><init>(Lcom/flux/gallery/Gallery;)V

    const v2, -0x151e8f83

    invoke-static {v2, v0, v3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v17, 0x180030

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v17}, Lw/H;->a(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;LQ/m;I)V

    invoke-static {v3, v1}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v12

    const/4 v15, 0x0

    const-string v9, "Controls photo opening, closing, fullscreen, navigation and album transitions."

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/16 v17, 0x36

    const/16 v18, 0x34

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v9, v0, 0x1b0

    const-string v2, "floating"

    const/4 v4, 0x0

    const-string v6, "Floating navigation"

    const/4 v10, 0x4

    move-object/from16 v0, p0

    move v15, v1

    move-object v1, v6

    move-object v14, v3

    move v3, v4

    move-object v4, v14

    move v12, v5

    move v5, v9

    move v6, v10

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Allow photos on widget"

    const-string v2, "widget"

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v9, "Memory widget shape"

    const/16 v10, 0x11

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    const/16 v17, 0x1b6

    const/16 v18, 0x38

    move v5, v12

    move-wide v12, v2

    move-object v14, v0

    move v3, v15

    move v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, Lw/i;->g(F)Lw/f;

    move-result-object v10

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Customize$2$5;

    invoke-direct {v0, v7}, Lcom/flux/gallery/ExpressiveKt$Customize$2$5;-><init>(Lcom/flux/gallery/Gallery;)V

    const v1, -0x4dbcfa8c

    invoke-static {v1, v0, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v17, 0x180030

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v17}, Lw/H;->a(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;LQ/m;I)V

    invoke-static {v4, v3}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v12

    const/4 v15, 0x0

    const-string v9, "The launcher schedules rotation. The shape applies to all Flux widget instances."

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/16 v17, 0x36

    const/16 v18, 0x34

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual {v4, v3}, LQ/r;->p(Z)V

    move-object v12, v4

    goto/16 :goto_b

    :cond_13
    move-object v4, v3

    move v3, v1

    const v0, 0x5dc07d7b

    invoke-virtual {v4, v0}, LQ/r;->W(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, "Collections order"

    const/16 v10, 0x11

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/16 v17, 0x1b6

    const/16 v18, 0x38

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    sget-object v0, Lcom/flux/gallery/ExpressiveKt;->sectionsDefault:Ljava/util/List;

    and-int/lit8 v1, v6, 0xe

    or-int/lit8 v2, v1, 0x30

    const-string v6, "sectionOrder"

    invoke-static {v7, v6, v0, v4, v2}, Lcom/flux/gallery/ExpressiveKt;->Arrange(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LQ/m;I)V

    const-string v9, "Viewer actions"

    invoke-static/range {v9 .. v18}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const-string v0, "viewerOrder"

    sget-object v6, Lcom/flux/gallery/ExpressiveKt;->toolsDefault:Ljava/util/List;

    invoke-static {v7, v0, v6, v4, v2}, Lcom/flux/gallery/ExpressiveKt;->Arrange(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LQ/m;I)V

    or-int/lit16 v9, v1, 0xdb0

    const-string v2, "mem"

    const/4 v6, 0x1

    const-string v1, "Show memories"

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move v11, v3

    move v3, v6

    move-object v12, v4

    move v13, v5

    move v5, v9

    move v6, v10

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Show quick tabs"

    const-string v2, "searchbar"

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    const-string v1, "Show timeline"

    const-string v2, "showtimeline"

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MenusKt;->SwitchRow(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;ZLQ/m;II)V

    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    :goto_c
    invoke-virtual {v12, v13}, LQ/r;->p(Z)V

    :goto_d
    invoke-virtual {v12}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/flux/gallery/q;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2, v7}, Lcom/flux/gallery/q;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_14
    return-void
.end method

.method private static final Customize$lambda$11$lambda$10(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$9(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Customize$lambda$18$lambda$13$lambda$12(Lcom/flux/gallery/Gallery;F)LC4/n;
    .locals 1

    invoke-static {p1}, LS4/a;->b(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "corner"

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Customize$lambda$18$lambda$15$lambda$14(Lcom/flux/gallery/Gallery;F)LC4/n;
    .locals 1

    invoke-static {p1}, LS4/a;->b(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gap"

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Customize$lambda$19(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/flux/gallery/ExpressiveKt;->Customize(Lcom/flux/gallery/Gallery;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Customize$lambda$7$lambda$6()LQ/c0;
    .locals 2

    sget-object v0, LQ/T;->k:LQ/T;

    const-string v1, "Gallery"

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    return-object v0
.end method

.method private static final Customize$lambda$8(LQ/c0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Customize$lambda$9(LQ/c0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final Decks(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shots"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v3, -0x3bb5aa96

    invoke-virtual {v15, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v15, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    const v3, 0x6dab364

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LQ/l;->a:LQ/T;

    if-nez v3, :cond_6

    if-ne v4, v6, :cond_c

    :cond_6
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$54$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$54$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v4}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/flux/gallery/Shot;

    invoke-static {v4}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-static {v8}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/flux/gallery/Shot;

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getTime()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getTime()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0xdac

    cmp-long v8, v8, v10

    if-gez v8, :cond_8

    invoke-static {v4}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    filled-new-array {v7}, [Lcom/flux/gallery/Shot;

    move-result-object v7

    invoke-static {v7}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_c
    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    int-to-float v5, v5

    new-instance v7, Lw/a0;

    invoke-direct {v7, v5, v5, v5, v5}, Lw/a0;-><init>(FFFF)V

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lw/i;->g(F)Lw/f;

    move-result-object v8

    const v5, 0x6db0977

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d

    if-ne v9, v6, :cond_e

    :cond_d
    new-instance v9, Lcom/flux/gallery/p0;

    const/4 v5, 0x2

    invoke-direct {v9, v0, v4, v5}, Lcom/flux/gallery/p0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v9

    check-cast v11, LP4/c;

    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x6180

    const/16 v14, 0xeb

    move-object v5, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v15

    invoke-static/range {v3 .. v14}, LC3/O5;->a(Lc0/o;Lx/u;Lw/a0;ZLw/g;Lc0/e;Lt/Z;ZLP4/c;LQ/m;II)V

    :goto_7
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lcom/flux/gallery/b;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v4, v3, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method private static final Decks$lambda$69$lambda$68(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 5

    const-string v0, "$this$LazyColumn"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$1;

    invoke-direct {v0, p0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$1;-><init>(Ljava/util/List;)V

    new-instance v1, LY/a;

    const v2, -0x4c237b02

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p2, v1}, Lx/n;->b(Lx/n;LY/a;)V

    new-instance v0, Lcom/flux/gallery/a0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v1, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$2;

    invoke-direct {v4, v0, p0}, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$2;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v1, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;

    invoke-direct {v1, p0, p1}, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    invoke-direct {p0, p1, v1, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p2, Lx/f;

    invoke-virtual {p2, v2, v4, v0, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Decks$lambda$69$lambda$68$lambda$55(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Shot;

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Decks$lambda$69$lambda$68$lambda$67$lambda$58(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Decks$lambda$69$lambda$68$lambda$67$lambda$59(LQ/V0;)F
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Decks$lambda$70(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/ExpressiveKt;->Decks(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final LiveCover(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;LQ/m;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Book;",
            "Lcom/flux/gallery/Shot;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    const-string v0, "<this>"

    invoke-static {v7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favorites"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, LQ/r;

    const v0, -0x10a71dbc

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v0, v15

    goto/16 :goto_c

    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "living"

    const-string v2, "yes"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "motion"

    const-string v2, "Standard"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Reduced"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    move v1, v0

    goto :goto_6

    :cond_a
    move v1, v12

    :goto_6
    const v0, 0x249d9b30

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LQ/l;->a:LQ/T;

    const/4 v14, 0x6

    if-nez v0, :cond_b

    if-ne v2, v13, :cond_12

    :cond_b
    invoke-static/range {p2 .. p2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v3, v14}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Book;->getPhotos()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v2, 0x5

    invoke-static {v3, v2}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/flux/gallery/Shot;

    invoke-virtual {v5}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v3, v14}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    const v0, 0x249dbf61

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v13, :cond_14

    :cond_13
    invoke-static {v12}, LQ/d;->L(I)LQ/g0;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v2

    check-cast v5, LQ/Z;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x249dca81

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v1}, LQ/r;->g(Z)Z

    move-result v0

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v13, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    goto :goto_b

    :cond_16
    :goto_a
    new-instance v3, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;

    const/16 v16, 0x0

    move-object v0, v3

    move-object v2, v6

    move-object v14, v3

    move-object/from16 v3, p1

    move-object/from16 v20, v4

    move-object/from16 v4, p0

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/ExpressiveKt$LiveCover$1$1;-><init>(ZLjava/util/List;Lcom/flux/gallery/Book;Lcom/flux/gallery/Gallery;LQ/Z;LG4/d;)V

    invoke-virtual {v15, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v14

    :goto_b
    check-cast v2, LP4/e;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2, v15}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    const v1, 0x249df497

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v17

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    if-ne v3, v13, :cond_18

    :cond_17
    new-instance v3, Lcom/flux/gallery/L;

    invoke-direct {v3, v7, v8, v0, v2}, Lcom/flux/gallery/L;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)V

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LP4/a;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-static {v3, v15}, LQ/d;->i(LP4/a;LQ/m;)V

    invoke-static {v2}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$25(LQ/Z;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x2a8

    invoke-static {v7, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v12, v2, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v14

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->getLambda-1$app_release()LP4/f;

    move-result-object v16

    const/16 v19, 0x0

    const-string v1, "living cover"

    const/16 v18, 0x6c30

    move-object v12, v0

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LC3/X4;->a(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;LQ/m;II)V

    :goto_c
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v13, Lcom/flux/gallery/i0;

    const/4 v6, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/i0;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_19
    return-void
.end method

.method private static final LiveCover$lambda$25(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final LiveCover$lambda$26(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final LiveCover$lambda$29$lambda$28(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getLive()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$25(LQ/Z;)I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final LiveCover$lambda$30(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;ILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt;->LiveCover(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final PhotoTheme(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;LQ/m;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LP4/e;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p4

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {v15, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, LQ/r;

    const v0, 0x24835510

    invoke-virtual {v13, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v8, v0

    and-int/lit16 v0, v8, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, LQ/r;->Q()V

    move-object v0, v13

    goto/16 :goto_11

    :cond_7
    :goto_4
    sget-object v0, LN/O;->a:LQ/W0;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LN/M;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "immerse"

    const-string v2, "yes"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    move v12, v11

    :goto_5
    const/4 v5, 0x0

    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_6

    :cond_9
    move-object v4, v5

    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, 0x29108bc8

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13, v12}, LQ/r;->g(Z)Z

    move-result v0

    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v1, v0, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v45, v3

    move-object/from16 v46, v4

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v2, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;

    const/16 v16, 0x0

    move-object v0, v2

    move v1, v12

    move-object v10, v2

    move-object/from16 v2, p1

    move-object/from16 v45, v3

    move-object/from16 v3, p0

    move-object/from16 v46, v4

    move-object v4, v9

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;-><init>(ZLcom/flux/gallery/Shot;Lcom/flux/gallery/Gallery;LN/M;LG4/d;)V

    invoke-virtual {v13, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_8
    check-cast v1, LP4/e;

    invoke-virtual {v13, v11}, LQ/r;->p(Z)V

    const/4 v0, 0x6

    move-object/from16 v2, v45

    move-object/from16 v5, v46

    invoke-static {v5, v2, v1, v13, v0}, LQ/d;->Q(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v1

    invoke-static {v1}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$82(LQ/V0;)Lj0/s;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lj0/s;->a:J

    :goto_9
    move-wide/from16 v16, v1

    goto :goto_a

    :cond_c
    iget-wide v1, v9, LN/M;->a:J

    goto :goto_9

    :goto_a
    const/16 v1, 0x14a

    invoke-static {v6, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v11, v2, v0}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v18

    const/16 v22, 0x8

    const-string v19, "photo colors"

    const/16 v21, 0x180

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v22}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v0

    iget-wide v1, v9, LN/M;->p:J

    invoke-static {v1, v2}, Lj0/J;->w(J)F

    move-result v1

    const v2, 0x3ee66666    # 0.45f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_d

    const/4 v10, 0x1

    goto :goto_b

    :cond_d
    move v10, v11

    :goto_b
    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$83(LQ/V0;)J

    move-result-wide v1

    if-eqz v10, :cond_e

    sget-wide v3, Lj0/s;->c:J

    goto :goto_c

    :cond_e
    sget-wide v3, Lj0/s;->b:J

    :goto_c
    if-eqz v10, :cond_f

    const v5, 0x3f07ae14    # 0.53f

    goto :goto_d

    :cond_f
    const v5, 0x3ee147ae    # 0.44f

    :goto_d
    invoke-static {v1, v2, v3, v4, v5}, Lj0/J;->v(JJF)J

    move-result-wide v17

    if-nez v12, :cond_10

    move-object v0, v9

    goto :goto_10

    :cond_10
    if-eqz v10, :cond_11

    sget-wide v1, Lj0/s;->b:J

    :goto_e
    move-wide/from16 v19, v1

    goto :goto_f

    :cond_11
    sget-wide v1, Lj0/s;->c:J

    goto :goto_e

    :goto_f
    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$83(LQ/V0;)J

    move-result-wide v1

    iget-wide v3, v9, LN/M;->p:J

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v1, v2, v5}, Lj0/J;->v(JJF)J

    move-result-wide v25

    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$83(LQ/V0;)J

    move-result-wide v1

    const v5, 0x3e2e147b    # 0.17f

    invoke-static {v3, v4, v1, v2, v5}, Lj0/J;->v(JJF)J

    move-result-wide v41

    invoke-static {v0}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$83(LQ/V0;)J

    move-result-wide v0

    const v2, 0x3e6b851f    # 0.23f

    invoke-static {v3, v4, v0, v1, v2}, Lj0/J;->v(JJF)J

    move-result-wide v37

    const-wide/16 v39, 0x0

    const v43, 0x7ffffe7c

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    iget-wide v0, v9, LN/M;->q:J

    move-wide/from16 v27, v0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v44, 0xb

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v44}, LN/M;->a(LN/M;JJJJJJJJJJJJJII)LN/M;

    move-result-object v0

    :goto_10
    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x6

    move-object v8, v0

    move-object/from16 v11, p2

    move-object v12, v13

    move-object v0, v13

    move v13, v1

    move v14, v2

    invoke-static/range {v8 .. v14}, LN/s0;->a(LN/M;LN/K1;LN/W2;LP4/e;LQ/m;II)V

    :goto_11
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, Lcom/flux/gallery/f0;

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method private static final PhotoTheme$lambda$82(LQ/V0;)Lj0/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Lj0/s;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    return-object p0
.end method

.method private static final PhotoTheme$lambda$83(LQ/V0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    return-wide v0
.end method

.method private static final PhotoTheme$lambda$84(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Postcard(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "s"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v3, 0x7cb5a468

    invoke-virtual {v15, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object/from16 v17, v15

    goto/16 :goto_6

    :cond_5
    :goto_3
    const v5, -0x7b50500b

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LQ/l;->a:LQ/T;

    sget-object v7, LQ/T;->k:LQ/T;

    const/4 v8, 0x0

    if-nez v5, :cond_6

    if-ne v6, v14, :cond_9

    :cond_6
    invoke-static/range {p0 .. p1}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/flux/gallery/LibraryKt;->locationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v9, "note:"

    invoke-static {v9, v6}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v8, v4, v8}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object v5, v4

    :cond_8
    const/16 v4, 0x2a

    invoke-static {v4, v5}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v6

    invoke-virtual {v15, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v6

    check-cast v13, LQ/c0;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v4

    const-string v5, "d MMMM yyyy"

    invoke-static {v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v11

    const v4, -0x7b50241b

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v14, :cond_b

    :cond_a
    new-instance v5, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1;

    invoke-direct {v5, v0, v1, v8}, Lcom/flux/gallery/ExpressiveKt$Postcard$img$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LP4/e;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v1, v5, v15, v3}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v10

    const v3, -0x7b501232

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_c

    invoke-static {v8, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LQ/c0;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-static {v13}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$90(LQ/c0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v5

    const v6, -0x7b500870

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    invoke-virtual {v15, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v14, :cond_e

    :cond_d
    new-instance v7, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;

    const/16 v21, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lcom/flux/gallery/ExpressiveKt$Postcard$2$1;-><init>(LQ/V0;LQ/c0;Ljava/lang/String;LQ/c0;LG4/d;)V

    invoke-virtual {v15, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LP4/e;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-static {v4, v5, v7, v15}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    invoke-static {v3}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$95(LQ/c0;)Landroid/graphics/Bitmap;

    move-result-object v3

    const v4, -0x7b4ff1d3

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    sget-object v9, Lc0/l;->a:Lc0/l;

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v3, :cond_f

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 p2, v11

    move v11, v8

    goto :goto_4

    :cond_f
    new-instance v4, Lj0/f;

    invoke-direct {v4, v3}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/16 v5, 0x14a

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v16, "Postcard preview"

    const/16 v17, 0x1b0

    const/16 v18, 0xf8

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 p2, v11

    move v11, v8

    move-object v8, v15

    move-object/from16 v31, v9

    move/from16 v9, v17

    move-object/from16 v32, v10

    move/from16 v10, v18

    invoke-static/range {v3 .. v10}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    :goto_4
    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    invoke-static {v13}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$90(LQ/c0;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v31

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v24

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v26

    const v4, -0x7b4fdf25

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v14, :cond_11

    :cond_10
    new-instance v6, Lcom/flux/gallery/n;

    const/4 v4, 0x7

    invoke-direct {v6, v13, v4}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v15, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v6

    check-cast v4, LP4/c;

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    sget-object v31, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;

    invoke-virtual/range {v31 .. v31}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->getLambda-3$app_release()LP4/e;

    move-result-object v9

    const v27, 0x180180

    const/high16 v28, 0xc00000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, p2

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    move-object/from16 v34, v13

    move-object/from16 v13, v16

    move-object/from16 v35, v14

    move-object/from16 v14, v16

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x30

    const v30, 0x5dffb8

    move-object/from16 v36, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v26

    move-object/from16 v26, p2

    invoke-static/range {v3 .. v30}, LN/l1;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V

    invoke-static/range {v32 .. v32}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    move v5, v3

    move-object/from16 v3, v36

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_12
    move-object/from16 v3, v36

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v4

    const v3, -0x7b4fc7f4

    move-object/from16 v15, p2

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    move-object/from16 v3, v32

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v34

    invoke-virtual {v15, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v33

    invoke-virtual {v15, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_13

    move-object/from16 v6, v35

    if-ne v9, v6, :cond_14

    :cond_13
    new-instance v9, Lcom/flux/gallery/L;

    invoke-direct {v9, v0, v3, v7, v8}, Lcom/flux/gallery/L;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v9

    check-cast v3, LP4/a;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LQ/r;->p(Z)V

    invoke-virtual/range {v31 .. v31}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->getLambda-4$app_release()LP4/f;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v14, 0x30000030

    const/16 v16, 0x1f8

    move-object v13, v15

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-static/range {v3 .. v15}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    :goto_6
    invoke-virtual/range {v17 .. v17}, LQ/r;->u()LQ/r0;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Lcom/flux/gallery/w;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/flux/gallery/w;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;II)V

    iput-object v4, v3, LQ/r0;->d:LP4/e;

    :cond_15
    return-void
.end method

.method private static final Postcard$lambda$100$lambda$99(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0, p1}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$91(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Postcard$lambda$102$lambda$101(Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 6

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object p1, LC4/n;->a:LC4/n;

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$90(LQ/c0;)Ljava/lang/String;

    move-result-object v3

    const-string p2, ""

    invoke-virtual {p0, p2}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    new-instance p2, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$Postcard$5$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LG4/d;)V

    const-string p3, "Saving postcard"

    invoke-virtual {p0, p3, p2}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-object p1
.end method

.method private static final Postcard$lambda$103(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/ExpressiveKt;->Postcard(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Postcard$lambda$90(LQ/c0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Postcard$lambda$91(LQ/c0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final Postcard$lambda$95(LQ/c0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final Postcard$lambda$96(LQ/c0;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/lang/String;",
            "LP4/c;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "<this>"

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {v2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {v4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v6, 0x22c041c3

    invoke-virtual {v0, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v5, 0x6

    const/4 v12, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    move v13, v6

    and-int/lit16 v6, v13, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_e

    :cond_9
    :goto_5
    const v6, 0x36695fc8

    invoke-virtual {v0, v6}, LQ/r;->W(I)V

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LQ/l;->a:LQ/T;

    if-nez v6, :cond_a

    if-ne v7, v14, :cond_d

    :cond_a
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/flux/gallery/Shot;

    invoke-virtual {v9}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-static {v9}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v8, Lcom/flux/gallery/g0;

    const/4 v6, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/g0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_e
    return-void

    :cond_f
    const v6, 0x36696cae

    invoke-virtual {v0, v6}, LQ/r;->W(I)V

    invoke-virtual {v0, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v14, :cond_12

    :cond_10
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/time/YearMonth;

    invoke-virtual {v8}, Ljava/time/YearMonth;->getYear()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v7}, LD4/l;->n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v7

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    new-array v6, v10, [Ljava/lang/Object;

    const v7, 0x366977f7

    invoke-virtual {v0, v7}, LQ/r;->W(I)V

    invoke-virtual {v0, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v14, :cond_14

    :cond_13
    new-instance v8, Lcom/flux/gallery/M;

    const/4 v7, 0x5

    invoke-direct {v8, v7, v9}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LP4/a;

    invoke-virtual {v0, v10}, LQ/r;->p(Z)V

    const/16 v16, 0x6

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object v15, v9

    move-object v9, v0

    move/from16 v10, v17

    move-object/from16 v19, v11

    move/from16 v11, v16

    invoke-static/range {v6 .. v11}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LQ/Z;

    invoke-static {v11}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$38(LQ/Z;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v11}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$38(LQ/Z;)I

    move-result v6

    :goto_8
    move v10, v6

    goto :goto_9

    :cond_15
    invoke-static {v15}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_8

    :goto_9
    sget-object v9, Lc0/l;->a:Lc0/l;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v12}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v6

    sget-object v7, Lc0/b;->p:Lc0/f;

    sget-object v8, Lw/i;->a:Lw/b;

    const/16 v12, 0x30

    invoke-static {v8, v7, v0, v12}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v7

    iget v8, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v0, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v5, v0, LQ/r;->O:Z

    if-eqz v5, :cond_16

    invoke-virtual {v0, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_a
    sget-object v2, LA0/j;->f:LA0/h;

    invoke-static {v2, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v0, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v5, v0, LQ/r;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v8, v0, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_18
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v0, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, 0x3a00a440

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    and-int/lit16 v2, v13, 0x1c00

    const/16 v13, 0x800

    if-ne v2, v13, :cond_19

    const/4 v6, 0x1

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v14, :cond_1b

    :cond_1a
    new-instance v7, Lcom/flux/gallery/B;

    const/4 v6, 0x2

    invoke-direct {v7, v6, v4}, Lcom/flux/gallery/B;-><init>(ILP4/c;)V

    invoke-virtual {v0, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    move-object v6, v7

    check-cast v6, LP4/a;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/r;->p(Z)V

    new-instance v7, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$2;

    invoke-direct {v7, v3}, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$2;-><init>(Ljava/lang/String;)V

    const v8, 0x49249264    # 674086.25f

    invoke-static {v8, v7, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x30000000

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v26, v9

    move-object/from16 v9, v21

    move/from16 v27, v10

    move-object/from16 v10, v22

    move-object/from16 v28, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move/from16 v16, v13

    move-object/from16 v13, v18

    move-object/from16 v29, v14

    move-object/from16 v14, v20

    move-object/from16 v30, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move/from16 v17, v25

    invoke-static/range {v6 .. v17}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    move-object/from16 v6, v26

    invoke-static {v6, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v6

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v5}, Lw/i;->g(F)Lw/f;

    move-result-object v10

    const v5, 0x3a00bd94

    invoke-virtual {v0, v5}, LQ/r;->W(I)V

    move-object/from16 v7, v30

    invoke-virtual {v0, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v15, v27

    invoke-virtual {v0, v15}, LQ/r;->d(I)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, v28

    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    const/16 v9, 0x800

    if-ne v2, v9, :cond_1c

    const/4 v2, 0x1

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    :goto_c
    or-int/2addr v2, v5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    move-object/from16 v2, v29

    if-ne v5, v2, :cond_1e

    goto :goto_d

    :cond_1d
    move-object/from16 v2, v29

    :goto_d
    new-instance v5, Lcom/flux/gallery/h0;

    invoke-direct {v5, v7, v15, v8, v4}, Lcom/flux/gallery/h0;-><init>(Ljava/util/List;ILQ/Z;LP4/c;)V

    invoke-virtual {v0, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v5

    check-cast v14, LP4/c;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x6000

    const/16 v17, 0xee

    move/from16 v18, v15

    move-object v15, v0

    invoke-static/range {v6 .. v17}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LQ/r;->p(Z)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x3669e469

    invoke-virtual {v0, v7}, LQ/r;->W(I)V

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    if-ne v8, v2, :cond_20

    :cond_1f
    new-instance v8, Lcom/flux/gallery/m;

    const/4 v2, 0x5

    invoke-direct {v8, v1, v2}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LP4/c;

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    new-instance v2, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;

    move-object/from16 v7, v19

    invoke-direct {v2, v7, v3, v1, v4}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;)V

    const v5, -0x7a0ec4f3

    invoke-static {v5, v2, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v12

    const-string v10, "year"

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v14, 0x186000

    move-object v13, v0

    invoke-static/range {v6 .. v14}, LC3/V4;->a(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;LQ/m;I)V

    :goto_e
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, Lcom/flux/gallery/g0;

    const/4 v6, 0x1

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/g0;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_21
    return-void
.end method

.method private static final TimeRail$lambda$33(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt;->TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final TimeRail$lambda$37$lambda$36(Ljava/util/List;)LQ/Z;
    .locals 0

    invoke-static {p0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LQ/d;->L(I)LQ/g0;

    move-result-object p0

    return-object p0
.end method

.method private static final TimeRail$lambda$38(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final TimeRail$lambda$39(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final TimeRail$lambda$46$lambda$41$lambda$40(LP4/c;)LC4/n;
    .locals 1

    const-string v0, ""

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final TimeRail$lambda$46$lambda$45$lambda$44(Ljava/util/List;ILQ/Z;LP4/c;Lx/n;)LC4/n;
    .locals 3

    const-string v0, "$this$LazyRow"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;-><init>(Ljava/util/List;ILQ/Z;LP4/c;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lx/f;

    const/4 p1, 0x0

    invoke-virtual {p4, v1, p1, v2, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final TimeRail$lambda$49$lambda$48(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;
    .locals 7

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xdc

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object p1

    const/16 v4, 0xf0

    invoke-static {p0, v4}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v4

    invoke-static {v4, v0, v1, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v4

    new-instance v5, Lcom/flux/gallery/a0;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcom/flux/gallery/a0;-><init>(I)V

    invoke-static {v5, v4}, Lp/E;->l(LP4/c;Lq/m0;)Lp/J;

    move-result-object v4

    invoke-virtual {p1, v4}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object p1

    const/16 v4, 0x8c

    invoke-static {p0, v4}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p0

    invoke-static {p0, v0, v1, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object p0

    invoke-static {p0, v3}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object p0

    new-instance v0, Lp/x;

    invoke-direct {v0, p1, p0}, Lp/x;-><init>(Lp/J;Lp/K;)V

    return-object v0
.end method

.method private static final TimeRail$lambda$49$lambda$48$lambda$47(I)I
    .locals 0

    div-int/lit8 p0, p0, 0x6

    return p0
.end method

.method private static final TimeRail$lambda$50(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt;->TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;)LQ/Z;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$37$lambda$36(Ljava/util/List;)LQ/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Compare$lambda$72(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$72(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Compare$lambda$73(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$73(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Compare$lambda$75(LQ/c0;)J
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$75(LQ/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$Compare$lambda$76(LQ/c0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$76(LQ/c0;J)V

    return-void
.end method

.method public static final synthetic access$Compare$lambda$78(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$78(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Compare$lambda$79(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$79(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Decks$lambda$69$lambda$68$lambda$67$lambda$58(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$69$lambda$68$lambda$67$lambda$58(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Decks$lambda$69$lambda$68$lambda$67$lambda$59(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$69$lambda$68$lambda$67$lambda$59(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$LiveCover$lambda$25(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$25(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$LiveCover$lambda$26(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$26(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Postcard$lambda$90(LQ/c0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$90(LQ/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$93(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Postcard$lambda$96(LQ/c0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$96(LQ/c0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$TimeRail$lambda$39(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$39(LQ/Z;I)V

    return-void
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$29$lambda$28(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/ExpressiveKt;->Arrange$lambda$5(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;ILQ/Z;LP4/c;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$46$lambda$45$lambda$44(Ljava/util/List;ILQ/Z;LP4/c;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final duration(Lcom/flux/gallery/Gallery;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object p0

    const-string v0, "motion"

    const-string v1, "Standard"

    invoke-interface {p0, v0, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5c2fb062

    if-eq v0, v1, :cond_4

    const v1, 0x4ac35cd

    if-eq v0, v1, :cond_2

    const v1, 0x7eeb1bbd

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Gentle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_2
    const-string v0, "Quick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "Reduced"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic e(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt;->Arrange$lambda$4$lambda$3$lambda$2$lambda$1(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$100$lambda$99(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$11$lambda$10(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final getMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/flux/gallery/ExpressiveKt;->masks:Ljava/util/List;

    return-object v0
.end method

.method public static final getSectionsDefault()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/flux/gallery/ExpressiveKt;->sectionsDefault:Ljava/util/List;

    return-object v0
.end method

.method public static final getToolsDefault()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/flux/gallery/ExpressiveKt;->toolsDefault:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(Lcom/flux/gallery/Gallery;F)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$18$lambda$15$lambda$14(Lcom/flux/gallery/Gallery;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LP4/c;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$46$lambda$41$lambda$40(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()LQ/c0;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$7$lambda$6()LQ/c0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$19(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$33(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$49$lambda$48(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/ExpressiveKt;->LiveCover$lambda$30(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$70(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final order(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string p1, "|"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LD4/l;->n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1}, LD4/l;->K(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    :goto_1
    check-cast p0, Ljava/util/Collection;

    goto :goto_2

    :cond_2
    invoke-static {p0}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/flux/gallery/Gallery;F)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->Customize$lambda$18$lambda$13$lambda$12(Lcom/flux/gallery/Gallery;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final postcard(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "src"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x5a0

    const/16 v2, 0x6e0

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, LN0/b;

    invoke-direct {v3, p0}, LN0/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, LN0/b;->a()Ly2/e;

    move-result-object v3

    sget-object v4, Ly2/f;->f:Ly2/f;

    iget-object v3, v3, Ly2/e;->b:Ln/e;

    invoke-virtual {v3, v4}, Ln/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/d;

    if-eqz v4, :cond_0

    iget v3, v4, Ly2/d;->d:I

    goto :goto_0

    :cond_0
    sget-object v4, Ly2/f;->i:Ly2/f;

    invoke-virtual {v3, v4}, Ln/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/d;

    if-eqz v3, :cond_1

    iget v3, v3, Ly2/d;->d:I

    goto :goto_0

    :cond_1
    const v3, -0xdccbae

    :goto_0
    sget-object v4, Lf1/a;->a:Ljava/lang/ThreadLocal;

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v4, v5

    const/16 v6, -0x50f

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v4

    float-to-int v4, v7

    float-to-int v6, v9

    float-to-int v7, v10

    float-to-int v5, v5

    invoke-static {v4, v6, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x42700000    # 60.0f

    const v6, 0x44ac8000    # 1380.0f

    invoke-direct {v4, v5, v5, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v7, 0x42d80000    # 108.0f

    invoke-virtual {v5, v4, v7, v7, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Landroid/graphics/Rect;

    add-int v9, v6, v5

    add-int/2addr v5, v7

    invoke-direct {v8, v6, v7, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p0, v8, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x42d40000    # 106.0f

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p1}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "A moment in time"

    :cond_2
    const/16 p1, 0x2a

    invoke-static {p1, p0}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const v3, 0x44834000    # 1050.0f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const/16 v3, 0x41a

    int-to-float v3, v3

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float/2addr v3, v4

    mul-float/2addr v3, p1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    const/high16 p1, 0x42a00000    # 80.0f

    const v3, 0x44c08000    # 1540.0f

    invoke-virtual {v1, p0, p1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 p0, 0x42440000    # 49.0f

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p0, 0x42a80000    # 84.0f

    const/high16 p1, 0x44ce0000    # 1648.0f

    invoke-virtual {v1, p2, p0, p1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    :goto_1
    const/16 p1, 0x8

    if-ge p0, p1, :cond_4

    int-to-double p1, p0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v3

    const/4 v3, 0x4

    int-to-double v3, v3

    div-double/2addr p1, v3

    const/16 v3, 0x4e2

    int-to-double v3, v3

    const/16 v5, 0x43

    int-to-double v5, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double/2addr v7, v3

    double-to-float v3, v7

    const/16 v4, 0x622

    int-to-double v7, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr p1, v5

    add-double/2addr p1, v7

    double-to-float p1, p1

    const/high16 p2, 0x42000000    # 32.0f

    invoke-virtual {v1, v3, p1, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/high16 p0, 0x42400000    # 48.0f

    const p1, 0x449c4000    # 1250.0f

    const p2, 0x44c44000    # 1570.0f

    invoke-virtual {v1, p1, p2, p0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static synthetic q(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$50(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$69$lambda$68(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt;->Compare$lambda$80(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->Decks$lambda$69$lambda$68$lambda$55(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$102$lambda$101(Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme$lambda$84(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt;->Postcard$lambda$103(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final widgetArt(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "b"

    invoke-static {v0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shape"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x1e0

    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "createBitmap(...)"

    invoke-static {v2, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const-string v6, "Circle"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/high16 v1, 0x436f0000    # 239.0f

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v8, 0x43700000    # 240.0f

    invoke-virtual {v5, v8, v8, v1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    move-object v1, v4

    goto/16 :goto_5

    :cond_0
    const-string v6, "Squircle"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    const/4 v6, 0x0

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-direct {v1, v6, v6, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-virtual {v5, v1, v8, v8, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    const-string v6, "Clover"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    const/16 v1, 0xa

    :goto_1
    if-ne v1, v6, :cond_3

    const/16 v6, 0x25

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x169

    if-ge v8, v9, :cond_5

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v11, v8

    mul-double/2addr v11, v9

    const/16 v9, 0x168

    int-to-double v9, v9

    div-double/2addr v11, v9

    const/16 v9, 0xef

    int-to-double v9, v9

    int-to-double v13, v6

    const/4 v15, 0x1

    move-object/from16 v16, v4

    int-to-double v3, v15

    move/from16 p1, v8

    int-to-double v7, v1

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    add-double/2addr v7, v3

    mul-double/2addr v7, v13

    sub-double/2addr v9, v7

    const/16 v3, 0xf0

    int-to-double v3, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    add-double/2addr v7, v3

    double-to-float v7, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double/2addr v11, v3

    double-to-float v3, v11

    if-nez p1, :cond_4

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v8, p1, 0x1

    move-object/from16 v4, v16

    const/16 v3, 0x1e0

    goto :goto_3

    :cond_5
    move-object/from16 v16, v4

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    move-object/from16 v1, v16

    :goto_5
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, 0x2

    div-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/2addr v6, v5

    new-instance v7, Landroid/graphics/Rect;

    add-int v8, v4, v3

    add-int/2addr v3, v6

    invoke-direct {v7, v4, v6, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    const/16 v4, 0x1e0

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0, v7, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public static synthetic x(I)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->TimeRail$lambda$49$lambda$48$lambda$47(I)I

    move-result p0

    return p0
.end method
