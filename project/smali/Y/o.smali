.class public final Ly/o;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ly/z;

.field public final synthetic g:Lw/a0;

.field public final synthetic h:Z

.field public final synthetic i:LW4/c;

.field public final synthetic j:Ly/c;

.field public final synthetic k:Lw/g;

.field public final synthetic l:Le5/d;

.field public final synthetic m:Lj0/y;


# direct methods
.method public constructor <init>(Ly/z;Lw/a0;ZLW4/c;Ly/c;Lw/g;Lw/e;Le5/d;Lj0/y;)V
    .locals 0

    iput-object p1, p0, Ly/o;->c:Ly/z;

    iput-object p2, p0, Ly/o;->g:Lw/a0;

    iput-boolean p3, p0, Ly/o;->h:Z

    iput-object p4, p0, Ly/o;->i:LW4/c;

    iput-object p5, p0, Ly/o;->j:Ly/c;

    iput-object p6, p0, Ly/o;->k:Lw/g;

    iput-object p8, p0, Ly/o;->l:Le5/d;

    iput-object p9, p0, Ly/o;->m:Lj0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lz/L;

    move-object/from16 v1, p2

    check-cast v1, LV0/a;

    iget-wide v12, v1, LV0/a;->a:J

    iget-object v14, v0, Ly/o;->c:Ly/z;

    iget-object v1, v14, Ly/z;->q:LQ/c0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    sget-object v15, Lt/c0;->c:Lt/c0;

    invoke-static {v12, v13, v15}, LC3/d5;->a(JLt/c0;)V

    iget-object v1, v11, Lz/L;->g:Ly0/Y;

    invoke-interface {v1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v1

    iget-object v2, v0, Ly/o;->g:Lw/a0;

    invoke-virtual {v2, v1}, Lw/a0;->a(LV0/k;)F

    move-result v1

    iget-object v3, v11, Lz/L;->g:Ly0/Y;

    invoke-interface {v3, v1}, LV0/b;->l(F)I

    move-result v1

    iget-object v3, v11, Lz/L;->g:Ly0/Y;

    invoke-interface {v3}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw/a0;->b(LV0/k;)F

    move-result v3

    iget-object v4, v11, Lz/L;->g:Ly0/Y;

    invoke-interface {v4, v3}, LV0/b;->l(F)I

    move-result v3

    iget v4, v2, Lw/a0;->b:F

    iget-object v5, v11, Lz/L;->g:Ly0/Y;

    invoke-interface {v5, v4}, LV0/b;->l(F)I

    move-result v4

    iget-object v5, v11, Lz/L;->g:Ly0/Y;

    iget v2, v2, Lw/a0;->d:F

    invoke-interface {v5, v2}, LV0/b;->l(F)I

    move-result v2

    add-int v9, v4, v2

    add-int v10, v1, v3

    iget-boolean v8, v0, Ly/o;->h:Z

    if-nez v8, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    sub-int v29, v9, v7

    neg-int v2, v10

    neg-int v3, v9

    invoke-static {v12, v13, v2, v3}, LB3/L4;->k(JII)J

    move-result-wide v2

    iget-object v6, v0, Ly/o;->i:LW4/c;

    invoke-interface {v6}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/i;

    move-wide/from16 p1, v2

    iget-object v2, v6, Ly/i;->b:Ly/h;

    iget-object v3, v2, Ly/h;->b:Ln5/f;

    iget-object v2, v0, Ly/o;->j:Ly/c;

    move/from16 v16, v7

    iget-object v7, v2, Ly/c;->d:Ly/u;

    move-object/from16 v31, v14

    move-object/from16 v22, v15

    if-eqz v7, :cond_2

    iget-wide v14, v2, Ly/c;->b:J

    invoke-static {v14, v15, v12, v13}, LV0/a;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v2, Ly/c;->c:F

    invoke-interface {v5}, LV0/b;->a()F

    move-result v14

    cmpg-float v7, v7, v14

    if-nez v7, :cond_2

    iget-object v2, v2, Ly/c;->d:Ly/u;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object v14, v2

    goto :goto_1

    :cond_2
    iput-wide v12, v2, Ly/c;->b:J

    invoke-interface {v5}, LV0/b;->a()F

    move-result v7

    iput v7, v2, Ly/c;->c:F

    new-instance v7, LV0/a;

    invoke-direct {v7, v12, v13}, LV0/a;-><init>(J)V

    iget-object v14, v2, Ly/c;->a:LB0/a0;

    invoke-virtual {v14, v11, v7}, LB0/a0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/u;

    iput-object v7, v2, Ly/c;->d:Ly/u;

    move-object v14, v7

    :goto_1
    iget-object v2, v14, Ly/u;->a:[I

    array-length v15, v2

    iget v2, v3, Ln5/f;->f:I

    const/4 v7, 0x0

    if-eq v15, v2, :cond_3

    iput v15, v3, Ln5/f;->f:I

    iget-object v2, v3, Ln5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move/from16 v18, v10

    new-instance v10, Ly/v;

    invoke-direct {v10, v7, v7}, Ly/v;-><init>(II)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v7, v3, Ln5/f;->b:I

    iput v7, v3, Ln5/f;->c:I

    iput v7, v3, Ln5/f;->d:I

    const/4 v10, -0x1

    iput v10, v3, Ln5/f;->e:I

    iget-object v2, v3, Ln5/f;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_3
    move/from16 v18, v10

    const/4 v10, -0x1

    :goto_2
    iget-object v2, v0, Ly/o;->k:Lw/g;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Lw/g;->a()F

    move-result v7

    invoke-interface {v5, v7}, LV0/b;->l(F)I

    move-result v30

    iget-object v5, v6, Ly/i;->b:Ly/h;

    invoke-virtual {v5}, Ly/h;->l()LB3/d5;

    move-result-object v5

    iget v7, v5, LB3/d5;->g:I

    invoke-static {v12, v13}, LV0/a;->g(J)I

    move-result v5

    sub-int/2addr v5, v9

    if-eqz v8, :cond_5

    if-lez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v4, v5

    invoke-static {v1, v4}, LB3/P4;->a(II)J

    move-result-wide v19

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v1, v4}, LB3/P4;->a(II)J

    move-result-wide v19

    :goto_4
    new-instance v4, Ly/m;

    iget-boolean v1, v0, Ly/o;->h:Z

    move/from16 v23, v15

    iget-object v15, v0, Ly/o;->c:Ly/z;

    move/from16 v21, v1

    move-object v1, v4

    move-wide/from16 v24, p1

    move-object/from16 v47, v2

    move-object v2, v6

    move-object/from16 p1, v3

    move-object v3, v11

    move-object/from16 p2, v4

    move/from16 v4, v30

    move/from16 v48, v5

    move-object v5, v15

    move-object v0, v6

    move/from16 v6, v21

    move/from16 v28, v7

    move/from16 v27, v10

    move/from16 v26, v16

    const/4 v10, 0x0

    move/from16 v7, v26

    move/from16 v39, v8

    move/from16 v8, v29

    move/from16 v32, v9

    move/from16 v33, v18

    move-wide/from16 v9, v19

    invoke-direct/range {v1 .. v10}, Ly/m;-><init>(Ly/i;Lz/L;ILy/z;ZIIJ)V

    new-instance v8, Ly/n;

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move/from16 v18, v28

    move/from16 v19, v30

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v16 .. v21}, Ly/n;-><init>(Ly/u;IILy/m;Ln5/f;)V

    new-instance v9, La5/d;

    const/16 v1, 0x14

    move-object/from16 v2, p1

    invoke-direct {v9, v2, v1, v8}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_0
    iget-object v5, v15, Ly/z;->b:Lx/o;

    iget-object v6, v5, Lx/o;->b:LQ/g0;

    invoke-virtual {v6}, LQ/g0;->i()I

    move-result v6

    iget-object v7, v5, Lx/o;->e:Ljava/lang/Object;

    invoke-static {v6, v7, v0}, Lz/E;->j(ILjava/lang/Object;Lz/I;)I

    move-result v7

    if-eq v6, v7, :cond_7

    iget-object v14, v5, Lx/o;->b:LQ/g0;

    invoke-virtual {v14, v7}, LQ/g0;->j(I)V

    iget-object v14, v5, Lx/o;->f:Lz/O;

    invoke-virtual {v14, v6}, Lz/O;->a(I)V

    :cond_7
    move/from16 v14, v28

    if-lt v7, v14, :cond_9

    if-gtz v14, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v14, -0x1

    invoke-virtual {v2, v7}, Ln5/f;->d(I)I

    move-result v2

    move v15, v2

    const/16 v16, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_37

    :cond_9
    :goto_6
    invoke-virtual {v2, v7}, Ln5/f;->d(I)I

    move-result v2

    iget-object v5, v5, Lx/o;->c:LQ/g0;

    invoke-virtual {v5}, LQ/g0;->i()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v2

    move/from16 v16, v7

    :goto_7
    invoke-static {v1, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    move-object/from16 v7, v31

    iget-object v1, v7, Ly/z;->o:Lz/Q;

    iget-object v2, v7, Ly/z;->l:Lt/b;

    invoke-static {v0, v1, v2}, Lz/E;->h(Lz/I;Lz/Q;Lt/b;)Ljava/util/List;

    move-result-object v6

    iget v5, v7, Ly/z;->e:F

    new-instance v3, LA/F;

    const/16 v17, 0x2

    move-object v1, v3

    move-object v2, v11

    move-object v10, v3

    move-wide v3, v12

    move v12, v5

    move/from16 v5, v33

    move-object v13, v6

    move/from16 v6, v32

    move-object/from16 v18, v0

    move-object v0, v7

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, LA/F;-><init>(Lz/L;JIII)V

    move/from16 v2, v26

    if-ltz v2, :cond_4a

    if-ltz v29, :cond_49

    sget-object v1, LD4/u;->c:LD4/u;

    move-object/from16 v3, p0

    move-object/from16 v6, v18

    iget-object v4, v3, Ly/o;->l:Le5/d;

    iget-object v5, v0, Ly/z;->k:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v3, v3, Ly/o;->m:Lj0/y;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    if-gtz v14, :cond_b

    invoke-static/range {v24 .. v25}, LV0/a;->j(J)I

    move-result v11

    invoke-static/range {v24 .. v25}, LV0/a;->i(J)I

    move-result v12

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Ly/i;->c:LB3/d5;

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v33, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v32, v5

    move/from16 v34, v11

    move/from16 v35, v12

    move-object/from16 v37, v6

    move-object/from16 v38, p2

    const/4 v6, 0x1

    move/from16 v39, v6

    move/from16 v41, v23

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    invoke-virtual/range {v32 .. v46}, Landroidx/compose/foundation/lazy/layout/a;->d(IIILjava/util/ArrayList;LB3/d5;Lz/N;ZZIZIILe5/d;Lj0/y;)V

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, LV0/j;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    shr-long v5, v3, v19

    long-to-int v5, v5

    move-wide/from16 v6, v24

    invoke-static {v6, v7, v5}, LB3/L4;->h(JI)I

    move-result v11

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v6, v7, v3}, LB3/L4;->g(JI)I

    move-result v12

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ly/p;->g:Ly/p;

    invoke-virtual {v10, v3, v4, v5}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ly0/G;

    neg-int v2, v2

    move/from16 v6, v48

    add-int v26, v6, v29

    new-instance v3, Ly/q;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v22

    move/from16 v22, v23

    move-object v15, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v25, v2

    invoke-direct/range {v15 .. v30}, Ly/q;-><init>(Ly/s;IZFLy0/G;ZILP4/c;Ljava/util/List;IIILt/c0;II)V

    move-object v8, v0

    const/4 v1, 0x0

    goto/16 :goto_36

    :cond_b
    move-object/from16 v28, v22

    move/from16 v22, v23

    move/from16 v6, v48

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v23

    sub-int v16, v16, v23

    if-nez v15, :cond_c

    if-gez v16, :cond_c

    add-int v23, v23, v16

    const/16 v16, 0x0

    :cond_c
    new-instance v7, LD4/j;

    invoke-direct {v7}, LD4/j;-><init>()V

    neg-int v8, v2

    move-object/from16 v31, v1

    if-gez v30, :cond_d

    move/from16 v26, v30

    goto :goto_8

    :cond_d
    const/16 v26, 0x0

    :goto_8
    add-int v1, v8, v26

    add-int v16, v16, v1

    move/from16 v26, v8

    move/from16 v8, v16

    :goto_9
    if-gez v8, :cond_e

    if-lez v15, :cond_e

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v48, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v20

    invoke-virtual {v9, v15}, Ly/n;->b(I)Ly/s;

    move-result-object v10

    move/from16 p0, v15

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v10}, LD4/j;->add(ILjava/lang/Object;)V

    iget v10, v10, Ly/s;->g:I

    add-int/2addr v8, v10

    move/from16 v15, p0

    move-object/from16 v20, v9

    move-object/from16 v10, v16

    move-object/from16 v9, v48

    goto :goto_9

    :cond_e
    move-object/from16 v48, v9

    move-object/from16 v16, v10

    move v10, v15

    move-object/from16 v9, v20

    const/4 v15, 0x0

    if-ge v8, v1, :cond_f

    add-int v23, v23, v8

    move v8, v1

    :cond_f
    sub-int/2addr v8, v1

    add-int v49, v6, v29

    move/from16 p0, v10

    if-gez v49, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v15, v49

    :goto_a
    neg-int v10, v8

    move/from16 v34, p0

    move-object/from16 v50, v0

    move/from16 v33, v8

    move v8, v10

    const/4 v10, 0x0

    const/16 v32, 0x0

    :goto_b
    iget v0, v7, LD4/j;->h:I

    const/16 v51, 0x1

    if-ge v10, v0, :cond_12

    if-lt v8, v15, :cond_11

    invoke-virtual {v7, v10}, LD4/j;->f(I)Ljava/lang/Object;

    move/from16 v32, v51

    goto :goto_b

    :cond_11
    add-int/lit8 v34, v34, 0x1

    invoke-virtual {v7, v10}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/s;

    iget v0, v0, Ly/s;->g:I

    add-int/2addr v8, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    move/from16 v10, v32

    move/from16 v0, v34

    :goto_c
    if-ge v0, v14, :cond_14

    if-lt v8, v15, :cond_13

    if-lez v8, :cond_13

    invoke-virtual {v7}, LD4/j;->isEmpty()Z

    move-result v32

    if-eqz v32, :cond_14

    :cond_13
    move/from16 v32, v15

    goto :goto_d

    :cond_14
    move-object/from16 v46, v3

    move/from16 v52, v10

    goto :goto_f

    :goto_d
    invoke-virtual {v9, v0}, Ly/n;->b(I)Ly/s;

    move-result-object v15

    move/from16 v52, v10

    iget-object v10, v15, Ly/s;->b:[Ly/r;

    move-object/from16 v46, v3

    array-length v3, v10

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    iget v3, v15, Ly/s;->g:I

    add-int/2addr v8, v3

    move/from16 v34, v1

    if-gt v8, v1, :cond_17

    array-length v1, v10

    if-eqz v1, :cond_16

    array-length v1, v10

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v10, v1

    iget v1, v1, Ly/r;->a:I

    add-int/lit8 v10, v14, -0x1

    if-eq v1, v10, :cond_17

    add-int/lit8 v1, v0, 0x1

    sub-int v33, v33, v3

    move/from16 v10, v51

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {v7, v15}, LD4/j;->addLast(Ljava/lang/Object;)V

    move/from16 v1, p0

    move/from16 v10, v52

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move/from16 p0, v1

    move/from16 v15, v32

    move/from16 v1, v34

    move-object/from16 v3, v46

    goto :goto_c

    :goto_f
    if-ge v8, v6, :cond_1a

    sub-int v0, v6, v8

    sub-int v33, v33, v0

    add-int/2addr v8, v0

    move/from16 v1, p0

    move/from16 v3, v33

    :goto_10
    if-ge v3, v2, :cond_18

    if-lez v1, :cond_18

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v9, v1}, Ly/n;->b(I)Ly/s;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v10}, LD4/j;->add(ILjava/lang/Object;)V

    iget v10, v10, Ly/s;->g:I

    add-int/2addr v3, v10

    goto :goto_10

    :cond_18
    add-int v23, v23, v0

    if-gez v3, :cond_19

    add-int v23, v23, v3

    add-int/2addr v8, v3

    move/from16 v0, v23

    const/4 v3, 0x0

    goto :goto_11

    :cond_19
    move/from16 v0, v23

    goto :goto_11

    :cond_1a
    move/from16 v0, v23

    move/from16 v3, v33

    :goto_11
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    if-ne v1, v10, :cond_1b

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v1, v10, :cond_1b

    int-to-float v0, v0

    goto :goto_12

    :cond_1b
    move v0, v12

    :goto_12
    if-ltz v3, :cond_48

    neg-int v1, v3

    invoke-virtual {v7}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/s;

    iget-object v12, v10, Ly/s;->b:[Ly/r;

    array-length v15, v12

    if-nez v15, :cond_1c

    const/4 v12, 0x0

    goto :goto_13

    :cond_1c
    const/4 v15, 0x0

    aget-object v12, v12, v15

    :goto_13
    if-eqz v12, :cond_1d

    iget v12, v12, Ly/r;->a:I

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    :goto_14
    invoke-virtual {v7}, LD4/j;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1e

    move/from16 p0, v3

    const/4 v3, 0x0

    goto :goto_15

    :cond_1e
    iget-object v15, v7, LD4/j;->g:[Ljava/lang/Object;

    move/from16 p0, v3

    iget v3, v7, LD4/j;->c:I

    invoke-static {v7}, LD4/m;->d(Ljava/util/List;)I

    move-result v23

    add-int v3, v23, v3

    invoke-virtual {v7, v3}, LD4/j;->n(I)I

    move-result v3

    aget-object v3, v15, v3

    :goto_15
    check-cast v3, Ly/s;

    if-eqz v3, :cond_20

    iget-object v3, v3, Ly/s;->b:[Ly/r;

    array-length v15, v3

    if-nez v15, :cond_1f

    const/4 v3, 0x0

    goto :goto_16

    :cond_1f
    array-length v15, v3

    add-int/lit8 v15, v15, -0x1

    aget-object v3, v3, v15

    :goto_16
    if-eqz v3, :cond_20

    iget v3, v3, Ly/r;->a:I

    goto :goto_17

    :cond_20
    const/4 v3, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v45, v4

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/16 v40, 0x0

    :goto_18
    iget-object v4, v9, Ly/n;->e:Ln5/f;

    if-ge v10, v15, :cond_23

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    move/from16 v41, v15

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ltz v15, :cond_22

    if-ge v15, v12, :cond_22

    move/from16 v53, v12

    iget v12, v4, Ln5/f;->f:I

    invoke-virtual {v4, v15}, Ln5/f;->g(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v4}, Ly/n;->a(II)J

    move-result-wide v37

    move-object/from16 v12, p2

    move-object/from16 p2, v5

    iget v5, v12, Ly/m;->c:I

    const/16 v34, 0x0

    move-object/from16 v32, v12

    move/from16 v33, v15

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-virtual/range {v32 .. v38}, Ly/m;->b(IIIIJ)Ly/r;

    move-result-object v4

    if-nez v40, :cond_21

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move-object/from16 v5, v40

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v5

    goto :goto_19

    :cond_22
    move/from16 v53, v12

    move-object/from16 v12, p2

    move-object/from16 p2, v5

    :goto_19
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p2

    move-object/from16 p2, v12

    move/from16 v15, v41

    move/from16 v12, v53

    goto :goto_18

    :cond_23
    move/from16 v53, v12

    move-object/from16 v12, p2

    move-object/from16 p2, v5

    if-nez v40, :cond_24

    move-object/from16 v5, v31

    goto :goto_1a

    :cond_24
    move-object/from16 v5, v40

    :goto_1a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v15, 0x0

    const/16 v40, 0x0

    :goto_1b
    if-ge v15, v10, :cond_27

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    move/from16 p1, v10

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v41, v13

    add-int/lit8 v13, v3, 0x1

    if-gt v13, v10, :cond_26

    if-ge v10, v14, :cond_26

    iget v13, v4, Ln5/f;->f:I

    invoke-virtual {v4, v10}, Ln5/f;->g(I)I

    move-result v13

    move-object/from16 v42, v4

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v13}, Ly/n;->a(II)J

    move-result-wide v37

    iget v4, v12, Ly/m;->c:I

    const/16 v34, 0x0

    move-object/from16 v32, v12

    move/from16 v33, v10

    move/from16 v35, v13

    move/from16 v36, v4

    invoke-virtual/range {v32 .. v38}, Ly/m;->b(IIIIJ)Ly/r;

    move-result-object v4

    if-nez v40, :cond_25

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move-object/from16 v10, v40

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v10

    goto :goto_1c

    :cond_26
    move-object/from16 v42, v4

    :goto_1c
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p1

    move-object/from16 v13, v41

    move-object/from16 v4, v42

    goto :goto_1b

    :cond_27
    if-nez v40, :cond_28

    move-object/from16 v4, v31

    goto :goto_1d

    :cond_28
    move-object/from16 v4, v40

    :goto_1d
    if-gtz v2, :cond_2a

    if-gez v30, :cond_29

    goto :goto_1e

    :cond_29
    move/from16 v9, p0

    goto :goto_20

    :cond_2a
    :goto_1e
    iget v2, v7, LD4/j;->h:I

    move/from16 v9, p0

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v2, :cond_2b

    invoke-virtual {v7, v10}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly/s;

    iget v13, v13, Ly/s;->g:I

    if-eqz v9, :cond_2b

    if-gt v13, v9, :cond_2b

    invoke-static {v7}, LD4/m;->d(Ljava/util/List;)I

    move-result v15

    if-eq v10, v15, :cond_2b

    sub-int/2addr v9, v13

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v7, v10}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Ly/s;

    goto :goto_1f

    :cond_2b
    :goto_20
    invoke-static/range {v24 .. v25}, LV0/a;->h(J)I

    move-result v2

    move v10, v14

    move-wide/from16 v13, v24

    invoke-static {v13, v14, v8}, LB3/L4;->g(JI)I

    move-result v15

    move/from16 p0, v3

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v8, v3, :cond_2c

    move/from16 v3, v51

    goto :goto_21

    :cond_2c
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_2d

    if-nez v1, :cond_2e

    :cond_2d
    move/from16 v24, v1

    goto :goto_22

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero firstLineScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_22
    invoke-virtual {v7}, LD4/j;->d()I

    move-result v1

    move/from16 p1, v6

    move/from16 v31, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_23
    if-ge v6, v1, :cond_2f

    invoke-virtual {v7, v6}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v32, v1

    move-object/from16 v1, v25

    check-cast v1, Ly/s;

    iget-object v1, v1, Ly/s;->b:[Ly/r;

    array-length v1, v1

    add-int/2addr v10, v1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v32

    goto :goto_23

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v7}, LD4/j;->d()I

    move-result v3

    new-array v6, v3, [I

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v3, :cond_31

    if-nez v39, :cond_30

    move-wide/from16 v54, v13

    move v13, v10

    goto :goto_25

    :cond_30
    sub-int v24, v3, v10

    add-int/lit8 v24, v24, -0x1

    move-wide/from16 v54, v13

    move/from16 v13, v24

    :goto_25
    invoke-virtual {v7, v13}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly/s;

    iget v13, v13, Ly/s;->f:I

    aput v13, v6, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v13, v54

    goto :goto_24

    :cond_31
    move-wide/from16 v54, v13

    new-array v10, v3, [I

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v3, :cond_32

    const/4 v14, 0x0

    aput v14, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_32
    move-object/from16 v13, v47

    if-eqz v13, :cond_3a

    invoke-interface {v13, v11, v15, v6, v10}, Lw/g;->b(LV0/b;I[I[I)V

    invoke-static {v10}, LD4/k;->p([I)LV4/e;

    move-result-object v6

    if-eqz v39, :cond_33

    invoke-static {v6}, LB3/T4;->i(LV4/e;)LV4/c;

    move-result-object v6

    :cond_33
    iget v11, v6, LV4/c;->c:I

    iget v13, v6, LV4/c;->g:I

    iget v6, v6, LV4/c;->h:I

    if-lez v6, :cond_34

    if-le v11, v13, :cond_35

    :cond_34
    if-gez v6, :cond_39

    if-gt v13, v11, :cond_39

    :cond_35
    :goto_27
    aget v14, v10, v11

    if-nez v39, :cond_36

    move/from16 v25, v3

    move v3, v11

    goto :goto_28

    :cond_36
    sub-int v24, v3, v11

    add-int/lit8 v24, v24, -0x1

    move/from16 v25, v3

    move/from16 v3, v24

    :goto_28
    invoke-virtual {v7, v3}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/s;

    if-eqz v39, :cond_37

    sub-int v14, v15, v14

    move-object/from16 v24, v10

    iget v10, v3, Ly/s;->f:I

    sub-int/2addr v14, v10

    goto :goto_29

    :cond_37
    move-object/from16 v24, v10

    :goto_29
    invoke-virtual {v3, v14, v2, v15}, Ly/s;->a(III)[Ly/r;

    move-result-object v3

    array-length v10, v3

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v10, :cond_38

    move/from16 v27, v10

    aget-object v10, v3, v14

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v27

    goto :goto_2a

    :cond_38
    if-eq v11, v13, :cond_39

    add-int/2addr v11, v6

    move-object/from16 v10, v24

    move/from16 v3, v25

    goto :goto_27

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    move-wide/from16 v54, v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3e

    move/from16 v6, v24

    :goto_2b
    add-int/lit8 v10, v3, -0x1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/r;

    iget v11, v3, Ly/r;->p:I

    sub-int/2addr v6, v11

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11, v2, v15}, Ly/r;->i(IIII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v10, :cond_3d

    goto :goto_2c

    :cond_3d
    move v3, v10

    goto :goto_2b

    :cond_3e
    :goto_2c
    invoke-virtual {v7}, LD4/j;->d()I

    move-result v3

    move/from16 v6, v24

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v3, :cond_40

    invoke-virtual {v7, v10}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly/s;

    invoke-virtual {v11, v6, v2, v15}, Ly/s;->a(III)[Ly/r;

    move-result-object v13

    array-length v14, v13

    move/from16 v24, v3

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v14, :cond_3f

    move-object/from16 v25, v7

    aget-object v7, v13, v3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v25

    goto :goto_2e

    :cond_3f
    move-object/from16 v25, v7

    iget v3, v11, Ly/s;->g:I

    add-int/2addr v6, v3

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v24

    goto :goto_2d

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v3, :cond_39

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/r;

    const/4 v11, 0x0

    invoke-virtual {v10, v6, v11, v2, v15}, Ly/r;->i(IIII)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v10, Ly/r;->p:I

    add-int/2addr v6, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :goto_30
    float-to-int v3, v0

    iget-object v6, v12, Ly/m;->a:Ly/i;

    iget-object v6, v6, Ly/i;->c:LB3/d5;

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, p2

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v15

    move-object/from16 v36, v1

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    const/4 v3, 0x1

    move/from16 v39, v3

    move/from16 v41, v22

    move/from16 v43, v9

    move/from16 v44, v8

    invoke-virtual/range {v32 .. v46}, Landroidx/compose/foundation/lazy/layout/a;->d(IIILjava/util/ArrayList;LB3/d5;Lz/N;ZZIZIILe5/d;Lj0/y;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/lazy/layout/a;->b()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, LV0/j;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_42

    shr-long v12, v6, v19

    long-to-int v3, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-wide/from16 v12, v54

    invoke-static {v12, v13, v2}, LB3/L4;->h(JI)I

    move-result v2

    and-long v6, v6, v17

    long-to-int v3, v6

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v12, v13, v3}, LB3/L4;->g(JI)I

    move-result v3

    if-eq v3, v15, :cond_41

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_31
    if-ge v7, v6, :cond_41

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/r;

    iput v3, v10, Ly/r;->q:I

    iget v12, v10, Ly/r;->g:I

    add-int/2addr v12, v3

    iput v12, v10, Ly/r;->s:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_41
    move v15, v3

    :cond_42
    add-int/lit8 v7, v31, -0x1

    move/from16 v3, p0

    if-ne v3, v7, :cond_44

    move/from16 v6, p1

    if-le v8, v6, :cond_43

    goto :goto_32

    :cond_43
    move/from16 v18, v11

    goto :goto_33

    :cond_44
    :goto_32
    move/from16 v18, v51

    :goto_33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LA/D;

    move-object/from16 v8, v50

    iget-object v10, v8, Ly/z;->p:LQ/c0;

    const/4 v12, 0x1

    invoke-direct {v7, v1, v10, v12}, LA/D;-><init>(Ljava/util/ArrayList;LQ/c0;I)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v2, v6, v7}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ly0/G;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    move-object/from16 v24, v1

    goto :goto_35

    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v11

    :goto_34
    if-ge v7, v4, :cond_47

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ly/r;

    iget v6, v6, Ly/r;->a:I

    move/from16 v12, v53

    if-gt v12, v6, :cond_46

    if-gt v6, v3, :cond_46

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v7, v7, 0x1

    move/from16 v53, v12

    goto :goto_34

    :cond_47
    move-object/from16 v24, v2

    :goto_35
    new-instance v3, Ly/q;

    move v1, v11

    move-object v15, v3

    move-object/from16 v16, v23

    move/from16 v17, v9

    move/from16 v19, v0

    move/from16 v21, v52

    move-object/from16 v23, v48

    move/from16 v25, v26

    move/from16 v26, v49

    move/from16 v27, v31

    invoke-direct/range {v15 .. v30}, Ly/q;-><init>(Ly/s;IZFLy0/G;ZILP4/c;Ljava/util/List;IIILt/c0;II)V

    :goto_36
    invoke-virtual {v8, v3, v1}, Ly/z;->f(Ly/q;Z)V

    return-object v3

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative initial offset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_37
    invoke-static {v1, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement when isVertical == true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
