.class public final Lt/g1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:F

.field public g:F

.field public h:F

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:LP4/g;


# direct methods
.method public constructor <init>(ZLP4/g;LG4/d;)V
    .locals 0

    iput-boolean p1, p0, Lt/g1;->n:Z

    iput-object p2, p0, Lt/g1;->o:LP4/g;

    invoke-direct {p0, p3}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/g1;

    iget-boolean v1, p0, Lt/g1;->n:Z

    iget-object p0, p0, Lt/g1;->o:LP4/g;

    invoke-direct {v0, v1, p0, p2}, Lt/g1;-><init>(ZLP4/g;LG4/d;)V

    iput-object p1, v0, Lt/g1;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/g1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/g1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/g1;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lt/g1;->k:I

    iget v10, v0, Lt/g1;->h:F

    iget v11, v0, Lt/g1;->j:I

    iget-wide v12, v0, Lt/g1;->i:J

    iget v14, v0, Lt/g1;->g:F

    iget v15, v0, Lt/g1;->c:F

    iget-object v3, v0, Lt/g1;->m:Ljava/lang/Object;

    check-cast v3, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lt/g1;->k:I

    iget v3, v0, Lt/g1;->h:F

    iget v10, v0, Lt/g1;->j:I

    iget-wide v11, v0, Lt/g1;->i:J

    iget v13, v0, Lt/g1;->g:F

    iget v14, v0, Lt/g1;->c:F

    iget-object v15, v0, Lt/g1;->m:Ljava/lang/Object;

    check-cast v15, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt/g1;->m:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    move-object v15, v2

    check-cast v15, Lu0/D;

    invoke-virtual {v15}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    invoke-interface {v2}, LB0/f1;->a()F

    move-result v3

    iput-object v15, v0, Lt/g1;->m:Ljava/lang/Object;

    iput v8, v0, Lt/g1;->c:F

    iput v5, v0, Lt/g1;->g:F

    iput-wide v6, v0, Lt/g1;->i:J

    iput v9, v0, Lt/g1;->j:I

    iput v3, v0, Lt/g1;->h:F

    iput v9, v0, Lt/g1;->k:I

    iput v4, v0, Lt/g1;->l:I

    const/4 v2, 0x2

    invoke-static {v15, v0, v2}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_3
    move v13, v5

    move-wide v11, v6

    move v14, v8

    move v2, v9

    move v10, v2

    :goto_0
    move/from16 v30, v10

    move v10, v3

    move-object v3, v15

    move v15, v14

    move v14, v13

    move-wide v12, v11

    move/from16 v11, v30

    :goto_1
    iput-object v3, v0, Lt/g1;->m:Ljava/lang/Object;

    iput v15, v0, Lt/g1;->c:F

    iput v14, v0, Lt/g1;->g:F

    iput-wide v12, v0, Lt/g1;->i:J

    iput v11, v0, Lt/g1;->j:I

    iput v10, v0, Lt/g1;->h:F

    iput v2, v0, Lt/g1;->k:I

    const/4 v6, 0x2

    iput v6, v0, Lt/g1;->l:I

    invoke-static {v3, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v6, Lu0/h;

    iget-object v7, v6, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move v8, v9

    :goto_3
    if-ge v8, v5, :cond_6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lu0/r;

    invoke-virtual/range {v18 .. v18}, Lu0/r;->b()Z

    move-result v18

    if-eqz v18, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move v5, v9

    :goto_4
    iget-object v7, v6, Lu0/h;->a:Ljava/lang/Object;

    if-nez v5, :cond_19

    invoke-static {v6}, LC3/x5;->e(Lu0/h;)F

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v9, :cond_8

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v2

    move-object/from16 v2, v21

    check-cast v2, Lu0/r;

    move-object/from16 v21, v3

    iget-boolean v3, v2, Lu0/r;->h:Z

    if-eqz v3, :cond_7

    iget-boolean v2, v2, Lu0/r;->d:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p1

    move-object/from16 v3, v21

    goto :goto_5

    :cond_8
    move/from16 p1, v2

    move-object/from16 v21, v3

    const/4 v3, 0x2

    if-ge v1, v3, :cond_9

    move/from16 v29, v10

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v1, 0x1

    invoke-static {v6, v1}, LC3/x5;->b(Lu0/h;Z)J

    move-result-wide v3

    move-wide/from16 v22, v3

    const/4 v1, 0x0

    invoke-static {v6, v1}, LC3/x5;->b(Lu0/h;Z)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_8
    if-ge v4, v1, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v9, v26

    check-cast v9, Lu0/r;

    move/from16 v26, v1

    iget-boolean v1, v9, Lu0/r;->d:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v9, Lu0/r;->h:Z

    if-eqz v1, :cond_c

    iget-wide v0, v9, Lu0/r;->g:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->h(JJ)J

    move-result-wide v0

    move-wide/from16 v27, v2

    iget-wide v2, v9, Lu0/r;->c:J

    move/from16 v29, v10

    move-wide/from16 v9, v22

    invoke-static {v2, v3, v9, v10}, Li0/c;->h(JJ)J

    move-result-wide v2

    invoke-static {v0, v1}, LC3/x5;->a(J)F

    move-result v22

    invoke-static {v2, v3}, LC3/x5;->a(J)F

    move-result v23

    sub-float v23, v23, v22

    invoke-static {v2, v3, v0, v1}, Li0/c;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v2, v23, v1

    const/high16 v3, 0x43b40000    # 360.0f

    if-lez v2, :cond_a

    sub-float v23, v23, v3

    goto :goto_9

    :cond_a
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v23, v2

    if-gez v2, :cond_b

    add-float v23, v23, v3

    :cond_b
    :goto_9
    mul-float v23, v23, v0

    add-float v23, v23, v25

    add-float v24, v24, v0

    move/from16 v25, v23

    goto :goto_a

    :cond_c
    move-wide/from16 v27, v2

    move/from16 v29, v10

    move-wide/from16 v9, v22

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v22, v9

    move/from16 v1, v26

    move-wide/from16 v2, v27

    move/from16 v10, v29

    goto :goto_8

    :cond_d
    move/from16 v29, v10

    const/4 v0, 0x0

    cmpg-float v2, v24, v0

    if-nez v2, :cond_e

    goto/16 :goto_7

    :cond_e
    div-float v0, v25, v24

    :goto_b
    invoke-static {v6}, LC3/x5;->d(Lu0/h;)J

    move-result-wide v2

    if-nez v11, :cond_12

    mul-float/2addr v14, v8

    add-float/2addr v15, v0

    invoke-static {v12, v13, v2, v3}, Li0/c;->i(JJ)J

    move-result-wide v12

    const/4 v4, 0x0

    invoke-static {v6, v4}, LC3/x5;->c(Lu0/h;Z)F

    move-result v9

    const/4 v4, 0x1

    int-to-float v10, v4

    sub-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v9

    const v19, 0x40490fdb    # (float)Math.PI

    mul-float v19, v19, v15

    mul-float v19, v19, v9

    const/high16 v1, 0x43340000    # 180.0f

    div-float v19, v19, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12, v13}, Li0/c;->d(J)F

    move-result v9

    cmpl-float v10, v10, v29

    if-gtz v10, :cond_f

    cmpl-float v10, v1, v29

    if-gtz v10, :cond_f

    cmpl-float v9, v9, v29

    if-lez v9, :cond_10

    :cond_f
    move-object/from16 v9, p0

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v9, p0

    move/from16 v1, p1

    goto :goto_f

    :goto_d
    iget-boolean v10, v9, Lt/g1;->n:Z

    if-eqz v10, :cond_11

    cmpg-float v1, v1, v29

    if-gez v1, :cond_11

    move v1, v4

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    move v11, v4

    goto :goto_f

    :cond_12
    const/4 v4, 0x1

    goto :goto_c

    :goto_f
    move/from16 v19, v5

    if-eqz v11, :cond_18

    const/4 v10, 0x0

    invoke-static {v6, v10}, LC3/x5;->b(Lu0/h;Z)J

    move-result-wide v4

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    const/4 v6, 0x0

    cmpg-float v10, v0, v6

    if-nez v10, :cond_14

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v16, v8, v10

    if-nez v16, :cond_14

    move/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-static {v2, v3, v10, v11}, Li0/c;->c(JJ)Z

    move-result v17

    if-nez v17, :cond_15

    goto :goto_10

    :cond_14
    move/from16 p1, v11

    :goto_10
    new-instance v10, Li0/c;

    invoke-direct {v10, v4, v5}, Li0/c;-><init>(J)V

    new-instance v4, Li0/c;

    invoke-direct {v4, v2, v3}, Li0/c;-><init>(J)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v9, Lt/g1;->o:LP4/g;

    invoke-interface {v0, v10, v4, v2, v3}, LP4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_17

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/r;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v10

    const-wide/16 v4, 0x0

    invoke-static {v10, v11, v4, v5}, Li0/c;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v3}, Lu0/r;->a()V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_17
    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_18
    move/from16 p1, v11

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_12
    move/from16 v11, p1

    move v2, v1

    goto :goto_13

    :cond_19
    move-object v9, v0

    move-object/from16 v20, v1

    move/from16 p1, v2

    move-object/from16 v21, v3

    move/from16 v19, v5

    move/from16 v29, v10

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_13
    if-nez v19, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_1b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/r;

    iget-boolean v3, v3, Lu0/r;->d:Z

    if-eqz v3, :cond_1a

    move v8, v6

    move-object v0, v9

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move/from16 v10, v29

    const/4 v9, 0x0

    move-wide v6, v4

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1b
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
