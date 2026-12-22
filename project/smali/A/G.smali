.class public final LA/G;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LA/T;

.field public final synthetic g:Lw/a0;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:LA/p;

.field public final synthetic k:LW4/c;

.field public final synthetic l:LP4/a;

.field public final synthetic m:Lc0/f;

.field public final synthetic n:I

.field public final synthetic o:Lu/l;


# direct methods
.method public constructor <init>(LA/T;Lw/a0;ZFLA/p;LW4/c;LP4/a;Lc0/f;ILu/l;Le5/d;)V
    .locals 0

    iput-object p1, p0, LA/G;->c:LA/T;

    iput-object p2, p0, LA/G;->g:Lw/a0;

    iput-boolean p3, p0, LA/G;->h:Z

    iput p4, p0, LA/G;->i:F

    iput-object p5, p0, LA/G;->j:LA/p;

    iput-object p6, p0, LA/G;->k:LW4/c;

    iput-object p7, p0, LA/G;->l:LP4/a;

    iput-object p8, p0, LA/G;->m:Lc0/f;

    iput p9, p0, LA/G;->n:I

    iput-object p10, p0, LA/G;->o:Lu/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lz/L;

    move-object/from16 v1, p2

    check-cast v1, LV0/a;

    iget-wide v3, v1, LV0/a;->a:J

    iget-object v15, v0, LA/G;->c:LA/T;

    iget-object v1, v15, LA/T;->B:LQ/c0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    sget-object v13, Lt/c0;->g:Lt/c0;

    invoke-static {v3, v4, v13}, LC3/d5;->a(JLt/c0;)V

    iget-object v1, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v1

    iget-object v2, v0, LA/G;->g:Lw/a0;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->f(Lw/a0;LV0/k;)F

    move-result v1

    iget-object v5, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v5, v1}, LV0/b;->l(F)I

    move-result v1

    iget-object v5, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v5}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->e(Lw/a0;LV0/k;)F

    move-result v5

    iget-object v6, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v6, v5}, LV0/b;->l(F)I

    move-result v5

    iget v6, v2, Lw/a0;->b:F

    iget-object v7, v14, Lz/L;->g:Ly0/Y;

    invoke-interface {v7, v6}, LV0/b;->l(F)I

    move-result v6

    iget-object v12, v14, Lz/L;->g:Ly0/Y;

    iget v2, v2, Lw/a0;->d:F

    invoke-interface {v12, v2}, LV0/b;->l(F)I

    move-result v2

    add-int v7, v2, v6

    add-int v8, v1, v5

    iget-boolean v2, v0, LA/G;->h:Z

    if-nez v2, :cond_0

    move v11, v1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    sub-int v20, v8, v11

    neg-int v5, v8

    neg-int v9, v7

    invoke-static {v3, v4, v5, v9}, LB3/L4;->k(JII)J

    move-result-wide v9

    iput-object v14, v15, LA/T;->p:LV0/b;

    iget v5, v0, LA/G;->i:F

    invoke-interface {v12, v5}, LV0/b;->l(F)I

    move-result v5

    invoke-static {v3, v4}, LV0/a;->h(J)I

    move-result v16

    move-object/from16 p1, v13

    sub-int v13, v16, v8

    if-eqz v2, :cond_2

    if-lez v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v1, v13

    invoke-static {v1, v6}, LB3/P4;->a(II)J

    move-result-wide v1

    :goto_1
    move-wide/from16 v16, v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v1, v6}, LB3/P4;->a(II)J

    move-result-wide v1

    goto :goto_1

    :goto_3
    iget-object v1, v0, LA/G;->j:LA/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v13, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    move v2, v13

    :goto_4
    invoke-static {v9, v10}, LV0/a;->g(J)I

    move-result v1

    const/4 v6, 0x5

    move-wide/from16 v18, v9

    invoke-static {v2, v1, v6}, LB3/L4;->b(III)J

    move-result-wide v9

    iput-wide v9, v15, LA/T;->y:J

    iget-object v1, v0, LA/G;->k:LW4/c;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LA/C;

    iget-object v1, v0, LA/G;->o:Lu/l;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v9

    move-object/from16 v21, v12

    if-eqz v9, :cond_4

    invoke-virtual {v9}, La0/h;->f()LP4/c;

    move-result-object v22

    move-object/from16 v6, v22

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    invoke-static {v9}, La0/t;->d(La0/h;)La0/h;

    move-result-object v12

    move/from16 v24, v13

    :try_start_0
    invoke-virtual {v15}, LA/T;->j()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v11

    iget-object v11, v15, LA/T;->c:LA/K;

    move/from16 v26, v7

    :try_start_1
    iget-object v7, v11, LA/K;->e:Ljava/lang/Object;

    invoke-static {v13, v7, v10}, Lz/E;->j(ILjava/lang/Object;Lz/I;)I

    move-result v7

    if-eq v13, v7, :cond_5

    move/from16 v27, v8

    iget-object v8, v11, LA/K;->c:Ljava/lang/Object;

    check-cast v8, LQ/g0;

    invoke-virtual {v8, v7}, LQ/g0;->j(I)V

    iget-object v8, v11, LA/K;->f:Ljava/lang/Object;

    check-cast v8, Lz/O;

    invoke-virtual {v8, v13}, Lz/O;->a(I)V

    goto :goto_6

    :cond_5
    move/from16 v27, v8

    :goto_6
    invoke-virtual {v15}, LA/T;->j()I

    iget-object v8, v11, LA/K;->d:Ljava/lang/Object;

    check-cast v8, LQ/f0;

    invoke-virtual {v8}, LQ/f0;->i()F

    move-result v8

    invoke-virtual {v15}, LA/T;->l()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    int-to-float v13, v11

    add-int v1, v2, v5

    int-to-float v11, v1

    mul-float/2addr v8, v11

    sub-float v8, v13, v8

    invoke-static {v8}, LS4/a;->b(F)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v12, v6}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget-object v6, v15, LA/T;->z:Lz/Q;

    iget-object v9, v15, LA/T;->u:Lt/b;

    invoke-static {v10, v6, v9}, Lz/E;->h(Lz/I;Lz/Q;Lt/b;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v0, LA/G;->l:LP4/a;

    invoke-interface {v6}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v9, LA/F;

    const/16 v28, 0x0

    move/from16 v29, v1

    move-object v1, v9

    move v6, v2

    move-object v2, v14

    move/from16 v30, v5

    move/from16 v5, v27

    move/from16 p2, v6

    move-object/from16 v35, v15

    const/4 v15, 0x5

    move/from16 v6, v26

    move/from16 v22, v7

    move/from16 v7, v28

    invoke-direct/range {v1 .. v7}, LA/F;-><init>(Lz/L;JIII)V

    if-ltz v25, :cond_4f

    if-ltz v20, :cond_4e

    if-gez v29, :cond_6

    const/4 v6, 0x0

    goto :goto_7

    :cond_6
    move/from16 v6, v29

    :goto_7
    sget-object v26, LD4/u;->c:LD4/u;

    iget v7, v0, LA/G;->n:I

    iget-object v5, v0, LA/G;->o:Lu/l;

    if-gtz v11, :cond_7

    move/from16 v3, v25

    neg-int v0, v3

    add-int v21, v24, v20

    invoke-static/range {v18 .. v19}, LV0/a;->j(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LV0/a;->i(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LA/d;->h:LA/d;

    invoke-virtual {v9, v1, v2, v3}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ly0/G;

    new-instance v1, LA/H;

    move-object/from16 v16, v1

    move/from16 v17, p2

    move/from16 v18, v30

    move/from16 v19, v20

    move/from16 v20, v0

    move/from16 v22, v7

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LA/H;-><init>(IIIIIILu/l;Ly0/G;)V

    move-object/from16 v7, v35

    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_7
    move/from16 v3, v25

    invoke-static/range {v18 .. v19}, LV0/a;->g(J)I

    move-result v1

    move/from16 v4, p2

    invoke-static {v4, v1, v15}, LB3/L4;->b(III)J

    move-result-wide v27

    move/from16 v1, v22

    :goto_9
    if-lez v1, :cond_8

    if-lez v8, :cond_8

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v8, v6

    goto :goto_9

    :cond_8
    mul-int/lit8 v2, v8, -0x1

    if-lt v1, v11, :cond_9

    add-int/lit8 v1, v11, -0x1

    const/4 v2, 0x0

    :cond_9
    new-instance v15, LD4/j;

    invoke-direct {v15}, LD4/j;-><init>()V

    neg-int v8, v3

    move-object/from16 p2, v15

    move/from16 v15, v30

    if-gez v15, :cond_a

    move/from16 v22, v15

    move/from16 v30, v22

    goto :goto_a

    :cond_a
    move/from16 v30, v15

    const/16 v22, 0x0

    :goto_a
    add-int v15, v8, v22

    add-int/2addr v2, v15

    move/from16 v22, v15

    const/4 v15, 0x0

    :goto_b
    sget-object v25, Lc0/b;->s:Lc0/e;

    move/from16 v31, v13

    iget-object v13, v0, LA/G;->m:Lc0/f;

    move-object/from16 v32, v12

    iget-boolean v12, v0, LA/G;->h:Z

    if-gez v2, :cond_b

    if-lez v1, :cond_b

    add-int/lit8 v33, v1, -0x1

    invoke-interface/range {v21 .. v21}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v34

    move-object v1, v14

    move v0, v2

    move/from16 v2, v33

    move/from16 v36, v3

    move/from16 v37, v4

    move-wide/from16 v3, v27

    move-object/from16 v38, v5

    move-object v5, v10

    move/from16 v40, v7

    move-object/from16 v39, v14

    move v14, v6

    move-wide/from16 v6, v16

    move/from16 v41, v8

    move-object/from16 v8, p1

    move-object/from16 v44, v9

    move-wide/from16 v42, v18

    move-object/from16 v9, v25

    move-object/from16 v18, v10

    move-object v10, v13

    move/from16 v45, v11

    move/from16 v13, v36

    move-object/from16 v11, v34

    move-object/from16 v19, p1

    move/from16 v47, v13

    move/from16 v48, v24

    move/from16 v23, v31

    move/from16 v13, v37

    invoke-static/range {v1 .. v13}, LA3/m;->a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;

    move-result-object v1

    move-object/from16 v11, p2

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v1}, LD4/j;->add(ILjava/lang/Object;)V

    iget v1, v1, LA/o;->k:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v2, v0, v14

    move-object/from16 v0, p0

    move-object/from16 p2, v11

    move v6, v14

    move-object/from16 v10, v18

    move-object/from16 p1, v19

    move/from16 v13, v23

    move-object/from16 v12, v32

    move/from16 v1, v33

    move/from16 v4, v37

    move-object/from16 v5, v38

    move-object/from16 v14, v39

    move/from16 v7, v40

    move/from16 v8, v41

    move-wide/from16 v18, v42

    move-object/from16 v9, v44

    move/from16 v11, v45

    move/from16 v3, v47

    move/from16 v24, v48

    goto :goto_b

    :cond_b
    move v0, v2

    move/from16 v47, v3

    move/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    move/from16 v41, v8

    move-object/from16 v44, v9

    move/from16 v45, v11

    move-object/from16 v39, v14

    move-wide/from16 v42, v18

    move/from16 v48, v24

    move/from16 v23, v31

    move-object/from16 v19, p1

    move-object/from16 v11, p2

    move v14, v6

    move-object/from16 v18, v10

    move/from16 v10, v22

    if-ge v0, v10, :cond_c

    move v2, v10

    goto :goto_c

    :cond_c
    move v2, v0

    :goto_c
    sub-int/2addr v2, v10

    move/from16 v9, v48

    add-int v22, v9, v20

    if-gez v22, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move/from16 v8, v22

    :goto_d
    neg-int v0, v2

    move v4, v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_e
    iget v5, v11, LD4/j;->h:I

    const/4 v7, 0x1

    if-ge v6, v5, :cond_f

    if-lt v0, v8, :cond_e

    invoke-virtual {v11, v6}, LD4/j;->f(I)Ljava/lang/Object;

    move v3, v7

    goto :goto_e

    :cond_e
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_f
    move/from16 v24, v1

    move/from16 v31, v2

    move/from16 v33, v3

    move v5, v4

    move v6, v15

    move/from16 v4, v45

    move v15, v0

    :goto_f
    if-ge v5, v4, :cond_14

    if-lt v15, v8, :cond_11

    if-lez v15, :cond_11

    invoke-virtual {v11}, LD4/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_10

    :cond_10
    move v3, v6

    move/from16 v34, v12

    move-object/from16 v48, v13

    move/from16 p1, v14

    move v0, v15

    move v14, v4

    move v15, v5

    move v13, v9

    move-object v12, v11

    goto/16 :goto_13

    :cond_11
    :goto_10
    invoke-interface/range {v21 .. v21}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v34

    move-object/from16 v0, v39

    move v1, v5

    move-wide/from16 v2, v27

    move/from16 p1, v14

    move v14, v4

    move-object/from16 v4, v18

    move/from16 v49, v6

    move/from16 v36, v15

    move v15, v5

    move-wide/from16 v5, v16

    move-object/from16 v7, v19

    move/from16 v45, v8

    move-object/from16 v8, v25

    move/from16 v50, v9

    move-object v9, v13

    move-object/from16 v48, v13

    move v13, v10

    move-object/from16 v10, v34

    move-object/from16 v51, v11

    move v11, v12

    move/from16 v34, v12

    move/from16 v12, v37

    invoke-static/range {v0 .. v12}, LA3/m;->a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;

    move-result-object v0

    add-int/lit8 v11, v14, -0x1

    if-ne v15, v11, :cond_12

    move/from16 v2, v37

    goto :goto_11

    :cond_12
    move/from16 v2, p1

    :goto_11
    add-int v1, v36, v2

    if-gt v1, v13, :cond_13

    if-eq v15, v11, :cond_13

    add-int/lit8 v5, v15, 0x1

    sub-int v31, v31, p1

    move/from16 v24, v5

    move/from16 v6, v49

    move-object/from16 v12, v51

    const/16 v33, 0x1

    goto :goto_12

    :cond_13
    iget v2, v0, LA/o;->k:I

    move/from16 v3, v49

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v12, v51

    invoke-virtual {v12, v0}, LD4/j;->addLast(Ljava/lang/Object;)V

    move v6, v2

    :goto_12
    add-int/lit8 v5, v15, 0x1

    move v15, v1

    move-object v11, v12

    move v10, v13

    move v4, v14

    move/from16 v12, v34

    move/from16 v8, v45

    move-object/from16 v13, v48

    move/from16 v9, v50

    const/4 v7, 0x1

    move/from16 v14, p1

    goto/16 :goto_f

    :cond_14
    move v3, v6

    move/from16 v34, v12

    move-object/from16 v48, v13

    move/from16 p1, v14

    move/from16 v36, v15

    move v14, v4

    move v15, v5

    move-object v12, v11

    move v13, v9

    move/from16 v0, v36

    :goto_13
    if-ge v0, v13, :cond_17

    sub-int v1, v13, v0

    sub-int v31, v31, v1

    add-int v36, v0, v1

    move v10, v3

    move/from16 v11, v31

    move/from16 v9, v47

    :goto_14
    if-ge v11, v9, :cond_15

    if-lez v24, :cond_15

    add-int/lit8 v24, v24, -0x1

    invoke-interface/range {v21 .. v21}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v31

    move-object/from16 v0, v39

    move/from16 v1, v24

    move-wide/from16 v2, v27

    move-object/from16 v4, v18

    move-wide/from16 v5, v16

    move-object/from16 v7, v19

    move-object/from16 v8, v25

    move/from16 v45, v9

    move-object/from16 v9, v48

    move/from16 v47, v15

    move v15, v10

    move-object/from16 v10, v31

    move/from16 v31, v11

    move/from16 v11, v34

    move/from16 v50, v13

    move-object v13, v12

    move/from16 v12, v37

    invoke-static/range {v0 .. v12}, LA3/m;->a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v0}, LD4/j;->add(ILjava/lang/Object;)V

    iget v0, v0, LA/o;->k:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v11, v31, p1

    move-object v12, v13

    move/from16 v9, v45

    move/from16 v15, v47

    move/from16 v13, v50

    goto :goto_14

    :cond_15
    move/from16 v45, v9

    move/from16 v31, v11

    move/from16 v50, v13

    move/from16 v47, v15

    move v15, v10

    move-object v13, v12

    if-gez v31, :cond_16

    add-int v0, v36, v31

    move v11, v0

    const/4 v6, 0x0

    goto :goto_15

    :cond_16
    move/from16 v6, v31

    move/from16 v11, v36

    goto :goto_15

    :cond_17
    move/from16 v50, v13

    move/from16 v45, v47

    move-object v13, v12

    move/from16 v47, v15

    move v11, v0

    move v15, v3

    move/from16 v6, v31

    :goto_15
    if-ltz v6, :cond_4d

    neg-int v12, v6

    invoke-virtual {v13}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    if-gtz v45, :cond_19

    if-gez v30, :cond_18

    goto :goto_16

    :cond_18
    move/from16 v10, p1

    move-object v9, v0

    move/from16 v31, v6

    goto :goto_18

    :cond_19
    :goto_16
    iget v1, v13, LD4/j;->h:I

    move v2, v6

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v1, :cond_1a

    if-eqz v2, :cond_1a

    move/from16 v10, p1

    if-gt v10, v2, :cond_1b

    invoke-static {v13}, LD4/m;->d(Ljava/util/List;)I

    move-result v3

    if-eq v6, v3, :cond_1b

    sub-int/2addr v2, v10

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13, v6}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    move/from16 p1, v10

    goto :goto_17

    :cond_1a
    move/from16 v10, p1

    :cond_1b
    move-object v9, v0

    move/from16 v31, v2

    :goto_18
    new-instance v8, LA/E;

    const/16 v19, 0x1

    move-object v0, v8

    move-object/from16 v1, v39

    move-wide/from16 v2, v27

    move-object/from16 v4, v18

    move-wide/from16 v5, v16

    move-object/from16 v7, v48

    move-object/from16 v52, v8

    move/from16 v8, v34

    move/from16 p0, v15

    move-object v15, v9

    move/from16 v9, v37

    move/from16 v53, v10

    move/from16 v10, v19

    invoke-direct/range {v0 .. v10}, LA/E;-><init>(Lz/L;JLA/C;JLc0/f;ZII)V

    sub-int v0, v24, v40

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v10, 0x1

    add-int/lit8 v1, v24, -0x1

    if-gt v0, v1, :cond_1d

    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v52

    invoke-virtual {v4, v3}, LA/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_1e

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v52, v4

    goto :goto_19

    :cond_1d
    move-object/from16 v4, v52

    const/4 v2, 0x0

    :cond_1e
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v1, :cond_21

    move-object/from16 v9, v32

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v0, :cond_20

    if-nez v2, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LA/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v32, v9

    goto :goto_1a

    :cond_21
    move-object/from16 v9, v32

    if-nez v2, :cond_22

    move-object/from16 v8, v26

    goto :goto_1b

    :cond_22
    move-object v8, v2

    :goto_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v7, p0

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v0, :cond_23

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/o;

    iget v1, v1, LA/o;->k:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_23
    invoke-virtual {v13}, LD4/j;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    iget v5, v0, LA/o;->a:I

    new-instance v6, LA/E;

    const/16 v19, 0x0

    move-object v0, v6

    move-object/from16 v1, v39

    move-wide/from16 v2, v27

    move-object/from16 v4, v18

    move/from16 v18, v5

    move-object/from16 v54, v6

    move-wide/from16 v5, v16

    move/from16 v16, v7

    move-object/from16 v7, v48

    move-object/from16 p0, v8

    move/from16 v8, v34

    move-object/from16 v32, v9

    move/from16 v9, v37

    move/from16 v17, v12

    move v12, v10

    move/from16 v10, v19

    invoke-direct/range {v0 .. v10}, LA/E;-><init>(Lz/L;JLA/C;JLc0/f;ZII)V

    add-int v5, v18, v40

    add-int/lit8 v0, v14, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v5, v18, 0x1

    if-gt v5, v0, :cond_25

    const/4 v1, 0x0

    :goto_1d
    if-nez v1, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v54

    invoke-virtual {v3, v2}, LA/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v0, :cond_26

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v54, v3

    goto :goto_1d

    :cond_25
    move-object/from16 v3, v54

    const/4 v1, 0x0

    :cond_26
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v2, :cond_29

    move-object/from16 v4, v32

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v7, v0, 0x1

    if-gt v7, v5, :cond_28

    if-ge v5, v14, :cond_28

    if-nez v1, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LA/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v32, v4

    goto :goto_1e

    :cond_29
    if-nez v1, :cond_2a

    move-object/from16 v6, v26

    goto :goto_1f

    :cond_2a
    move-object v6, v1

    :goto_1f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v7, v16

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v0, :cond_2b

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/o;

    iget v2, v2, LA/o;->k:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual {v13}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    move v8, v12

    move-wide/from16 v0, v42

    goto :goto_21

    :cond_2c
    move-wide/from16 v0, v42

    const/4 v8, 0x0

    :goto_21
    invoke-static {v0, v1, v11}, LB3/L4;->h(JI)I

    move-result v9

    invoke-static {v0, v1, v7}, LB3/L4;->g(JI)I

    move-result v7

    move/from16 v10, v50

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v11, v0, :cond_2d

    move v0, v12

    goto :goto_22

    :cond_2d
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_2e

    if-nez v17, :cond_2f

    :cond_2e
    move/from16 v1, v17

    goto :goto_23

    :cond_2f
    const-string v0, "non-zero pagesScrollOffset="

    move/from16 v1, v17

    invoke-static {v1, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_23
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v13}, LD4/j;->d()I

    move-result v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_39

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v13}, LD4/j;->d()I

    move-result v4

    new-array v3, v4, [I

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v4, :cond_30

    aput v37, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_30
    new-array v2, v4, [I

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v4, :cond_31

    const/4 v1, 0x0

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_31
    move-object/from16 v0, v21

    move/from16 v12, v30

    const/4 v1, 0x0

    invoke-interface {v0, v12}, LV0/b;->f0(I)F

    move-result v0

    move-object/from16 v16, v2

    new-instance v2, Lw/f;

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-direct {v2, v0, v1, v15}, Lw/f;-><init>(FZLP4/e;)V

    sget-object v17, LV0/k;->c:LV0/k;

    move-object v0, v2

    move-object/from16 v1, v39

    move v2, v9

    move/from16 v18, v4

    move-object/from16 v4, v17

    move-object v15, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lw/f;->c(LV0/b;I[ILV0/k;[I)V

    invoke-static/range {v16 .. v16}, LD4/k;->p([I)LV4/e;

    move-result-object v0

    if-nez v34, :cond_32

    goto :goto_26

    :cond_32
    invoke-static {v0}, LB3/T4;->i(LV4/e;)LV4/c;

    move-result-object v0

    :goto_26
    iget v1, v0, LV4/c;->c:I

    iget v2, v0, LV4/c;->g:I

    iget v0, v0, LV4/c;->h:I

    if-lez v0, :cond_33

    if-le v1, v2, :cond_34

    :cond_33
    if-gez v0, :cond_37

    if-gt v2, v1, :cond_37

    :cond_34
    :goto_27
    aget v3, v16, v1

    if-nez v34, :cond_35

    move v4, v1

    goto :goto_28

    :cond_35
    sub-int v4, v18, v1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_28
    invoke-virtual {v13, v4}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/o;

    if-eqz v34, :cond_36

    sub-int v3, v9, v3

    iget v5, v4, LA/o;->b:I

    sub-int/2addr v3, v5

    :cond_36
    invoke-virtual {v4, v3, v9, v7}, LA/o;->b(III)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_37

    add-int/2addr v1, v0

    goto :goto_27

    :cond_37
    move-object/from16 v4, p0

    goto :goto_2c

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No extra pages"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object/from16 v25, v15

    move/from16 v12, v30

    move-object v15, v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_3a

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA/o;

    sub-int v3, v3, v29

    invoke-virtual {v5, v3, v9, v7}, LA/o;->b(III)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3a
    move-object/from16 v4, p0

    invoke-virtual {v13}, LD4/j;->d()I

    move-result v0

    move v2, v1

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_3b

    invoke-virtual {v13, v1}, LD4/j;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/o;

    invoke-virtual {v3, v2, v9, v7}, LA/o;->b(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v29

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_3b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v0, :cond_3c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/o;

    invoke-virtual {v3, v2, v9, v7}, LA/o;->b(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v29

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_3c
    :goto_2c
    if-eqz v8, :cond_3d

    move-object v0, v15

    goto :goto_2e

    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_3f

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LA/o;

    iget v8, v5, LA/o;->a:I

    invoke-virtual {v13}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v1

    move-object/from16 v1, v16

    check-cast v1, LA/o;

    iget v1, v1, LA/o;->a:I

    if-lt v8, v1, :cond_3e

    invoke-virtual {v13}, LD4/j;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/o;

    iget v1, v1, LA/o;->a:I

    iget v5, v5, LA/o;->a:I

    if-gt v5, v1, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, p0

    goto :goto_2d

    :cond_3f
    :goto_2e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    move-object/from16 v1, v26

    goto :goto_30

    :cond_40
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v2, :cond_42

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LA/o;

    iget v5, v5, LA/o;->a:I

    invoke-virtual {v13}, LD4/j;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA/o;

    iget v8, v8, LA/o;->a:I

    if-ge v5, v8, :cond_41

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_42
    :goto_30
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    move-object/from16 v2, v26

    goto :goto_32

    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v3, :cond_45

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LA/o;

    iget v5, v5, LA/o;->a:I

    invoke-virtual {v13}, LD4/j;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA/o;

    iget v8, v8, LA/o;->a:I

    if-le v5, v8, :cond_44

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_45
    :goto_32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v46, 0x0

    goto :goto_34

    :cond_46
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LA/o;

    iget v3, v3, LA/o;->m:I

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    sub-float v3, v3, v23

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v0}, LD4/m;->d(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_48

    move v8, v6

    :goto_33
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LA/o;

    iget v6, v6, LA/o;->m:I

    int-to-float v6, v6

    sub-float v6, v6, v23

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gez v16, :cond_47

    move v3, v6

    move-object v4, v13

    :cond_47
    if-eq v8, v5, :cond_48

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    goto :goto_33

    :cond_48
    move-object/from16 v46, v4

    :goto_34
    move-object/from16 v3, v46

    check-cast v3, LA/o;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_49

    iget v6, v3, LA/o;->m:I

    move/from16 v4, v53

    goto :goto_35

    :cond_49
    move/from16 v4, v53

    const/4 v6, 0x0

    :goto_35
    if-nez v4, :cond_4a

    const/4 v4, 0x0

    :goto_36
    move/from16 v27, v4

    goto :goto_37

    :cond_4a
    const/4 v5, 0x0

    rsub-int/lit8 v6, v6, 0x0

    int-to-float v5, v6

    int-to-float v4, v4

    div-float/2addr v5, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v4, v6}, LB3/T4;->e(FFF)F

    move-result v4

    goto :goto_36

    :goto_37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LA/D;

    move-object/from16 v7, v35

    iget-object v8, v7, LA/T;->A:LQ/c0;

    const/4 v9, 0x0

    invoke-direct {v6, v15, v8, v9}, LA/D;-><init>(Ljava/util/ArrayList;LQ/c0;I)V

    move-object/from16 v8, v44

    invoke-virtual {v8, v4, v5, v6}, LA/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/G;

    move/from16 v5, v47

    if-lt v5, v14, :cond_4c

    if-le v11, v10, :cond_4b

    goto :goto_38

    :cond_4b
    const/16 v29, 0x0

    goto :goto_39

    :cond_4c
    :goto_38
    const/16 v29, 0x1

    :goto_39
    new-instance v5, LA/H;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v37

    move/from16 v19, v12

    move/from16 v21, v41

    move/from16 v23, v34

    move/from16 v24, v40

    move-object/from16 v26, v3

    move/from16 v28, v31

    move-object/from16 v30, v38

    move-object/from16 v31, v4

    move/from16 v32, v33

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v16 .. v34}, LA/H;-><init>(Ljava/util/List;IIIIIZILA/o;LA/o;FIZLu/l;Ly0/G;ZLjava/util/List;Ljava/util/List;)V

    move-object v1, v5

    goto/16 :goto_8

    :goto_3a
    invoke-virtual {v7, v1, v0}, LA/T;->h(LA/H;Z)V

    return-object v1

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v9, v12, v6}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v0
.end method
