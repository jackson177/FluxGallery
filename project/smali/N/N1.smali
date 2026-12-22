.class public final LN/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:LP4/c;

.field public final b:Z

.field public final c:F

.field public final d:Lw/a0;


# direct methods
.method public constructor <init>(LP4/c;ZFLw/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/n1;->a:LP4/c;

    iput-boolean p2, p0, LN/n1;->b:Z

    iput p3, p0, LN/n1;->c:F

    iput-object p4, p0, LN/n1;->d:Lw/a0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 44

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    iget-object v1, v12, LN/n1;->d:Lw/a0;

    iget v2, v1, Lw/a0;->d:F

    invoke-interface {v14, v2}, LV0/b;->l(F)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xa

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, LV0/a;->a(IIIIIJ)J

    move-result-wide v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ly0/E;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Ly0/E;

    if-eqz v9, :cond_2

    invoke-interface {v9, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, LO/Q;->f(Ly0/O;)I

    move-result v7

    invoke-static {v5}, LO/Q;->e(Ly0/O;)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :goto_3
    if-ge v11, v10, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ly0/E;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "Trailing"

    invoke-static {v15, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Ly0/E;

    const/4 v8, 0x2

    if-eqz v13, :cond_5

    neg-int v10, v7

    invoke-static {v10, v6, v8, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v10

    invoke-interface {v13, v10, v11}, Ly0/E;->c(J)Ly0/O;

    move-result-object v10

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, LO/Q;->f(Ly0/O;)I

    move-result v11

    add-int/2addr v11, v7

    invoke-static {v10}, LO/Q;->e(Ly0/O;)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    move v13, v6

    :goto_6
    if-ge v13, v9, :cond_7

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ly0/E;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Prefix"

    invoke-static {v6, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_7
    check-cast v15, Ly0/E;

    if-eqz v15, :cond_8

    neg-int v6, v11

    move-object v13, v5

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v8, v9, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v5

    invoke-interface {v15, v5, v6}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v13, v5

    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, LO/Q;->f(Ly0/O;)I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v5}, LO/Q;->e(Ly0/O;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ly0/E;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v8

    const-string v8, "Suffix"

    invoke-static {v15, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v18

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_a
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_b

    neg-int v8, v6

    move-object/from16 v18, v13

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v9, v15, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Ly0/E;->c(J)Ly0/O;

    move-result-object v8

    goto :goto_b

    :cond_b
    move-object/from16 v18, v13

    const/4 v8, 0x0

    :goto_b
    invoke-static {v8}, LO/Q;->f(Ly0/O;)I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v8}, LO/Q;->e(Ly0/O;)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface/range {p1 .. p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v7

    invoke-virtual {v1, v7}, Lw/a0;->a(LV0/k;)F

    move-result v7

    invoke-interface {v14, v7}, LV0/b;->l(F)I

    move-result v7

    invoke-interface/range {p1 .. p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v11

    invoke-virtual {v1, v11}, Lw/a0;->b(LV0/k;)F

    move-result v11

    invoke-interface {v14, v11}, LV0/b;->l(F)I

    move-result v11

    add-int/2addr v11, v7

    neg-int v7, v9

    sub-int v9, v7, v11

    neg-int v11, v11

    move-object/from16 v12, p0

    iget v13, v12, LN/n1;->c:F

    invoke-static {v13, v9, v11}, LC3/z;->c(FII)I

    move-result v9

    neg-int v11, v2

    move-object v13, v8

    invoke-static {v3, v4, v9, v11}, LB3/L4;->k(JII)J

    move-result-wide v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    move-wide/from16 v19, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v15, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ly0/E;

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v21, v15

    const-string v15, "Label"

    invoke-static {v4, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v4, v22

    goto :goto_d

    :cond_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v21

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_d
    check-cast v4, Ly0/E;

    if-eqz v4, :cond_e

    invoke-interface {v4, v8, v9}, Ly0/E;->c(J)Ly0/O;

    move-result-object v3

    move-object v8, v3

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_f

    iget v3, v8, Ly0/O;->c:I

    int-to-float v3, v3

    iget v4, v8, Ly0/O;->g:I

    int-to-float v4, v4

    invoke-static {v3, v4}, LC3/p4;->a(FF)J

    move-result-wide v3

    goto :goto_f

    :cond_f
    const-wide/16 v3, 0x0

    :goto_f
    new-instance v9, Li0/f;

    invoke-direct {v9, v3, v4}, Li0/f;-><init>(J)V

    iget-object v3, v12, LN/n1;->a:LP4/c;

    invoke-interface {v3, v9}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_11

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ly0/E;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v21, v3

    const-string v3, "Supporting"

    invoke-static {v15, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v21

    goto :goto_10

    :cond_11
    const/4 v9, 0x0

    :goto_11
    check-cast v9, Ly0/E;

    if-eqz v9, :cond_12

    invoke-static/range {p3 .. p4}, LV0/a;->j(J)I

    move-result v3

    invoke-interface {v9, v3}, Ly0/E;->W(I)I

    move-result v3

    goto :goto_12

    :cond_12
    const/4 v3, 0x0

    :goto_12
    invoke-static {v8}, LO/Q;->e(Ly0/O;)I

    move-result v4

    const/4 v15, 0x2

    div-int/2addr v4, v15

    iget v1, v1, Lw/a0;->b:F

    invoke-interface {v14, v1}, LV0/b;->l(F)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v11, v1

    sub-int/2addr v11, v3

    move-wide/from16 v3, p3

    invoke-static {v3, v4, v7, v11}, LB3/L4;->k(JII)J

    move-result-wide v26

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xb

    invoke-static/range {v21 .. v27}, LV0/a;->a(IIIIIJ)J

    move-result-wide v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_13
    const-string v15, "Collection contains no element matching the predicate."

    if-ge v11, v7, :cond_1c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v21, v7

    move-object/from16 v7, v17

    check-cast v7, Ly0/E;

    move/from16 v17, v11

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v15

    const-string v15, "TextField"

    invoke-static {v11, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v7, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xe

    move-wide/from16 v33, v3

    invoke-static/range {v28 .. v34}, LV0/a;->a(IIIIIJ)J

    move-result-wide v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v11, :cond_14

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v21, v17

    check-cast v21, Ly0/E;

    move/from16 v22, v11

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    const-string v14, "Hint"

    invoke-static {v11, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_15

    :cond_13
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, p1

    move/from16 v11, v22

    goto :goto_14

    :cond_14
    const/16 v17, 0x0

    :goto_15
    move-object/from16 v11, v17

    check-cast v11, Ly0/E;

    if-eqz v11, :cond_15

    invoke-interface {v11, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v3

    move-object v11, v3

    goto :goto_16

    :cond_15
    const/4 v11, 0x0

    :goto_16
    invoke-static {v7}, LO/Q;->e(Ly0/O;)I

    move-result v3

    invoke-static {v11}, LO/Q;->e(Ly0/O;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v18 .. v18}, LO/Q;->f(Ly0/O;)I

    move-result v21

    invoke-static {v10}, LO/Q;->f(Ly0/O;)I

    move-result v22

    invoke-static {v5}, LO/Q;->f(Ly0/O;)I

    move-result v23

    invoke-static {v13}, LO/Q;->f(Ly0/O;)I

    move-result v24

    iget v2, v7, Ly0/O;->c:I

    invoke-static {v8}, LO/Q;->f(Ly0/O;)I

    move-result v26

    invoke-static {v11}, LO/Q;->f(Ly0/O;)I

    move-result v27

    invoke-interface/range {p1 .. p1}, LV0/b;->a()F

    move-result v31

    iget-object v3, v12, LN/n1;->d:Lw/a0;

    iget v4, v12, LN/n1;->c:F

    move/from16 v25, v2

    move/from16 v28, v4

    move-wide/from16 v29, p3

    move-object/from16 v32, v3

    invoke-static/range {v21 .. v32}, LN/l1;->d(IIIIIIIFJFLw/a0;)I

    move-result v14

    neg-int v1, v1

    const/4 v2, 0x1

    move-wide/from16 v3, v19

    const/4 v15, 0x0

    invoke-static {v15, v1, v2, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v41

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x9

    move/from16 v37, v14

    invoke-static/range {v36 .. v42}, LV0/a;->a(IIIIIJ)J

    move-result-wide v1

    if-eqz v9, :cond_16

    invoke-interface {v9, v1, v2}, Ly0/E;->c(J)Ly0/O;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_17

    :cond_16
    const/16 v16, 0x0

    :goto_17
    invoke-static/range {v16 .. v16}, LO/Q;->e(Ly0/O;)I

    move-result v1

    invoke-static/range {v18 .. v18}, LO/Q;->e(Ly0/O;)I

    move-result v21

    invoke-static {v10}, LO/Q;->e(Ly0/O;)I

    move-result v22

    invoke-static {v5}, LO/Q;->e(Ly0/O;)I

    move-result v23

    invoke-static {v13}, LO/Q;->e(Ly0/O;)I

    move-result v24

    iget v2, v7, Ly0/O;->g:I

    invoke-static {v8}, LO/Q;->e(Ly0/O;)I

    move-result v26

    invoke-static {v11}, LO/Q;->e(Ly0/O;)I

    move-result v27

    invoke-static/range {v16 .. v16}, LO/Q;->e(Ly0/O;)I

    move-result v28

    invoke-interface/range {p1 .. p1}, LV0/b;->a()F

    move-result v32

    iget-object v3, v12, LN/n1;->d:Lw/a0;

    iget v4, v12, LN/n1;->c:F

    move/from16 v25, v2

    move/from16 v29, v4

    move-wide/from16 v30, p3

    move-object/from16 v33, v3

    invoke-static/range {v21 .. v33}, LN/l1;->c(IIIIIIIIFJFLw/a0;)I

    move-result v9

    sub-int v1, v9, v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v15

    :goto_18
    if-ge v3, v2, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v6

    const-string v15, "Container"

    invoke-static {v6, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const v0, 0x7fffffff

    if-eq v14, v0, :cond_17

    move v2, v14

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    :goto_19
    if-eq v1, v0, :cond_18

    move v6, v1

    goto :goto_1a

    :cond_18
    const/4 v6, 0x0

    :goto_1a
    invoke-static {v2, v14, v6, v1}, LB3/L4;->a(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object v15

    new-instance v6, LN/m1;

    move-object v0, v6

    move v1, v9

    move v2, v14

    move-object/from16 v3, v18

    move-object v4, v10

    move-object v10, v6

    move-object v6, v13

    move v13, v9

    move-object v9, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v11

    move-object/from16 v11, v16

    move-object/from16 v12, p0

    move/from16 v43, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v13}, LN/m1;-><init>(IILy0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;LN/n1;Ly0/H;)V

    sget-object v0, LD4/v;->c:LD4/v;

    move-object/from16 v4, p1

    move/from16 v6, v43

    invoke-interface {v4, v14, v6, v0, v15}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_19
    move-object/from16 v4, p1

    move v6, v9

    add-int/lit8 v3, v3, 0x1

    const/4 v15, 0x0

    goto :goto_18

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    move-object/from16 v7, v35

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-wide/from16 v14, v19

    add-int/lit8 v11, v17, 0x1

    move/from16 v7, v21

    move-object/from16 v14, p1

    goto/16 :goto_13

    :cond_1c
    move-object v7, v15

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ly0/m;Ljava/util/List;ILP4/e;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ly0/E;

    invoke-static {v9}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Ly0/E;

    const v4, 0x7fffffff

    if-eqz v8, :cond_3

    invoke-interface {v8, v4}, Ly0/E;->R(I)I

    move-result v6

    if-ne v2, v4, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    sub-int v6, v2, v6

    :goto_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    move v6, v2

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_5

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ly0/E;

    invoke-static {v12}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_5
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_7

    invoke-interface {v11, v4}, Ly0/E;->R(I)I

    move-result v9

    if-ne v6, v4, :cond_6

    goto :goto_6

    :cond_6
    sub-int/2addr v6, v9

    :goto_6
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_9

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly0/E;

    invoke-static {v13}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Label"

    invoke-static {v13, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_9
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_a

    iget v10, v0, LN/n1;->c:F

    invoke-static {v10, v6, v2}, LC3/z;->c(FII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v13, v10

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_c
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v4}, Ly0/E;->R(I)I

    move-result v11

    if-ne v6, v4, :cond_d

    goto :goto_d

    :cond_d
    sub-int/2addr v6, v11

    goto :goto_d

    :cond_e
    const/4 v10, 0x0

    :goto_d
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v11, :cond_10

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly0/E;

    invoke-static {v15}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_f

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_10
    const/4 v14, 0x0

    :goto_f
    check-cast v14, Ly0/E;

    if-eqz v14, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, Ly0/E;->R(I)I

    move-result v11

    if-ne v6, v4, :cond_11

    goto :goto_10

    :cond_11
    sub-int/2addr v6, v11

    :goto_10
    move v11, v5

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    :goto_11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_1a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v12, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly0/E;

    invoke-static {v15}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Hint"

    invoke-static {v15, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_14

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_14
    const/4 v14, 0x0

    :goto_14
    check-cast v14, Ly0/E;

    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v14, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v14, v4

    goto :goto_15

    :cond_15
    const/4 v14, 0x0

    :goto_15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_17

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly0/E;

    invoke-static {v7}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v15, "Supporting"

    invoke-static {v7, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v7, v6

    goto :goto_17

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_17
    const/4 v7, 0x0

    :goto_17
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_18

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v15, v5

    goto :goto_18

    :cond_18
    const/4 v15, 0x0

    :goto_18
    sget-wide v17, LO/Q;->a:J

    invoke-interface/range {p1 .. p1}, LV0/b;->a()F

    move-result v19

    iget-object v1, v0, LN/n1;->d:Lw/a0;

    iget v0, v0, LN/n1;->c:F

    move/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v20}, LN/l1;->c(IIIIIIIIFJFLw/a0;)I

    move-result v0

    return v0

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_12

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ly0/m;Ljava/util/List;ILP4/e;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly0/E;

    invoke-static {v7}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TextField"

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly0/E;

    invoke-static {v8}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "Label"

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_2
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_3

    :cond_2
    move v10, v4

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly0/E;

    invoke-static {v8}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Trailing"

    invoke-static {v8, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_5
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v4

    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v4

    :goto_7
    if-ge v7, v5, :cond_7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ly0/E;

    invoke-static {v11}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    move-object v8, v6

    :goto_8
    check-cast v8, Ly0/E;

    if-eqz v8, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v8, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_9

    :cond_8
    move v5, v4

    :goto_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_a
    if-ge v8, v7, :cond_a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ly0/E;

    invoke-static {v12}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Prefix"

    invoke-static {v12, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    move-object v11, v6

    :goto_b
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v11, v7}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_c

    :cond_b
    move v7, v4

    :goto_c
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    move v11, v4

    :goto_d
    if-ge v11, v8, :cond_d

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly0/E;

    invoke-static {v13}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Suffix"

    invoke-static {v13, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_d
    move-object v12, v6

    :goto_e
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v12, v8}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_f

    :cond_e
    move v8, v4

    :goto_f
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v4

    :goto_10
    if-ge v12, v11, :cond_10

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Hint"

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v6, v13

    goto :goto_11

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_10
    :goto_11
    check-cast v6, Ly0/E;

    if-eqz v6, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_11
    move v11, v4

    sget-wide v13, LO/Q;->a:J

    invoke-interface/range {p1 .. p1}, LV0/b;->a()F

    move-result v15

    iget-object v1, v0, LN/n1;->d:Lw/a0;

    iget v12, v0, LN/n1;->c:F

    move v6, v3

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v16}, LN/l1;->d(IIIIIIIFJFLw/a0;)I

    move-result v0

    return v0

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ly0/m;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LN/Q;->m:LN/Q;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/n1;->b(Ly0/m;Ljava/util/List;ILP4/e;)I

    move-result p0

    return p0
.end method

.method public final f(Ly0/m;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LN/Q;->n:LN/Q;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/n1;->c(Ly0/m;Ljava/util/List;ILP4/e;)I

    move-result p0

    return p0
.end method

.method public final g(Ly0/m;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LN/Q;->l:LN/Q;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/n1;->c(Ly0/m;Ljava/util/List;ILP4/e;)I

    move-result p0

    return p0
.end method

.method public final h(Ly0/m;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LN/Q;->k:LN/Q;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/n1;->b(Ly0/m;Ljava/util/List;ILP4/e;)I

    move-result p0

    return p0
.end method
