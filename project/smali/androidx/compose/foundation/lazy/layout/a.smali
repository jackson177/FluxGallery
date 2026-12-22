.class public final Landroidx/compose/foundation/lazy/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/C;

.field public b:Lz/K;

.field public c:I

.field public final d:Ln/F;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lz/A;

.field public final k:Lc0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln/I;->a:[J

    new-instance v0, Ln/C;

    invoke-direct {v0}, Ln/C;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    sget v0, Ln/J;->a:I

    new-instance v0, Ln/F;

    invoke-direct {v0}, Ln/F;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->d:Ln/F;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->i:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->k:Lc0/o;

    return-void
.end method

.method public static c(Lz/M;ILz/B;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz/M;->f(I)J

    move-result-wide v1

    invoke-interface {p0}, Lz/M;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, p1, v3, v1, v2}, LV0/h;->a(IIIJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {p1, v0, v3, v1, v2}, LV0/h;->a(IIIJ)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lz/B;->a:[Lz/y;

    array-length p2, p1

    move v5, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, Lz/M;->f(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, LV0/h;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, LV0/h;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Lz/y;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILz/M;)I
    .locals 5

    invoke-interface {p1}, Lz/M;->j()I

    move-result v0

    invoke-interface {p1}, Lz/M;->g()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Lz/M;->d()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lz/y;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    invoke-virtual {p0, p2}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/B;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz/B;->a:[Lz/y;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()J
    .locals 11

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/y;

    iget-object v5, v4, Lz/y;->n:Lm0/b;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Lz/y;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Lm0/b;->t:J

    shr-long/2addr v9, v6

    long-to-int v6, v9

    add-int/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    iget-wide v9, v4, Lz/y;->l:J

    and-long/2addr v9, v7

    long-to-int v2, v9

    iget-wide v4, v5, Lm0/b;->t:J

    and-long/2addr v4, v7

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, LB3/Q4;->a(II)J

    move-result-wide v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;LB3/d5;Lz/N;ZZIZIILe5/d;Lj0/y;)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/a;->b:Lz/K;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/a;->b:Lz/K;

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    if-ge v10, v8, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz/M;

    invoke-interface {v13}, Lz/M;->a()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    invoke-interface {v13, v15}, Lz/M;->h(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v9, v12, Lz/h;

    if-eqz v9, :cond_0

    move-object v9, v12

    check-cast v9, Lz/h;

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget v8, v11, Ln/C;->e:I

    if-nez v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/a;->f()V

    return-void

    :cond_4
    :goto_3
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/a;->c:I

    invoke-static/range {p4 .. p4}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/M;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lz/M;->getIndex()I

    move-result v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/a;->c:I

    if-eqz p7, :cond_6

    const/4 v9, 0x0

    invoke-static {v9, v1}, LB3/P4;->a(II)J

    move-result-wide v12

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    invoke-static {v1, v9}, LB3/P4;->a(II)J

    move-result-wide v12

    :goto_5
    if-nez p8, :cond_8

    if-nez p10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-object v10, v11, Ln/C;->b:[Ljava/lang/Object;

    iget-object v14, v11, Ln/C;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const/16 v21, 0x7

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/a;->d:Ln/F;

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v15, :cond_c

    const/4 v2, 0x0

    :goto_8
    aget-wide v5, v14, v2

    move-wide/from16 v24, v12

    not-long v12, v5

    shl-long v12, v12, v21

    and-long/2addr v12, v5

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_b

    sub-int v12, v2, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_a

    and-long v26, v5, v19

    cmp-long v26, v26, v17

    if-gez v26, :cond_9

    shl-int/lit8 v26, v2, 0x3

    add-int v26, v26, v13

    move-object/from16 v27, v14

    aget-object v14, v10, v26

    invoke-virtual {v9, v14}, Ln/F;->a(Ljava/lang/Object;)Z

    :goto_a
    const/16 v14, 0x8

    goto :goto_b

    :cond_9
    move-object/from16 v27, v14

    goto :goto_a

    :goto_b
    shr-long/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v27

    goto :goto_9

    :cond_a
    move-object/from16 v27, v14

    const/16 v14, 0x8

    if-ne v12, v14, :cond_d

    goto :goto_c

    :cond_b
    move-object/from16 v27, v14

    :goto_c
    if-eq v2, v15, :cond_d

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v12, v24

    move-object/from16 v14, v27

    goto :goto_8

    :cond_c
    move-wide/from16 v24, v12

    :cond_d
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_d
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/a;->i:Ljava/util/ArrayList;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/a;->f:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/a;->e:Ljava/util/ArrayList;

    if-ge v5, v2, :cond_1f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v14, v26

    check-cast v14, Lz/M;

    invoke-interface {v14}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ln/F;->j(Ljava/lang/Object;)Z

    invoke-interface {v14}, Lz/M;->a()I

    move-result v15

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v15, :cond_1e

    move/from16 v33, v2

    invoke-interface {v14, v13}, Lz/M;->h(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v27, v15

    instance-of v15, v2, Lz/h;

    if-eqz v15, :cond_e

    check-cast v2, Lz/h;

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1d

    invoke-interface {v14}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/B;

    if-eqz v7, :cond_f

    invoke-interface {v14}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, Lz/K;->b(Ljava/lang/Object;)I

    move-result v13

    :goto_10
    const/4 v15, -0x1

    goto :goto_11

    :cond_f
    const/4 v13, -0x1

    goto :goto_10

    :goto_11
    if-ne v13, v15, :cond_10

    if-eqz v7, :cond_10

    const/4 v15, 0x1

    goto :goto_12

    :cond_10
    const/4 v15, 0x0

    :goto_12
    if-nez v2, :cond_16

    new-instance v2, Lz/B;

    invoke-direct {v2, v0}, Lz/B;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, p13

    move-object/from16 v30, p14

    move/from16 v31, p11

    move/from16 v32, p12

    invoke-static/range {v27 .. v32}, Lz/B;->b(Lz/B;Lz/M;Le5/d;Lj0/y;II)V

    invoke-interface {v14}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6, v2}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Lz/M;->getIndex()I

    move-result v6

    if-eq v6, v13, :cond_13

    const/4 v6, -0x1

    if-eq v13, v6, :cond_13

    if-ge v13, v8, :cond_12

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_13
    move/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v2, v24

    goto/16 :goto_1b

    :cond_12
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    invoke-interface {v14, v6}, Lz/M;->f(I)J

    move-result-wide v12

    invoke-interface {v14}, Lz/M;->b()Z

    move-result v6

    if-eqz v6, :cond_14

    const-wide v26, 0xffffffffL

    and-long v12, v12, v26

    :goto_14
    long-to-int v6, v12

    goto :goto_15

    :cond_14
    const/16 v6, 0x20

    shr-long/2addr v12, v6

    goto :goto_14

    :goto_15
    invoke-static {v14, v6, v2}, Landroidx/compose/foundation/lazy/layout/a;->c(Lz/M;ILz/B;)V

    if-eqz v15, :cond_11

    iget-object v2, v2, Lz/B;->a:[Lz/y;

    array-length v6, v2

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v6, :cond_11

    aget-object v12, v2, v10

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lz/y;->a()V

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_16
    if-eqz v1, :cond_11

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, p13

    move-object/from16 v30, p14

    move/from16 v31, p11

    move/from16 v32, p12

    invoke-static/range {v27 .. v32}, Lz/B;->b(Lz/B;Lz/M;Le5/d;Lj0/y;II)V

    iget-object v10, v2, Lz/B;->a:[Lz/y;

    array-length v12, v10

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v12, :cond_19

    move/from16 v28, v8

    aget-object v8, v10, v13

    if-eqz v8, :cond_18

    iget-wide v3, v8, Lz/y;->l:J

    move-object/from16 v29, v9

    move-object/from16 v26, v10

    sget-wide v9, Lz/y;->s:J

    invoke-static {v3, v4, v9, v10}, LV0/h;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_17

    iget-wide v3, v8, Lz/y;->l:J

    move-wide/from16 v9, v24

    invoke-static {v3, v4, v9, v10}, LV0/h;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v8, Lz/y;->l:J

    goto :goto_19

    :cond_17
    :goto_18
    move-wide/from16 v9, v24

    goto :goto_19

    :cond_18
    move-object/from16 v29, v9

    move-object/from16 v26, v10

    goto :goto_18

    :goto_19
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v24, v9

    move-object/from16 v10, v26

    move/from16 v8, v28

    move-object/from16 v9, v29

    goto :goto_17

    :cond_19
    move/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v9, v24

    if-eqz v15, :cond_1c

    iget-object v2, v2, Lz/B;->a:[Lz/y;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_1c

    aget-object v8, v2, v4

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lz/y;->b()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/a;->j:Lz/A;

    if-eqz v12, :cond_1a

    invoke-static {v12}, LA0/f;->n(LA0/o;)V

    :cond_1a
    invoke-virtual {v8}, Lz/y;->a()V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2}, Landroidx/compose/foundation/lazy/layout/a;->g(Lz/M;Z)V

    move-wide v2, v9

    goto :goto_1b

    :cond_1d
    move/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v2, v24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p4

    move/from16 v15, v27

    move/from16 v2, v33

    move/from16 v3, p3

    goto/16 :goto_e

    :cond_1e
    move/from16 v33, v2

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v2, v24

    invoke-interface {v14}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/layout/a;->e(Ljava/lang/Object;)V

    :goto_1b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, p4

    move-wide/from16 v24, v2

    move/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v2, v33

    move/from16 v3, p3

    goto/16 :goto_d

    :cond_1f
    move/from16 v4, p9

    move-object/from16 v29, v9

    new-array v2, v4, [I

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v4, :cond_20

    const/4 v5, 0x0

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_20
    if-eqz v1, :cond_26

    if-eqz v7, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_21

    new-instance v3, Lz/C;

    const/4 v5, 0x1

    invoke-direct {v3, v7, v5}, Lz/C;-><init>(Lz/K;I)V

    invoke-static {v12, v3}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_22

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/M;

    invoke-static {v2, v8}, Landroidx/compose/foundation/lazy/layout/a;->h([ILz/M;)I

    move-result v9

    sub-int v9, p11, v9

    invoke-interface {v8}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v13, Lz/B;

    invoke-static {v8, v9, v13}, Landroidx/compose/foundation/lazy/layout/a;->c(Lz/M;ILz/B;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/lazy/layout/a;->g(Lz/M;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_22
    const/4 v9, 0x0

    invoke-static {v2, v9, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_24

    new-instance v3, Lz/C;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lz/C;-><init>(Lz/K;I)V

    invoke-static {v10, v3}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_25

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/M;

    invoke-static {v2, v8}, Landroidx/compose/foundation/lazy/layout/a;->h([ILz/M;)I

    move-result v9

    add-int v9, v9, p12

    invoke-interface {v8}, Lz/M;->d()I

    move-result v13

    sub-int/2addr v9, v13

    invoke-interface {v8}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v13, Lz/B;

    invoke-static {v8, v9, v13}, Landroidx/compose/foundation/lazy/layout/a;->c(Lz/M;ILz/B;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/lazy/layout/a;->g(Lz/M;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_25
    const/4 v9, 0x0

    invoke-static {v2, v9, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_26
    move-object/from16 v3, v29

    iget-object v5, v3, Ln/F;->b:[Ljava/lang/Object;

    iget-object v8, v3, Ln/F;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/a;->h:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/a;->g:Ljava/util/ArrayList;

    move/from16 v24, v1

    move-object/from16 v25, v2

    if-ltz v9, :cond_39

    const/4 v15, 0x0

    :goto_1f
    aget-wide v1, v8, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    not-long v12, v1

    shl-long v12, v12, v21

    and-long/2addr v12, v1

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_38

    sub-int v12, v15, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v12, :cond_37

    and-long v29, v1, v19

    cmp-long v29, v29, v17

    if-gez v29, :cond_36

    shl-int/lit8 v29, v15, 0x3

    add-int v29, v29, v13

    move-object/from16 v30, v8

    aget-object v8, v5, v29

    invoke-virtual {v11, v8}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 v5, v29

    check-cast v5, Lz/B;

    move-object/from16 v29, v3

    move-object/from16 v32, v10

    move-object/from16 v3, p5

    invoke-virtual {v3, v8}, LB3/d5;->b(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v40, v11

    iget v11, v5, Lz/B;->e:I

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v5, Lz/B;->e:I

    sub-int v11, v4, v11

    iget v4, v5, Lz/B;->d:I

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v5, Lz/B;->d:I

    const/4 v4, -0x1

    if-ne v10, v4, :cond_31

    iget-object v10, v5, Lz/B;->a:[Lz/y;

    array-length v11, v10

    const/4 v4, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_21
    if-ge v4, v11, :cond_2f

    move/from16 v35, v11

    aget-object v11, v10, v4

    add-int/lit8 v36, v34, 0x1

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Lz/y;->b()Z

    move-result v37

    if-eqz v37, :cond_28

    move/from16 v41, v9

    move-object/from16 v37, v10

    move/from16 v42, v15

    :cond_27
    :goto_22
    const/4 v9, 0x0

    const/16 v33, 0x1

    goto/16 :goto_26

    :cond_28
    move-object/from16 v37, v10

    iget-object v10, v11, Lz/y;->k:LQ/j0;

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v11}, Lz/y;->c()V

    iget-object v10, v5, Lz/B;->a:[Lz/y;

    const/16 v16, 0x0

    aput-object v16, v10, v34

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/a;->j:Lz/A;

    if-eqz v10, :cond_29

    invoke-static {v10}, LA0/f;->n(LA0/o;)V

    :cond_29
    move/from16 v41, v9

    :goto_23
    move/from16 v42, v15

    const/4 v9, 0x0

    goto :goto_26

    :cond_2a
    iget-object v10, v11, Lz/y;->n:Lm0/b;

    if-eqz v10, :cond_2c

    iget-object v3, v11, Lz/y;->f:Lq/C;

    invoke-virtual {v11}, Lz/y;->b()Z

    move-result v38

    if-nez v38, :cond_2c

    if-nez v3, :cond_2b

    goto :goto_24

    :cond_2b
    move/from16 v41, v9

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lz/y;->e(Z)V

    new-instance v9, Lz/s;

    move/from16 v42, v15

    const/4 v15, 0x0

    invoke-direct {v9, v11, v3, v10, v15}, Lz/s;-><init>(Lz/y;Lq/C;Lm0/b;LG4/d;)V

    iget-object v3, v11, Lz/y;->a:Le5/d;

    const/4 v10, 0x3

    invoke-static {v3, v15, v15, v9, v10}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_25

    :cond_2c
    :goto_24
    move/from16 v41, v9

    move/from16 v42, v15

    :goto_25
    invoke-virtual {v11}, Lz/y;->b()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/a;->j:Lz/A;

    if-eqz v3, :cond_27

    invoke-static {v3}, LA0/f;->n(LA0/o;)V

    goto :goto_22

    :cond_2d
    invoke-virtual {v11}, Lz/y;->c()V

    iget-object v3, v5, Lz/B;->a:[Lz/y;

    const/4 v9, 0x0

    aput-object v9, v3, v34

    goto :goto_26

    :cond_2e
    move/from16 v41, v9

    move-object/from16 v37, v10

    goto :goto_23

    :goto_26
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p5

    move/from16 v11, v35

    move/from16 v34, v36

    move-object/from16 v10, v37

    move/from16 v9, v41

    move/from16 v15, v42

    goto/16 :goto_21

    :cond_2f
    move/from16 v41, v9

    move/from16 v42, v15

    const/4 v9, 0x0

    if-nez v33, :cond_30

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/layout/a;->e(Ljava/lang/Object;)V

    :cond_30
    move v15, v12

    move/from16 v16, v13

    :goto_27
    move-object/from16 v4, v28

    goto/16 :goto_2a

    :cond_31
    move/from16 v41, v9

    move/from16 v42, v15

    const/4 v9, 0x0

    iget-object v3, v5, Lz/B;->b:LV0/a;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v4, v5, Lz/B;->d:I

    iget v11, v5, Lz/B;->e:I

    move v15, v12

    move/from16 v16, v13

    iget-wide v12, v3, LV0/a;->a:J

    move-object/from16 v33, p6

    move/from16 v34, v10

    move/from16 v35, v4

    move/from16 v36, v11

    move-wide/from16 v37, v12

    invoke-interface/range {v33 .. v38}, Lz/N;->a(IIIJ)Lz/M;

    move-result-object v3

    invoke-interface {v3}, Lz/M;->c()V

    iget-object v4, v5, Lz/B;->a:[Lz/y;

    array-length v11, v4

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v11, :cond_33

    aget-object v13, v4, v12

    if-eqz v13, :cond_32

    iget-object v13, v13, Lz/y;->h:LQ/j0;

    invoke-virtual {v13}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v9, 0x1

    if-ne v13, v9, :cond_32

    goto :goto_29

    :cond_32
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_28

    :cond_33
    if-eqz v7, :cond_34

    invoke-interface {v7, v8}, Lz/K;->b(Ljava/lang/Object;)I

    move-result v4

    if-ne v10, v4, :cond_34

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/layout/a;->e(Ljava/lang/Object;)V

    goto :goto_27

    :cond_34
    :goto_29
    iget v4, v5, Lz/B;->c:I

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, p13

    move-object/from16 v36, p14

    move/from16 v37, p11

    move/from16 v38, p12

    move/from16 v39, v4

    invoke-virtual/range {v33 .. v39}, Lz/B;->a(Lz/M;Le5/d;Lj0/y;III)V

    iget v4, v0, Landroidx/compose/foundation/lazy/layout/a;->c:I

    if-ge v10, v4, :cond_35

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_35
    move-object/from16 v4, v28

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    const/16 v3, 0x8

    goto :goto_2b

    :cond_36
    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v30, v8

    move/from16 v41, v9

    move-object/from16 v32, v10

    move-object/from16 v40, v11

    move/from16 v16, v13

    move/from16 v42, v15

    move-object/from16 v4, v28

    move v15, v12

    goto :goto_2a

    :goto_2b
    shr-long/2addr v1, v3

    add-int/lit8 v13, v16, 0x1

    move-object/from16 v28, v4

    move v12, v15

    move-object/from16 v3, v29

    move-object/from16 v8, v30

    move-object/from16 v5, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v40

    move/from16 v9, v41

    move/from16 v15, v42

    move/from16 v4, p9

    goto/16 :goto_20

    :cond_37
    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v30, v8

    move/from16 v41, v9

    move-object/from16 v32, v10

    move-object/from16 v40, v11

    move v2, v12

    move/from16 v42, v15

    move-object/from16 v4, v28

    const/16 v3, 0x8

    if-ne v2, v3, :cond_3a

    move/from16 v9, v41

    move/from16 v1, v42

    goto :goto_2c

    :cond_38
    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 v40, v11

    move-object/from16 v4, v28

    const/16 v3, 0x8

    move v1, v15

    :goto_2c
    if-eq v1, v9, :cond_3a

    add-int/lit8 v15, v1, 0x1

    move-object v13, v4

    move-object/from16 v12, v27

    move-object/from16 v3, v29

    move-object/from16 v8, v30

    move-object/from16 v5, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v40

    move/from16 v4, p9

    goto/16 :goto_1f

    :cond_39
    move-object/from16 v29, v3

    move-object/from16 v32, v10

    move-object/from16 v40, v11

    move-object/from16 v27, v12

    move-object v4, v13

    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3b

    new-instance v1, Lz/D;

    const/4 v2, 0x1

    move-object/from16 v3, p5

    invoke-direct {v1, v3, v2}, Lz/D;-><init>(LB3/d5;I)V

    invoke-static {v14, v1}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2d

    :cond_3b
    move-object/from16 v3, p5

    :goto_2d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_3f

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/M;

    invoke-interface {v5}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v40

    invoke-virtual {v7, v6}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v6, Lz/B;

    move-object/from16 v8, v25

    invoke-static {v8, v5}, Landroidx/compose/foundation/lazy/layout/a;->h([ILz/M;)I

    move-result v9

    if-eqz p8, :cond_3d

    invoke-static/range {p4 .. p4}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/M;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lz/M;->f(I)J

    move-result-wide v12

    invoke-interface {v10}, Lz/M;->b()Z

    move-result v10

    if-eqz v10, :cond_3c

    const-wide v10, 0xffffffffL

    and-long/2addr v12, v10

    long-to-int v10, v12

    goto :goto_2f

    :cond_3c
    const/16 v10, 0x20

    shr-long v11, v12, v10

    long-to-int v10, v11

    goto :goto_2f

    :cond_3d
    iget v10, v6, Lz/B;->f:I

    :goto_2f
    sub-int/2addr v10, v9

    iget v6, v6, Lz/B;->c:I

    move/from16 v9, p2

    move/from16 v11, p3

    invoke-interface {v5, v10, v6, v9, v11}, Lz/M;->i(IIII)V

    if-eqz v24, :cond_3e

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroidx/compose/foundation/lazy/layout/a;->g(Lz/M;Z)V

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v40, v7

    move-object/from16 v25, v8

    goto :goto_2e

    :cond_3f
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v2, p9

    move-object/from16 v8, v25

    move-object/from16 v7, v40

    const/4 v5, 0x0

    invoke-static {v8, v5, v2, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_30

    :cond_40
    move/from16 v9, p2

    move/from16 v11, p3

    move-object/from16 v3, p5

    move-object/from16 v8, v25

    move-object/from16 v7, v40

    :goto_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_41

    new-instance v1, Lz/D;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lz/D;-><init>(LB3/d5;I)V

    invoke-static {v4, v1}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v1, :cond_45

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/M;

    invoke-interface {v3}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v5, Lz/B;

    invoke-static {v8, v3}, Landroidx/compose/foundation/lazy/layout/a;->h([ILz/M;)I

    move-result v6

    if-eqz p8, :cond_43

    invoke-static/range {p4 .. p4}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/M;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Lz/M;->f(I)J

    move-result-wide v15

    invoke-interface {v10}, Lz/M;->b()Z

    move-result v10

    if-eqz v10, :cond_42

    move-object/from16 v40, v7

    move-object/from16 v25, v8

    const-wide v12, 0xffffffffL

    and-long v7, v15, v12

    long-to-int v7, v7

    move v8, v7

    const/16 v7, 0x20

    goto :goto_32

    :cond_42
    move-object/from16 v40, v7

    move-object/from16 v25, v8

    const/16 v7, 0x20

    shr-long v12, v15, v7

    long-to-int v8, v12

    goto :goto_32

    :cond_43
    move-object/from16 v40, v7

    move-object/from16 v25, v8

    const/16 v7, 0x20

    iget v8, v5, Lz/B;->g:I

    invoke-interface {v3}, Lz/M;->d()I

    move-result v10

    sub-int/2addr v8, v10

    :goto_32
    add-int/2addr v8, v6

    iget v5, v5, Lz/B;->c:I

    invoke-interface {v3, v8, v5, v9, v11}, Lz/M;->i(IIII)V

    const/4 v5, 0x1

    if-eqz v24, :cond_44

    invoke-virtual {v0, v3, v5}, Landroidx/compose/foundation/lazy/layout/a;->g(Lz/M;Z)V

    :cond_44
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v25

    move-object/from16 v7, v40

    goto :goto_31

    :cond_45
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v0, p4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v29 .. v29}, Ln/F;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    invoke-virtual {p0, p1}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/B;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz/B;->a:[Lz/y;

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz/y;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    iget v1, v0, Ln/C;->e:I

    if-eqz v1, :cond_5

    iget-object v1, v0, Ln/C;->c:[Ljava/lang/Object;

    iget-object v2, v0, Ln/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lz/B;

    iget-object v11, v11, Lz/B;->a:[Lz/y;

    array-length v12, v11

    move v13, v4

    :goto_2
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lz/y;->c()V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ln/C;->a()V

    :cond_5
    sget-object v0, Lz/J;->c:Lz/J;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/a;->b:Lz/K;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/a;->c:I

    return-void
.end method

.method public final g(Lz/M;Z)V
    .locals 13

    invoke-interface {p1}, Lz/M;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:Ln/C;

    invoke-virtual {p0, v0}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast p0, Lz/B;

    iget-object p0, p0, Lz/B;->a:[Lz/y;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v9, p0, v1

    add-int/lit8 v10, v2, 0x1

    if-eqz v9, :cond_2

    invoke-interface {p1, v2}, Lz/M;->f(I)J

    move-result-wide v11

    iget-wide v2, v9, Lz/y;->l:J

    sget-wide v4, Lz/y;->s:J

    invoke-static {v2, v3, v4, v5}, LV0/h;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3, v11, v12}, LV0/h;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v11, v12, v2, v3}, LV0/h;->c(JJ)J

    move-result-wide v2

    iget-object v5, v9, Lz/y;->e:Lq/C;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v9, Lz/y;->q:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/h;

    iget-wide v6, v4, LV0/h;->a:J

    invoke-static {v6, v7, v2, v3}, LV0/h;->c(JJ)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Lz/y;->g(J)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lz/y;->f(Z)V

    iput-boolean p2, v9, Lz/y;->g:Z

    new-instance v2, Lz/t;

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Lz/t;-><init>(Lz/y;Lq/C;JLG4/d;)V

    iget-object v3, v9, Lz/y;->a:Le5/d;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v2, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_1
    iput-wide v11, v9, Lz/y;->l:J

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v2, v10

    goto :goto_0

    :cond_3
    return-void
.end method
