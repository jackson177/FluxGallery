.class public abstract Lt/H;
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

    sput v0, Lt/H;->a:F

    return-void
.end method

.method public static final a(Lu0/b;JLI4/c;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lt/x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt/x;

    iget v4, v3, Lt/x;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt/x;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt/x;

    invoke-direct {v3, v2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v2, v3, Lt/x;->h:Ljava/lang/Object;

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v3, Lt/x;->i:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lt/x;->g:LQ4/u;

    iget-object v1, v3, Lt/x;->c:Lu0/b;

    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Lu0/D;

    iget-object v2, v2, Lu0/D;->j:Lu0/F;

    iget-object v2, v2, Lu0/F;->x:Lu0/h;

    invoke-static {v2, v0, v1}, Lt/H;->f(Lu0/h;J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v7

    :cond_3
    new-instance v2, LQ4/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LQ4/u;->c:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lt/x;->c:Lu0/b;

    iput-object v2, v3, Lt/x;->g:LQ4/u;

    iput v6, v3, Lt/x;->i:I

    invoke-static {v0, v3}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lu0/h;

    iget-object v5, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/r;

    iget-wide v12, v12, Lu0/r;->a:J

    iget-wide v14, v1, LQ4/u;->c:J

    invoke-static {v12, v13, v14, v15}, Lu0/q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lu0/r;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lu0/p;->c(Lu0/r;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lu0/r;

    iget-boolean v10, v10, Lu0/r;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Lu0/r;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Lu0/r;->a:J

    iput-wide v8, v1, LQ4/u;->c:J

    goto :goto_8

    :cond_b
    invoke-static {v11, v6}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Li0/c;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lu0/r;->b()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v11

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(Lu0/b;JLI4/a;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/y;

    iget v1, v0, Lt/y;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/y;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/y;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, Lt/y;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/y;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/y;->g:LQ4/v;

    iget-object p1, v0, Lt/y;->c:Lu0/r;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu0/j; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast p0, Lu0/D;

    iget-object p3, p0, Lu0/D;->j:Lu0/F;

    iget-object p3, p3, Lu0/F;->x:Lu0/h;

    invoke-static {p3, p1, p2}, Lt/H;->f(Lu0/h;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    iget-object p3, p0, Lu0/D;->j:Lu0/F;

    iget-object p3, p3, Lu0/F;->x:Lu0/h;

    iget-object p3, p3, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu0/r;

    iget-wide v7, v7, Lu0/r;->a:J

    invoke-static {v7, v8, p1, p2}, Lu0/q;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p1, v6

    check-cast p1, Lu0/r;

    if-nez p1, :cond_6

    return-object v4

    :cond_6
    new-instance p2, LQ4/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, LQ4/v;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, LQ4/v;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    invoke-interface {v2}, LB0/f1;->f()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lt/z;

    invoke-direct {v2, p3, p2, v4}, Lt/z;-><init>(LQ4/v;LQ4/v;LG4/d;)V

    iput-object p1, v0, Lt/y;->c:Lu0/r;

    iput-object p2, v0, Lt/y;->g:LQ4/v;

    iput v3, v0, Lt/y;->i:I

    invoke-virtual {p0, v5, v6, v2, v0}, Lu0/D;->g(JLP4/e;LI4/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lu0/j; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_8

    return-object v1

    :catch_0
    move-object p0, p2

    :catch_1
    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Lu0/r;

    if-nez p0, :cond_7

    move-object v4, p1

    goto :goto_3

    :cond_7
    move-object v4, p0

    :cond_8
    :goto_3
    return-object v4
.end method

.method public static final c(Lu0/b;JILN/p2;LI4/a;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lt/A;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt/A;

    iget v4, v3, Lt/A;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt/A;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt/A;

    invoke-direct {v3, v2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v2, v3, Lt/A;->l:Ljava/lang/Object;

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v3, Lt/A;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lt/A;->k:F

    iget-object v1, v3, Lt/A;->j:Lu0/r;

    iget-object v5, v3, Lt/A;->i:LB3/b5;

    iget-object v9, v3, Lt/A;->h:LQ4/u;

    iget-object v10, v3, Lt/A;->g:Lu0/b;

    iget-object v11, v3, Lt/A;->c:LP4/e;

    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v0

    move-object v0, v10

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lt/A;->k:F

    iget-object v1, v3, Lt/A;->i:LB3/b5;

    iget-object v5, v3, Lt/A;->h:LQ4/u;

    iget-object v9, v3, Lt/A;->g:Lu0/b;

    iget-object v10, v3, Lt/A;->c:LP4/e;

    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move v9, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object v2, Lt/c0;->c:Lt/c0;

    move-object/from16 v5, p0

    check-cast v5, Lu0/D;

    iget-object v9, v5, Lu0/D;->j:Lu0/F;

    iget-object v9, v9, Lu0/F;->x:Lu0/h;

    invoke-static {v9, v0, v1}, Lt/H;->f(Lu0/h;J)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v5}, Lu0/D;->f()LB0/f1;

    move-result-object v5

    move/from16 v9, p3

    invoke-static {v5, v9}, Lt/H;->g(LB0/f1;I)F

    move-result v5

    new-instance v9, LQ4/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LQ4/u;->c:J

    new-instance v0, LB3/b5;

    invoke-direct {v0, v2}, LB3/b5;-><init>(Lt/c0;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v3, Lt/A;->c:LP4/e;

    iput-object v0, v3, Lt/A;->g:Lu0/b;

    iput-object v9, v3, Lt/A;->h:LQ4/u;

    iput-object v2, v3, Lt/A;->i:LB3/b5;

    iput-object v8, v3, Lt/A;->j:Lu0/r;

    iput v5, v3, Lt/A;->k:F

    iput v6, v3, Lt/A;->m:I

    invoke-static {v0, v3}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    move v9, v5

    move-object/from16 v5, v16

    :goto_2
    check-cast v2, Lu0/h;

    iget-object v11, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lu0/r;

    iget-wide v7, v6, Lu0/r;->a:J

    move v6, v14

    iget-wide v13, v10, LQ4/u;->c:J

    invoke-static {v7, v8, v13, v14}, Lu0/q;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v6, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_4
    move-object v6, v15

    check-cast v6, Lu0/r;

    if-nez v6, :cond_8

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v6}, Lu0/r;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu0/p;->c(Lu0/r;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v6, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu0/r;

    iget-boolean v8, v8, Lu0/r;->d:Z

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_7
    check-cast v7, Lu0/r;

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    iget-wide v6, v7, Lu0/r;->a:J

    iput-wide v6, v10, LQ4/u;->c:J

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v6, v9}, LB3/b5;->x(Lu0/r;F)Li0/c;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v7, v2, Li0/c;->a:J

    invoke-static {v7, v8}, Li0/c;->f(J)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v7}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v8, v6

    goto :goto_b

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v3, LB3/b5;->g:J

    :goto_8
    move-object v2, v3

    move-object v3, v5

    move v5, v9

    move-object v9, v10

    const/4 v6, 0x1

    const/4 v7, 0x2

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v2, Lu0/i;->h:Lu0/i;

    iput-object v1, v5, Lt/A;->c:LP4/e;

    iput-object v0, v5, Lt/A;->g:Lu0/b;

    iput-object v10, v5, Lt/A;->h:LQ4/u;

    iput-object v3, v5, Lt/A;->i:LB3/b5;

    iput-object v6, v5, Lt/A;->j:Lu0/r;

    iput v9, v5, Lt/A;->k:F

    const/4 v7, 0x2

    iput v7, v5, Lt/A;->m:I

    check-cast v0, Lu0/D;

    invoke-virtual {v0, v2, v5}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_10
    move-object v11, v1

    move-object v2, v3

    move-object v3, v5

    move-object v1, v6

    move v5, v9

    move-object v9, v10

    :goto_a
    invoke-virtual {v1}, Lu0/r;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_5

    :goto_b
    return-object v8

    :cond_11
    move-object v1, v11

    const/4 v6, 0x1

    goto :goto_9
.end method

.method public static final d(Lu0/b;JLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lt/E;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt/E;

    iget v1, v0, Lt/E;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/E;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/E;

    invoke-direct {v0, p4}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p4, v0, Lt/E;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/E;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/E;->g:LP4/c;

    iget-object p1, v0, Lt/E;->c:Lu0/b;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lt/E;->c:Lu0/b;

    iput-object p3, v0, Lt/E;->g:LP4/c;

    iput v3, v0, Lt/E;->i:I

    invoke-static {p0, p1, p2, v0}, Lt/H;->a(Lu0/b;JLI4/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lu0/r;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lu0/p;->c(Lu0/r;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lu0/r;->a:J

    goto :goto_1
.end method

.method public static final e(Lu0/b;JLB0/d0;LI4/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lt/F;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/F;

    iget v2, v1, Lt/F;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt/F;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt/F;

    invoke-direct {v1, v0}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v0, v1, Lt/F;->k:Ljava/lang/Object;

    sget-object v2, LH4/a;->c:LH4/a;

    iget v3, v1, Lt/F;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lt/F;->j:LQ4/u;

    iget-object v7, v1, Lt/F;->i:Lu0/b;

    iget-object v8, v1, Lt/F;->h:Lt/c0;

    iget-object v9, v1, Lt/F;->g:Lu0/b;

    iget-object v10, v1, Lt/F;->c:LP4/c;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object v0, Lt/c0;->g:Lt/c0;

    move-object/from16 v3, p0

    check-cast v3, Lu0/D;

    iget-object v3, v3, Lu0/D;->j:Lu0/F;

    iget-object v3, v3, Lu0/F;->x:Lu0/h;

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lt/H;->f(Lu0/h;J)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_3
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    :goto_2
    new-instance v10, LQ4/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, LQ4/u;->c:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_3
    iput-object v1, v9, Lt/F;->c:LP4/c;

    iput-object v0, v9, Lt/F;->g:Lu0/b;

    iput-object v8, v9, Lt/F;->h:Lt/c0;

    iput-object v7, v9, Lt/F;->i:Lu0/b;

    iput-object v3, v9, Lt/F;->j:LQ4/u;

    iput v4, v9, Lt/F;->l:I

    invoke-static {v7, v9}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_4
    check-cast v0, Lu0/h;

    iget-object v11, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lu0/r;

    iget-wide v5, v15, Lu0/r;->a:J

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    iget-wide v9, v3, LQ4/u;->c:J

    invoke-static {v5, v6, v9, v10}, Lu0/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    goto :goto_5

    :cond_6
    move-object/from16 p0, v9

    move-object/from16 p1, v10

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lu0/r;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, Lu0/p;->c(Lu0/r;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v0, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu0/r;

    iget-boolean v10, v10, Lu0/r;->d:Z

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_8
    check-cast v9, Lu0/r;

    if-nez v9, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v5, v9, Lu0/r;->a:J

    iput-wide v5, v3, LQ4/u;->c:J

    goto :goto_a

    :cond_b
    invoke-static {v14, v4}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v5

    if-nez v8, :cond_c

    invoke-static {v5, v6}, Li0/c;->d(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lt/c0;->c:Lt/c0;

    if-ne v8, v0, :cond_d

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v0

    :goto_9
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_e

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_e
    :goto_b
    if-nez v14, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v14}, Lu0/r;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, Lu0/p;->c(Lu0/r;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_c
    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v14, Lu0/r;->a:J

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object v3, v8

    move-wide v7, v5

    goto/16 :goto_2
.end method

.method public static final f(Lu0/h;J)Z
    .locals 6

    iget-object p0, p0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/r;

    iget-wide v4, v4, Lu0/r;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lu0/r;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lu0/r;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final g(LB0/f1;I)F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lu0/p;->e(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LB0/f1;->a()F

    move-result p0

    sget p1, Lt/H;->a:F

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LB0/f1;->a()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final h(Lu0/b;JLj0/Q;LI4/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lt/G;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/G;

    iget v2, v1, Lt/G;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt/G;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt/G;

    invoke-direct {v1, v0}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v0, v1, Lt/G;->k:Ljava/lang/Object;

    sget-object v2, LH4/a;->c:LH4/a;

    iget v3, v1, Lt/G;->l:I

    sget-object v4, Lt/c0;->c:Lt/c0;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lt/G;->j:LQ4/u;

    iget-object v8, v1, Lt/G;->i:Lu0/b;

    iget-object v9, v1, Lt/G;->h:Lt/c0;

    iget-object v10, v1, Lt/G;->g:Lu0/b;

    iget-object v11, v1, Lt/G;->c:LP4/c;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v11

    move-object/from16 v11, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    check-cast v0, Lu0/D;

    iget-object v0, v0, Lu0/D;->j:Lu0/F;

    iget-object v0, v0, Lu0/F;->x:Lu0/h;

    move-wide/from16 v8, p1

    invoke-static {v0, v8, v9}, Lt/H;->f(Lu0/h;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_3
    move-object/from16 v0, p0

    move-object v3, v1

    move-object v10, v4

    move-object/from16 v1, p3

    :goto_2
    new-instance v11, LQ4/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LQ4/u;->c:J

    move-object v8, v0

    move-object v9, v10

    :goto_3
    iput-object v1, v3, Lt/G;->c:LP4/c;

    iput-object v0, v3, Lt/G;->g:Lu0/b;

    iput-object v9, v3, Lt/G;->h:Lt/c0;

    iput-object v8, v3, Lt/G;->i:Lu0/b;

    iput-object v11, v3, Lt/G;->j:LQ4/u;

    iput v5, v3, Lt/G;->l:I

    invoke-static {v8, v3}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    :goto_4
    check-cast v0, Lu0/h;

    iget-object v12, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_6

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lu0/r;

    move-object/from16 p0, v8

    iget-wide v7, v6, Lu0/r;->a:J

    iget-wide v5, v11, LQ4/u;->c:J

    invoke-static {v7, v8, v5, v6}, Lu0/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p0

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 p0, v8

    const/4 v15, 0x0

    :goto_6
    check-cast v15, Lu0/r;

    if-nez v15, :cond_7

    const/4 v0, 0x1

    const/4 v15, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v15}, Lu0/p;->c(Lu0/r;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v0, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu0/r;

    iget-boolean v8, v8, Lu0/r;->d:Z

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_8
    check-cast v7, Lu0/r;

    if-nez v7, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    iget-wide v5, v7, Lu0/r;->a:J

    iput-wide v5, v11, LQ4/u;->c:J

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x1

    invoke-static {v15, v0}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v5

    if-nez v9, :cond_c

    invoke-static {v5, v6}, Li0/c;->d(J)F

    move-result v5

    goto :goto_9

    :cond_c
    if-ne v9, v4, :cond_d

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v5

    goto :goto_9

    :cond_d
    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v5

    :goto_9
    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_e

    :goto_a
    move-object/from16 v8, p0

    move v5, v0

    move-object v0, v10

    goto/16 :goto_3

    :cond_e
    :goto_b
    if-nez v15, :cond_f

    :goto_c
    goto/16 :goto_1

    :cond_f
    invoke-virtual {v15}, Lu0/r;->b()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v15}, Lu0/p;->c(Lu0/r;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v7, v15

    :goto_d
    if-eqz v7, :cond_11

    move v5, v0

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v15}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v15, Lu0/r;->a:J

    move-wide/from16 v16, v5

    move v5, v0

    move-object v0, v10

    move-object v10, v9

    move-wide/from16 v8, v16

    goto/16 :goto_2
.end method
