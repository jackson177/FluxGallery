.class public abstract LO/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, LO/v;->a:F

    return-void
.end method

.method public static final a(Lu0/b;JILN/p2;LI4/c;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, LO/u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LO/u;

    iget v4, v3, LO/u;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LO/u;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, LO/u;

    invoke-direct {v3, v2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v2, v3, LO/u;->l:Ljava/lang/Object;

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v3, LO/u;->m:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, LO/u;->k:F

    iget v1, v3, LO/u;->j:F

    iget-object v5, v3, LO/u;->i:Lu0/r;

    iget-object v11, v3, LO/u;->h:LQ4/u;

    iget-object v12, v3, LO/u;->g:Lu0/b;

    iget-object v13, v3, LO/u;->c:LP4/e;

    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move v2, v0

    move v7, v6

    move-object v0, v12

    move-object v12, v11

    move-object v11, v3

    move v3, v1

    move-object v1, v13

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LO/u;->k:F

    iget v1, v3, LO/u;->j:F

    iget-object v5, v3, LO/u;->h:LQ4/u;

    iget-object v11, v3, LO/u;->g:Lu0/b;

    iget-object v12, v3, LO/u;->c:LP4/e;

    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v3, v0

    move-object v0, v11

    move-object/from16 v11, v17

    move-object/from16 v18, v5

    move v5, v1

    move-object v1, v12

    move-object/from16 v12, v18

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Lu0/D;

    iget-object v5, v2, Lu0/D;->j:Lu0/F;

    iget-object v5, v5, Lu0/F;->x:Lu0/h;

    iget-object v5, v5, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lu0/r;

    iget-wide v14, v14, Lu0/r;->a:J

    invoke-static {v14, v15, v0, v1}, Lu0/q;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    move-object v13, v10

    :goto_2
    check-cast v13, Lu0/r;

    if-eqz v13, :cond_13

    iget-boolean v5, v13, Lu0/r;->d:Z

    if-ne v5, v7, :cond_13

    invoke-virtual {v2}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    move/from16 v5, p3

    invoke-static {v5, v6}, Lu0/p;->e(II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, LB0/f1;->a()F

    move-result v2

    sget v5, LO/v;->a:F

    mul-float/2addr v2, v5

    goto :goto_3

    :cond_6
    invoke-interface {v2}, LB0/f1;->a()F

    move-result v2

    :goto_3
    new-instance v5, LQ4/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LQ4/u;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v11, v5

    move-object v5, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_4
    iput-object v1, v5, LO/u;->c:LP4/e;

    iput-object v0, v5, LO/u;->g:Lu0/b;

    iput-object v11, v5, LO/u;->h:LQ4/u;

    iput-object v10, v5, LO/u;->i:Lu0/r;

    iput v3, v5, LO/u;->j:F

    iput v2, v5, LO/u;->k:F

    iput v7, v5, LO/u;->m:I

    invoke-static {v0, v5}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    return-object v4

    :cond_7
    move/from16 v17, v3

    move v3, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v5

    move/from16 v5, v17

    :goto_5
    check-cast v2, Lu0/h;

    iget-object v13, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lu0/r;

    iget-wide v8, v7, Lu0/r;->a:J

    iget-wide v6, v12, LQ4/u;->c:J

    invoke-static {v8, v9, v6, v7}, Lu0/q;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v16, v10

    :goto_7
    invoke-static/range {v16 .. v16}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    check-cast v6, Lu0/r;

    invoke-virtual {v6}, Lu0/r;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {v6}, Lu0/p;->c(Lu0/r;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v2, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu0/r;

    iget-boolean v9, v9, Lu0/r;->d:Z

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    move-object v8, v10

    :goto_9
    check-cast v8, Lu0/r;

    if-nez v8, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-wide v6, v8, Lu0/r;->a:J

    iput-wide v6, v12, LQ4/u;->c:J

    move v2, v3

    move v3, v5

    move-object v5, v11

    move-object v11, v12

    const/4 v6, 0x2

    :goto_a
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_e
    iget-wide v7, v6, Lu0/r;->c:J

    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v2

    iget-wide v7, v6, Lu0/r;->g:J

    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v7

    sub-float/2addr v2, v7

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_11

    sget-object v3, Lu0/i;->h:Lu0/i;

    iput-object v1, v11, LO/u;->c:LP4/e;

    iput-object v0, v11, LO/u;->g:Lu0/b;

    iput-object v12, v11, LO/u;->h:LQ4/u;

    iput-object v6, v11, LO/u;->i:Lu0/r;

    iput v5, v11, LO/u;->j:F

    iput v2, v11, LO/u;->k:F

    const/4 v7, 0x2

    iput v7, v11, LO/u;->m:I

    check-cast v0, Lu0/D;

    invoke-virtual {v0, v3, v11}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    return-object v4

    :cond_f
    move v3, v5

    move-object v5, v6

    :goto_b
    invoke-virtual {v5}, Lu0/r;->b()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_c

    :cond_10
    move v6, v7

    move-object v5, v11

    move-object v11, v12

    goto :goto_a

    :cond_11
    const/4 v7, 0x2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v10, v6

    goto :goto_c

    :cond_12
    move v3, v5

    move v6, v7

    move-object v5, v11

    move-object v11, v12

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    :goto_c
    return-object v10
.end method
