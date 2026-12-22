.class public final Lx/j;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lx/u;

.field public final synthetic g:Z

.field public final synthetic h:Lw/a0;

.field public final synthetic i:Z

.field public final synthetic j:LW4/c;

.field public final synthetic k:Lw/g;

.field public final synthetic l:Lw/e;

.field public final synthetic m:I

.field public final synthetic n:Le5/d;

.field public final synthetic o:Lj0/y;

.field public final synthetic p:Lc0/e;

.field public final synthetic q:Lc0/f;


# direct methods
.method public constructor <init>(Lx/u;ZLw/a0;ZLW4/c;Lw/g;Lw/e;ZILe5/d;Lj0/y;Lc0/e;Lc0/f;)V
    .locals 0

    iput-object p1, p0, Lx/j;->c:Lx/u;

    iput-boolean p2, p0, Lx/j;->g:Z

    iput-object p3, p0, Lx/j;->h:Lw/a0;

    iput-boolean p4, p0, Lx/j;->i:Z

    iput-object p5, p0, Lx/j;->j:LW4/c;

    iput-object p6, p0, Lx/j;->k:Lw/g;

    iput-object p7, p0, Lx/j;->l:Lw/e;

    iput p9, p0, Lx/j;->m:I

    iput-object p10, p0, Lx/j;->n:Le5/d;

    iput-object p11, p0, Lx/j;->o:Lj0/y;

    iput-object p12, p0, Lx/j;->p:Lc0/e;

    iput-object p13, p0, Lx/j;->q:Lc0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lz/L;

    move-object/from16 v1, p2

    check-cast v1, LV0/a;

    iget-wide v12, v1, LV0/a;->a:J

    iget-object v15, v0, Lx/j;->c:Lx/u;

    iget-object v1, v15, Lx/u;->r:LQ/c0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    iget-boolean v1, v15, Lx/u;->b:Z

    const/16 v17, 0x1

    if-nez v1, :cond_1

    iget-object v1, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v1}, Ly0/m;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v28, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v28, v17

    :goto_1
    sget-object v33, Lt/c0;->g:Lt/c0;

    sget-object v34, Lt/c0;->c:Lt/c0;

    iget-boolean v1, v0, Lx/j;->g:Z

    if-eqz v1, :cond_2

    move-object/from16 v2, v34

    goto :goto_2

    :cond_2
    move-object/from16 v2, v33

    :goto_2
    invoke-static {v12, v13, v2}, LC3/d5;->a(JLt/c0;)V

    iget-object v2, v0, Lx/j;->h:Lw/a0;

    if-eqz v1, :cond_3

    iget-object v3, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v3}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw/a0;->a(LV0/k;)F

    move-result v3

    iget-object v4, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v4, v3}, LV0/b;->l(F)I

    move-result v3

    goto :goto_3

    :cond_3
    iget-object v3, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v3}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->f(Lw/a0;LV0/k;)F

    move-result v3

    iget-object v4, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v4, v3}, LV0/b;->l(F)I

    move-result v3

    :goto_3
    if-eqz v1, :cond_4

    iget-object v4, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v4}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v4

    invoke-virtual {v2, v4}, Lw/a0;->b(LV0/k;)F

    move-result v4

    iget-object v5, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v5, v4}, LV0/b;->l(F)I

    move-result v4

    goto :goto_4

    :cond_4
    iget-object v4, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v4}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->e(Lw/a0;LV0/k;)F

    move-result v4

    iget-object v5, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v5, v4}, LV0/b;->l(F)I

    move-result v4

    :goto_4
    iget v5, v2, Lw/a0;->b:F

    iget-object v6, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v6, v5}, LV0/b;->l(F)I

    move-result v5

    iget-object v10, v14, Lz/L;->g:Ly0/Y;

    iget v2, v2, Lw/a0;->d:F

    invoke-interface {v10, v2}, LV0/b;->l(F)I

    move-result v2

    add-int v9, v5, v2

    add-int v8, v3, v4

    if-eqz v1, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    iget-boolean v7, v0, Lx/j;->i:Z

    if-eqz v1, :cond_6

    if-nez v7, :cond_6

    move v4, v5

    goto :goto_6

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    move v4, v2

    goto :goto_6

    :cond_7
    if-nez v1, :cond_8

    if-nez v7, :cond_8

    move v4, v3

    :cond_8
    :goto_6
    sub-int v35, v6, v4

    neg-int v2, v8

    neg-int v6, v9

    move-object/from16 p1, v14

    move-object/from16 v16, v15

    invoke-static {v12, v13, v2, v6}, LB3/L4;->k(JII)J

    move-result-wide v14

    iget-object v2, v0, Lx/j;->j:LW4/c;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lx/g;

    iget-object v2, v6, Lx/g;->c:Landroidx/compose/foundation/lazy/a;

    invoke-static {v14, v15}, LV0/a;->h(J)I

    move-result v11

    move/from16 v18, v4

    invoke-static {v14, v15}, LV0/a;->g(J)I

    move-result v4

    move-wide/from16 v19, v14

    iget-object v14, v2, Landroidx/compose/foundation/lazy/a;->a:LQ/g0;

    invoke-virtual {v14, v11}, LQ/g0;->j(I)V

    iget-object v2, v2, Landroidx/compose/foundation/lazy/a;->b:LQ/g0;

    invoke-virtual {v2, v4}, LQ/g0;->j(I)V

    iget-object v14, v0, Lx/j;->l:Lw/e;

    const-string v15, "null verticalArrangement when isVertical == true"

    iget-object v11, v0, Lx/j;->k:Lw/g;

    if-eqz v1, :cond_a

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lw/g;->a()F

    move-result v2

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v14, :cond_76

    invoke-interface {v14}, Lw/e;->a()F

    move-result v2

    :goto_7
    invoke-interface {v10, v2}, LV0/b;->l(F)I

    move-result v36

    iget-object v2, v6, Lx/g;->b:Lx/f;

    invoke-virtual {v2}, Lx/f;->l()LB3/d5;

    move-result-object v2

    iget v4, v2, LB3/d5;->g:I

    if-eqz v1, :cond_b

    invoke-static {v12, v13}, LV0/a;->g(J)I

    move-result v2

    sub-int/2addr v2, v9

    goto :goto_8

    :cond_b
    invoke-static {v12, v13}, LV0/a;->h(J)I

    move-result v2

    sub-int/2addr v2, v8

    :goto_8
    if-eqz v7, :cond_f

    if-lez v2, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    add-int/2addr v3, v2

    :goto_9
    if-eqz v1, :cond_e

    add-int/2addr v5, v2

    :cond_e
    invoke-static {v3, v5}, LB3/P4;->a(II)J

    move-result-wide v21

    goto :goto_b

    :cond_f
    :goto_a
    invoke-static {v3, v5}, LB3/P4;->a(II)J

    move-result-wide v21

    :goto_b
    new-instance v5, Lx/i;

    iget-boolean v3, v0, Lx/j;->i:Z

    iget-object v1, v0, Lx/j;->c:Lx/u;

    move/from16 v23, v4

    iget-boolean v4, v0, Lx/j;->g:Z

    move/from16 v24, v9

    iget-object v9, v0, Lx/j;->p:Lc0/e;

    move-object/from16 v25, v10

    iget-object v10, v0, Lx/j;->q:Lc0/f;

    move-object/from16 v26, v1

    move-object v1, v5

    move/from16 v37, v2

    move/from16 v27, v3

    move-wide/from16 v2, v19

    move/from16 v38, v18

    move/from16 v39, v23

    move-object/from16 v40, v5

    move-object v5, v6

    move-object v0, v6

    move-object/from16 v6, p1

    move/from16 v18, v7

    move/from16 v7, v39

    move/from16 v23, v8

    move/from16 v8, v36

    move-object/from16 v41, v25

    move-object/from16 v43, v11

    move/from16 v11, v27

    move-wide/from16 v29, v12

    move/from16 v12, v38

    move/from16 v13, v35

    move-object/from16 p2, p1

    move-object/from16 v46, v15

    move-wide/from16 v44, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v0, v16

    move-wide/from16 v14, v21

    move-object/from16 v16, v26

    invoke-direct/range {v1 .. v16}, Lx/i;-><init>(JZLx/g;Lz/L;IILc0/e;Lc0/f;ZIIJLx/u;)V

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v2

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v3

    :try_start_0
    iget-object v4, v0, Lx/u;->d:Lx/o;

    iget-object v5, v4, Lx/o;->b:LQ/g0;

    invoke-virtual {v5}, LQ/g0;->i()I

    move-result v5

    iget-object v6, v4, Lx/o;->e:Ljava/lang/Object;

    move-object/from16 v9, v19

    invoke-static {v5, v6, v9}, Lz/E;->j(ILjava/lang/Object;Lz/I;)I

    move-result v10

    if-eq v5, v10, :cond_11

    iget-object v6, v4, Lx/o;->b:LQ/g0;

    invoke-virtual {v6, v10}, LQ/g0;->j(I)V

    iget-object v6, v4, Lx/o;->f:Lz/O;

    invoke-virtual {v6, v5}, Lz/O;->a(I)V

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_4c

    :cond_11
    :goto_d
    iget-object v4, v4, Lx/o;->c:LQ/g0;

    invoke-virtual {v4}, LQ/g0;->i()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget-object v1, v0, Lx/u;->q:Lz/Q;

    iget-object v2, v0, Lx/u;->n:Lt/b;

    invoke-static {v9, v1, v2}, Lz/E;->h(Lz/I;Lz/Q;Lt/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v41 .. v41}, Ly0/m;->B()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v28, :cond_12

    goto :goto_f

    :cond_12
    iget-object v1, v0, Lx/u;->v:Lq/n;

    iget-object v1, v1, Lq/n;->g:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_e
    move v13, v1

    goto :goto_10

    :cond_13
    :goto_f
    iget v1, v0, Lx/u;->g:F

    goto :goto_e

    :goto_10
    invoke-interface/range {v41 .. v41}, Ly0/m;->B()Z

    move-result v14

    iget-object v15, v0, Lx/u;->c:Lx/l;

    new-instance v7, LA/F;

    const/16 v16, 0x1

    move-object v1, v7

    move-object/from16 v2, p2

    move-wide/from16 v3, v29

    move/from16 v5, v23

    move/from16 v6, v24

    move-object v8, v7

    move/from16 v7, v16

    invoke-direct/range {v1 .. v7}, LA/F;-><init>(Lz/L;JIII)V

    move/from16 v2, v38

    if-ltz v2, :cond_75

    if-ltz v35, :cond_74

    sget-object v16, LD4/u;->c:LD4/u;

    move-object/from16 v1, p0

    move-object v3, v9

    iget-object v9, v1, Lx/j;->n:Le5/d;

    iget-object v6, v0, Lx/u;->m:Landroidx/compose/foundation/lazy/layout/a;

    iget-boolean v7, v1, Lx/j;->g:Z

    iget-object v5, v1, Lx/j;->o:Lj0/y;

    const-wide v47, 0xffffffffL

    const/16 v38, 0x20

    move v4, v11

    move-object/from16 v19, v12

    move/from16 v11, v39

    if-gtz v11, :cond_16

    invoke-static/range {v44 .. v45}, LV0/a;->j(J)I

    move-result v1

    invoke-static/range {v44 .. v45}, LV0/a;->i(J)I

    move-result v4

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lx/g;->d:LB3/d5;

    const/16 v27, 0x1

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v6

    move/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v40

    move/from16 v25, v7

    move/from16 v26, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    invoke-virtual/range {v18 .. v32}, Landroidx/compose/foundation/lazy/layout/a;->d(IIILjava/util/ArrayList;LB3/d5;Lz/N;ZZIZIILe5/d;Lj0/y;)V

    if-nez v14, :cond_14

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/a;->b()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    invoke-static {v5, v6, v10, v11}, LV0/j;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_14

    shr-long v3, v5, v38

    long-to-int v1, v3

    move-wide/from16 v3, v44

    invoke-static {v3, v4, v1}, LB3/L4;->h(JI)I

    move-result v1

    and-long v5, v5, v47

    long-to-int v5, v5

    invoke-static {v3, v4, v5}, LB3/L4;->g(JI)I

    move-result v4

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lx/k;->g:Lx/k;

    invoke-virtual {v8, v1, v3, v4}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ly0/G;

    neg-int v13, v2

    move/from16 v12, v37

    add-int v14, v12, v35

    if-eqz v7, :cond_15

    move-object/from16 v33, v34

    :cond_15
    new-instance v19, Lx/l;

    move-object v12, v0

    move-object/from16 v0, v19

    const/4 v7, 0x0

    move-object/from16 v3, v40

    iget-wide v10, v3, Lx/i;->c:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v49, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v33

    move/from16 v17, v35

    move/from16 v18, v36

    invoke-direct/range {v0 .. v18}, Lx/l;-><init>(Lx/m;IZFLy0/G;FZLe5/d;LV0/b;JLjava/util/List;IIILt/c0;II)V

    move-object/from16 v59, v49

    goto/16 :goto_4b

    :cond_16
    move-object/from16 v49, v0

    move-object/from16 v39, v9

    move/from16 v12, v37

    move-object/from16 v3, v40

    move-object/from16 v37, v8

    move-wide/from16 v8, v44

    if-lt v10, v11, :cond_17

    add-int/lit8 v10, v11, -0x1

    const/4 v4, 0x0

    :cond_17
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v4, v0

    if-nez v10, :cond_18

    if-gez v4, :cond_18

    add-int/2addr v0, v4

    move/from16 v21, v10

    const/4 v4, 0x0

    goto :goto_11

    :cond_18
    move/from16 v21, v10

    :goto_11
    new-instance v10, LD4/j;

    invoke-direct {v10}, LD4/j;-><init>()V

    move-object/from16 v40, v6

    neg-int v6, v2

    move-object/from16 v23, v5

    if-gez v36, :cond_19

    move/from16 v22, v36

    goto :goto_12

    :cond_19
    const/16 v22, 0x0

    :goto_12
    add-int v5, v6, v22

    add-int/2addr v4, v5

    move/from16 v44, v6

    move-wide/from16 v50, v8

    const/4 v6, 0x0

    :goto_13
    iget-wide v8, v3, Lx/i;->c:J

    if-gez v4, :cond_1a

    if-lez v21, :cond_1a

    move/from16 v45, v7

    add-int/lit8 v7, v21, -0x1

    invoke-virtual {v3, v8, v9, v7}, Lx/i;->b(JI)Lx/m;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v8}, LD4/j;->add(ILjava/lang/Object;)V

    iget v9, v8, Lx/m;->s:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v8, Lx/m;->r:I

    add-int/2addr v4, v8

    move/from16 v21, v7

    move/from16 v7, v45

    goto :goto_13

    :cond_1a
    move/from16 v45, v7

    const/4 v7, 0x0

    if-ge v4, v5, :cond_1b

    add-int/2addr v0, v4

    move v4, v5

    :cond_1b
    sub-int/2addr v4, v5

    add-int v42, v12, v35

    move/from16 v22, v6

    if-gez v42, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v7, v42

    :goto_14
    neg-int v6, v4

    move/from16 v24, v4

    move-object/from16 v27, v15

    move/from16 v26, v21

    const/4 v4, 0x0

    const/16 v25, 0x0

    :goto_15
    iget v15, v10, LD4/j;->h:I

    if-ge v4, v15, :cond_1e

    if-lt v6, v7, :cond_1d

    invoke-virtual {v10, v4}, LD4/j;->f(I)Ljava/lang/Object;

    move/from16 v25, v17

    goto :goto_15

    :cond_1d
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v10, v4}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx/m;

    iget v15, v15, Lx/m;->r:I

    add-int/2addr v6, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v4, v22

    move/from16 v52, v25

    move/from16 v15, v26

    :goto_16
    if-ge v15, v11, :cond_22

    if-lt v6, v7, :cond_1f

    if-lez v6, :cond_1f

    invoke-virtual {v10}, LD4/j;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_22

    :cond_1f
    move/from16 v22, v7

    invoke-virtual {v3, v8, v9, v15}, Lx/i;->b(JI)Lx/m;

    move-result-object v7

    iget v1, v7, Lx/m;->r:I

    add-int/2addr v6, v1

    if-gt v6, v5, :cond_20

    move/from16 v25, v5

    add-int/lit8 v5, v11, -0x1

    if-eq v15, v5, :cond_21

    add-int/lit8 v5, v15, 0x1

    sub-int v24, v24, v1

    move/from16 v21, v5

    move/from16 v52, v17

    goto :goto_17

    :cond_20
    move/from16 v25, v5

    :cond_21
    iget v1, v7, Lx/m;->s:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10, v7}, LD4/j;->addLast(Ljava/lang/Object;)V

    move v4, v1

    :goto_17
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v7, v22

    move/from16 v5, v25

    goto :goto_16

    :cond_22
    if-ge v6, v12, :cond_24

    sub-int v1, v12, v6

    sub-int v24, v24, v1

    add-int/2addr v6, v1

    move/from16 v5, v24

    :goto_18
    if-ge v5, v2, :cond_23

    if-lez v21, :cond_23

    add-int/lit8 v7, v21, -0x1

    move/from16 v53, v15

    invoke-virtual {v3, v8, v9, v7}, Lx/i;->b(JI)Lx/m;

    move-result-object v15

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v10, v7, v15}, LD4/j;->add(ILjava/lang/Object;)V

    iget v7, v15, Lx/m;->s:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v15, Lx/m;->r:I

    add-int/2addr v5, v7

    move/from16 v15, v53

    goto :goto_18

    :cond_23
    move/from16 v53, v15

    add-int/2addr v1, v0

    if-gez v5, :cond_25

    add-int/2addr v1, v5

    add-int/2addr v6, v5

    const/4 v5, 0x0

    goto :goto_19

    :cond_24
    move/from16 v53, v15

    move v1, v0

    move/from16 v5, v24

    :cond_25
    :goto_19
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    if-ne v7, v15, :cond_26

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v7, v15, :cond_26

    int-to-float v7, v1

    goto :goto_1a

    :cond_26
    move v7, v13

    :goto_1a
    sub-float/2addr v13, v7

    const/4 v15, 0x0

    if-eqz v14, :cond_27

    if-le v1, v0, :cond_27

    cmpg-float v22, v13, v15

    if-gtz v22, :cond_27

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v13

    move v13, v0

    goto :goto_1b

    :cond_27
    move v13, v15

    :goto_1b
    if-ltz v5, :cond_73

    neg-int v0, v5

    invoke-virtual {v10}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    if-gtz v2, :cond_29

    if-gez v36, :cond_28

    goto :goto_1c

    :cond_28
    move-object v15, v1

    move/from16 v54, v5

    move-object/from16 v1, p0

    goto :goto_1e

    :cond_29
    :goto_1c
    iget v2, v10, LD4/j;->h:I

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v2, :cond_2a

    invoke-virtual {v10, v15}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->r:I

    if-eqz v5, :cond_2b

    if-gt v1, v5, :cond_2b

    move/from16 v24, v2

    invoke-static {v10}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    if-eq v15, v2, :cond_2b

    sub-int/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v10, v15}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    move/from16 v2, v24

    goto :goto_1d

    :cond_2a
    move-object/from16 v25, v1

    :cond_2b
    move-object/from16 v1, p0

    move/from16 v54, v5

    move-object/from16 v15, v25

    :goto_1e
    iget v1, v1, Lx/j;->m:I

    sub-int v2, v21, v1

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v21, -0x1

    if-gt v2, v5, :cond_2d

    const/16 v21, 0x0

    :goto_1f
    if-nez v21, :cond_2c

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move/from16 v24, v4

    move/from16 v55, v13

    move-object/from16 v4, v21

    invoke-virtual {v3, v8, v9, v5}, Lx/i;->b(JI)Lx/m;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v2, :cond_2e

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v21, v4

    move/from16 v4, v24

    move/from16 v13, v55

    goto :goto_1f

    :cond_2d
    move/from16 v24, v4

    move/from16 v55, v13

    const/4 v4, 0x0

    :cond_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, -0x1

    add-int/2addr v5, v13

    if-ltz v5, :cond_32

    :goto_20
    add-int/lit8 v21, v5, -0x1

    move-object/from16 v13, v19

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v2, :cond_30

    if-nez v4, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-virtual {v3, v8, v9, v5}, Lx/i;->b(JI)Lx/m;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    if-gez v21, :cond_31

    goto :goto_21

    :cond_31
    move-object/from16 v19, v13

    move/from16 v5, v21

    const/4 v13, -0x1

    goto :goto_20

    :cond_32
    move-object/from16 v13, v19

    :goto_21
    if-nez v4, :cond_33

    move-object/from16 v4, v16

    :cond_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v19, v0

    move/from16 v5, v24

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v2, :cond_34

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v24, v2

    move-object/from16 v2, v21

    check-cast v2, Lx/m;

    iget v2, v2, Lx/m;->s:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v24

    goto :goto_22

    :cond_34
    invoke-static {v10}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/m;

    iget v0, v0, Lx/m;->a:I

    add-int/2addr v0, v1

    add-int/lit8 v1, v11, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/m;

    iget v2, v2, Lx/m;->a:I

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v0, :cond_36

    const/16 v21, 0x0

    :goto_23
    if-nez v21, :cond_35

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    move/from16 v24, v5

    move/from16 v56, v6

    move-object/from16 v5, v21

    invoke-virtual {v3, v8, v9, v2}, Lx/i;->b(JI)Lx/m;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v21, v5

    move/from16 v5, v24

    move/from16 v6, v56

    goto :goto_23

    :cond_36
    move/from16 v24, v5

    move/from16 v56, v6

    const/4 v5, 0x0

    :cond_37
    if-eqz v14, :cond_4a

    if-eqz v27, :cond_4a

    move-object/from16 v2, v27

    iget-object v6, v2, Lx/l;->j:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Ljava/util/Collection;

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_4a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v21

    add-int/lit8 v21, v21, -0x1

    move-object/from16 v25, v5

    move/from16 v57, v14

    move/from16 v5, v21

    :goto_24
    const/4 v14, -0x1

    if-ge v14, v5, :cond_3a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Lx/m;

    iget v14, v14, Lx/m;->a:I

    if-le v14, v0, :cond_39

    if-eqz v5, :cond_38

    add-int/lit8 v14, v5, -0x1

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx/m;

    iget v14, v14, Lx/m;->a:I

    if-gt v14, v0, :cond_39

    :cond_38
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/m;

    goto :goto_25

    :cond_39
    add-int/lit8 v5, v5, -0x1

    goto :goto_24

    :cond_3a
    const/4 v5, 0x0

    :goto_25
    invoke-static {v6}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/m;

    if-eqz v5, :cond_40

    iget v14, v6, Lx/m;->a:I

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v5, Lx/m;->a:I

    if-gt v5, v1, :cond_40

    move v14, v5

    move-object/from16 v5, v25

    :goto_26
    if-eqz v5, :cond_3d

    move/from16 v58, v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 p0, v4

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v12, :cond_3c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v25, v12

    move-object/from16 v12, v21

    check-cast v12, Lx/m;

    iget v12, v12, Lx/m;->a:I

    if-ne v12, v14, :cond_3b

    goto :goto_28

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v25

    goto :goto_27

    :cond_3c
    const/16 v21, 0x0

    :goto_28
    check-cast v21, Lx/m;

    goto :goto_29

    :cond_3d
    move-object/from16 p0, v4

    move/from16 v58, v12

    const/16 v21, 0x0

    :goto_29
    if-nez v21, :cond_3f

    if-nez v5, :cond_3e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    invoke-virtual {v3, v8, v9, v14}, Lx/i;->b(JI)Lx/m;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eq v14, v1, :cond_41

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p0

    move/from16 v12, v58

    goto :goto_26

    :cond_40
    move-object/from16 p0, v4

    move/from16 v58, v12

    move-object/from16 v5, v25

    :cond_41
    iget v1, v6, Lx/m;->p:I

    iget v2, v2, Lx/l;->l:I

    sub-int/2addr v2, v1

    iget v1, v6, Lx/m;->q:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v1, v7

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4b

    iget v2, v6, Lx/m;->a:I

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    :goto_2a
    if-ge v2, v11, :cond_4b

    int-to-float v6, v4

    cmpg-float v6, v6, v1

    if-gez v6, :cond_4b

    if-gt v2, v0, :cond_44

    invoke-virtual {v10}, LD4/j;->d()I

    move-result v6

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v6, :cond_43

    invoke-virtual {v10, v12}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v21, v1

    move-object v1, v14

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->a:I

    if-ne v1, v2, :cond_42

    goto :goto_2c

    :cond_42
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v21

    goto :goto_2b

    :cond_43
    move/from16 v21, v1

    const/4 v14, 0x0

    :goto_2c
    check-cast v14, Lx/m;

    goto :goto_2f

    :cond_44
    move/from16 v21, v1

    if-eqz v5, :cond_47

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v1, :cond_46

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lx/m;

    iget v14, v14, Lx/m;->a:I

    if-ne v14, v2, :cond_45

    goto :goto_2e

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_46
    const/4 v12, 0x0

    :goto_2e
    move-object v14, v12

    check-cast v14, Lx/m;

    goto :goto_2f

    :cond_47
    const/4 v14, 0x0

    :goto_2f
    if-eqz v14, :cond_48

    add-int/lit8 v2, v2, 0x1

    iget v1, v14, Lx/m;->r:I

    :goto_30
    add-int/2addr v4, v1

    move/from16 v1, v21

    goto :goto_2a

    :cond_48
    if-nez v5, :cond_49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_49
    invoke-virtual {v3, v8, v9, v2}, Lx/i;->b(JI)Lx/m;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->r:I

    goto :goto_30

    :cond_4a
    move-object/from16 p0, v4

    move-object/from16 v25, v5

    move/from16 v58, v12

    move/from16 v57, v14

    move-object/from16 v5, v25

    :cond_4b
    if-eqz v5, :cond_4c

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->a:I

    if-le v1, v0, :cond_4c

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/m;

    iget v0, v0, Lx/m;->a:I

    :cond_4c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v1, :cond_4f

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v0, :cond_4e

    if-nez v5, :cond_4d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4d
    invoke-virtual {v3, v8, v9, v4}, Lx/i;->b(JI)Lx/m;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_4f
    if-nez v5, :cond_50

    move-object/from16 v5, v16

    :cond_50
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v24

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v0, :cond_51

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/m;

    iget v4, v4, Lx/m;->s:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_51
    invoke-virtual {v10}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v6, v17

    goto :goto_33

    :cond_52
    const/4 v6, 0x0

    :goto_33
    if-eqz v45, :cond_53

    move v0, v1

    move-wide/from16 v8, v50

    goto :goto_34

    :cond_53
    move-wide/from16 v8, v50

    move/from16 v0, v56

    :goto_34
    invoke-static {v8, v9, v0}, LB3/L4;->h(JI)I

    move-result v12

    if-eqz v45, :cond_54

    move/from16 v1, v56

    :cond_54
    invoke-static {v8, v9, v1}, LB3/L4;->g(JI)I

    move-result v13

    if-eqz v45, :cond_55

    move v4, v13

    :goto_35
    move/from16 v14, v58

    goto :goto_36

    :cond_55
    move v4, v12

    goto :goto_35

    :goto_36
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v2, v56

    if-ge v2, v0, :cond_56

    move/from16 v0, v17

    goto :goto_37

    :cond_56
    const/4 v0, 0x0

    :goto_37
    if-eqz v0, :cond_58

    if-nez v19, :cond_57

    goto :goto_38

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    :goto_38
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, LD4/j;->d()I

    move-result v16

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v56, v2

    add-int v2, v16, v21

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_65

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v10}, LD4/j;->d()I

    move-result v5

    new-array v2, v5, [I

    const/4 v0, 0x0

    :goto_39
    if-ge v0, v5, :cond_5a

    if-nez v18, :cond_59

    move-object/from16 v21, v1

    move v1, v0

    goto :goto_3a

    :cond_59
    sub-int v16, v5, v0

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v21, v1

    move/from16 v1, v16

    :goto_3a
    invoke-virtual {v10, v1}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->q:I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v21

    goto :goto_39

    :cond_5a
    move-object/from16 v21, v1

    new-array v1, v5, [I

    const/4 v0, 0x0

    :goto_3b
    if-ge v0, v5, :cond_5b

    const/16 v16, 0x0

    aput v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_5b
    const/16 v16, 0x0

    if-eqz v45, :cond_5d

    move-object/from16 v0, v43

    if-eqz v0, :cond_5c

    move-object/from16 v43, v15

    move-object/from16 v15, p2

    invoke-interface {v0, v15, v4, v2, v1}, Lw/g;->b(LV0/b;I[I[I)V

    move-object/from16 v20, v1

    move/from16 v19, v5

    move/from16 p2, v6

    move-object/from16 v50, v15

    move-object/from16 v6, v21

    move-object/from16 v32, v23

    move/from16 v46, v56

    move-object v15, v3

    move/from16 v21, v4

    goto :goto_3c

    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v46

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    move-object/from16 v43, v15

    move-object/from16 v15, p2

    if-eqz v20, :cond_63

    sget-object v19, LV0/k;->c:LV0/k;

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move/from16 p2, v6

    move-object/from16 v6, v21

    move-object v1, v15

    move-object/from16 v21, v2

    move/from16 v46, v56

    move v2, v4

    move-object/from16 v50, v15

    move-object v15, v3

    move-object/from16 v3, v21

    move/from16 v21, v4

    move-object/from16 v4, v19

    move/from16 v19, v5

    move-object/from16 v32, v23

    move-object/from16 v5, v20

    invoke-interface/range {v0 .. v5}, Lw/e;->c(LV0/b;I[ILV0/k;[I)V

    :goto_3c
    invoke-static/range {v20 .. v20}, LD4/k;->p([I)LV4/e;

    move-result-object v0

    if-nez v18, :cond_5e

    goto :goto_3d

    :cond_5e
    invoke-static {v0}, LB3/T4;->i(LV4/e;)LV4/c;

    move-result-object v0

    :goto_3d
    iget v1, v0, LV4/c;->c:I

    iget v2, v0, LV4/c;->g:I

    iget v0, v0, LV4/c;->h:I

    if-lez v0, :cond_5f

    if-le v1, v2, :cond_60

    :cond_5f
    if-gez v0, :cond_68

    if-gt v2, v1, :cond_68

    :cond_60
    :goto_3e
    aget v3, v20, v1

    if-nez v18, :cond_61

    move v5, v1

    goto :goto_3f

    :cond_61
    sub-int v5, v19, v1

    add-int/lit8 v5, v5, -0x1

    :goto_3f
    invoke-virtual {v10, v5}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/m;

    if-eqz v18, :cond_62

    sub-int v3, v21, v3

    iget v5, v4, Lx/m;->q:I

    sub-int/2addr v3, v5

    :cond_62
    invoke-virtual {v4, v3, v12, v13}, Lx/m;->m(III)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_68

    add-int/2addr v1, v0

    goto :goto_3e

    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    move-object/from16 v50, p2

    move/from16 p2, v6

    move-object/from16 v43, v15

    move-object/from16 v32, v23

    move/from16 v46, v56

    const/16 v16, 0x0

    move-object v6, v1

    move-object v15, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v16

    move/from16 v2, v19

    :goto_40
    if-ge v1, v0, :cond_66

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/m;

    move/from16 p0, v0

    iget v0, v3, Lx/m;->r:I

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2, v12, v13}, Lx/m;->m(III)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    move-object/from16 p0, v4

    goto :goto_40

    :cond_66
    invoke-virtual {v10}, LD4/j;->d()I

    move-result v0

    move/from16 v2, v16

    move/from16 v1, v19

    :goto_41
    if-ge v2, v0, :cond_67

    invoke-virtual {v10, v2}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/m;

    invoke-virtual {v3, v1, v12, v13}, Lx/m;->m(III)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lx/m;->r:I

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_67
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v2, v16

    :goto_42
    if-ge v2, v0, :cond_68

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/m;

    invoke-virtual {v3, v1, v12, v13}, Lx/m;->m(III)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lx/m;->r:I

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_68
    float-to-int v0, v7

    iget-object v1, v15, Lx/i;->a:Lx/g;

    iget-object v1, v1, Lx/g;->d:LB3/d5;

    const/16 v27, 0x1

    move-object/from16 v18, v40

    move/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v25, v45

    move/from16 v26, v57

    move/from16 v29, v54

    move/from16 v30, v46

    move-object/from16 v31, v39

    invoke-virtual/range {v18 .. v32}, Landroidx/compose/foundation/lazy/layout/a;->d(IIILjava/util/ArrayList;LB3/d5;Lz/N;ZZIZIILe5/d;Lj0/y;)V

    if-nez v57, :cond_6b

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LV0/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6b

    if-eqz v45, :cond_69

    move v2, v13

    goto :goto_43

    :cond_69
    move v2, v12

    :goto_43
    shr-long v3, v0, v38

    long-to-int v3, v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v8, v9, v3}, LB3/L4;->h(JI)I

    move-result v12

    and-long v0, v0, v47

    long-to-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v9, v0}, LB3/L4;->g(JI)I

    move-result v13

    if-eqz v45, :cond_6a

    move v0, v13

    goto :goto_44

    :cond_6a
    move v0, v12

    :goto_44
    if-eq v0, v2, :cond_6b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    :goto_45
    if-ge v2, v1, :cond_6b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/m;

    iput v0, v3, Lx/m;->u:I

    iget v4, v3, Lx/m;->i:I

    add-int/2addr v4, v0

    iput v4, v3, Lx/m;->w:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_6b
    move/from16 v0, v53

    if-lt v0, v11, :cond_6d

    move/from16 v0, v46

    if-le v0, v14, :cond_6c

    goto :goto_46

    :cond_6c
    move/from16 v3, v16

    goto :goto_47

    :cond_6d
    :goto_46
    move/from16 v3, v17

    :goto_47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LI/g;

    move-object/from16 v14, v49

    iget-object v4, v14, Lx/u;->u:LQ/c0;

    move/from16 v8, v57

    const/4 v5, 0x0

    invoke-direct {v2, v6, v5, v8, v4}, LI/g;-><init>(Ljava/util/ArrayList;Lx/m;ZLQ/c0;)V

    move-object/from16 v4, v37

    invoke-virtual {v4, v0, v1, v2}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly0/G;

    if-eqz p2, :cond_6e

    move-object v12, v6

    goto :goto_4a

    :cond_6e
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    :goto_48
    if-ge v2, v1, :cond_71

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lx/m;

    iget v9, v8, Lx/m;->a:I

    invoke-virtual {v10}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx/m;

    iget v12, v12, Lx/m;->a:I

    if-lt v9, v12, :cond_70

    invoke-virtual {v10}, LD4/j;->last()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/m;

    iget v9, v9, Lx/m;->a:I

    iget v8, v8, Lx/m;->a:I

    if-le v8, v9, :cond_6f

    goto :goto_49

    :cond_6f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    :goto_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_71
    move-object v12, v0

    :goto_4a
    if-eqz v45, :cond_72

    move-object/from16 v33, v34

    :cond_72
    new-instance v19, Lx/l;

    move-object/from16 v0, v19

    iget-wide v1, v15, Lx/i;->c:J

    move v15, v11

    move-wide v10, v1

    move-object/from16 v1, v43

    move/from16 v2, v54

    move v4, v7

    move/from16 v13, v44

    move/from16 v6, v55

    move/from16 v9, v16

    move/from16 v7, v52

    move-object/from16 v8, v39

    move-object/from16 v9, v50

    move-object/from16 v59, v14

    move/from16 v14, v42

    move-object/from16 v16, v33

    move/from16 v17, v35

    move/from16 v18, v36

    invoke-direct/range {v0 .. v18}, Lx/l;-><init>(Lx/m;IZFLy0/G;FZLe5/d;LV0/b;JLjava/util/List;IIILt/c0;II)V

    :goto_4b
    invoke-interface/range {v41 .. v41}, Ly0/m;->B()Z

    move-result v1

    move-object/from16 v2, v59

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lx/u;->f(Lx/l;ZZ)V

    return-object v0

    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4c
    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
