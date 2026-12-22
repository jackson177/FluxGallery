.class public final LN/t2;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Lv/b;

.field public h:LQ4/s;

.field public i:LQ4/r;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LN/B1;

.field public final synthetic m:LA0/B0;

.field public final synthetic n:LZ4/w;


# direct methods
.method public constructor <init>(LN/B1;LA0/B0;LZ4/w;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/t2;->l:LN/B1;

    iput-object p2, p0, LN/t2;->m:LA0/B0;

    iput-object p3, p0, LN/t2;->n:LZ4/w;

    invoke-direct {p0, p4}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LN/t2;

    iget-object v1, p0, LN/t2;->m:LA0/B0;

    iget-object v2, p0, LN/t2;->n:LZ4/w;

    iget-object p0, p0, LN/t2;->l:LN/B1;

    invoke-direct {v0, p0, v1, v2, p2}, LN/t2;-><init>(LN/B1;LA0/B0;LZ4/w;LG4/d;)V

    iput-object p1, v0, LN/t2;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/t2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/t2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LN/t2;->j:I

    iget-object v3, v0, LN/t2;->m:LA0/B0;

    iget-object v4, v0, LN/t2;->l:LN/B1;

    iget-object v5, v0, LN/t2;->n:LZ4/w;

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v9, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast v9, LN/B1;

    iget-object v11, v4, LN/B1;->l:LQ/f0;

    iget-object v12, v4, LN/B1;->n:LQ/j0;

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, LN/t2;->c:Ljava/lang/Object;

    check-cast v1, LQ4/r;

    iget-object v0, v0, LN/t2;->k:Ljava/lang/Object;

    check-cast v0, Lv/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LN/t2;->i:LQ4/r;

    iget-object v14, v0, LN/t2;->h:LQ4/s;

    iget-object v15, v0, LN/t2;->g:Lv/b;

    iget-object v7, v0, LN/t2;->c:Ljava/lang/Object;

    check-cast v7, Lu0/r;

    iget-object v8, v0, LN/t2;->k:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object/from16 v16, v11

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, LN/t2;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_3
    move-object v8, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LN/t2;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, LN/t2;->k:Ljava/lang/Object;

    iput v13, v0, LN/t2;->j:I

    invoke-static {v2, v0, v6}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_0
    check-cast v7, Lu0/r;

    new-instance v2, Lv/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v14, LQ4/s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v4, LN/B1;->k:LQ/g0;

    invoke-virtual {v15}, LQ/g0;->i()I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v16, v11

    iget-wide v10, v7, Lu0/r;->c:J

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v10

    sub-float/2addr v15, v10

    goto :goto_1

    :cond_5
    move-object/from16 v16, v11

    iget-wide v10, v7, Lu0/r;->c:J

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v15

    :goto_1
    iput v15, v14, LQ4/s;->c:F

    iget-object v10, v9, LN/B1;->l:LQ/f0;

    invoke-virtual {v10}, LQ/f0;->i()F

    move-result v10

    sub-float/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v9, LN/B1;->m:LQ/f0;

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v11

    sub-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    new-instance v11, LQ4/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_7

    if-gez v10, :cond_6

    :goto_2
    move v10, v13

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual/range {v16 .. v16}, LQ/f0;->i()F

    move-result v10

    iget v15, v14, LQ4/s;->c:F

    cmpl-float v10, v10, v15

    if-lez v10, :cond_6

    goto :goto_2

    :goto_3
    iput-boolean v10, v11, LQ4/r;->c:Z

    move-object/from16 p1, v14

    iget-wide v13, v7, Lu0/r;->a:J

    iput-object v8, v0, LN/t2;->k:Ljava/lang/Object;

    iput-object v7, v0, LN/t2;->c:Ljava/lang/Object;

    iput-object v2, v0, LN/t2;->g:Lv/b;

    move-object/from16 v15, p1

    iput-object v15, v0, LN/t2;->h:LQ4/s;

    iput-object v11, v0, LN/t2;->i:LQ4/r;

    iput v6, v0, LN/t2;->j:I

    iget v10, v7, Lu0/r;->i:I

    invoke-static {v8, v13, v14, v10, v0}, LN/z2;->j(Lu0/b;JILI4/a;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v1, :cond_8

    return-object v1

    :cond_8
    move-object v14, v15

    move-object v15, v2

    move-object v2, v11

    :goto_4
    check-cast v10, LC4/g;

    if-eqz v10, :cond_c

    move-object v11, v8

    check-cast v11, Lu0/D;

    invoke-virtual {v11}, Lu0/D;->f()LB0/f1;

    move-result-object v11

    iget v13, v7, Lu0/r;->i:I

    sget v17, LO/v;->a:F

    invoke-static {v13, v6}, Lu0/p;->e(II)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v11}, LB0/f1;->a()F

    move-result v6

    sget v11, LO/v;->a:F

    mul-float/2addr v6, v11

    goto :goto_5

    :cond_9
    invoke-interface {v11}, LB0/f1;->a()F

    move-result v6

    :goto_5
    iget-object v11, v4, LN/B1;->m:LQ/f0;

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v11

    iget v13, v14, LQ4/s;->c:F

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v6

    if-gez v11, :cond_c

    invoke-virtual/range {v16 .. v16}, LQ/f0;->i()F

    move-result v11

    iget v13, v14, LQ4/s;->c:F

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v6, v11, v6

    if-gez v6, :cond_c

    iget-object v6, v10, LC4/g;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    cmpl-float v6, v6, v12

    if-ltz v6, :cond_a

    :goto_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    cmpg-float v6, v6, v12

    if-gez v6, :cond_a

    goto :goto_6

    :goto_7
    iput-boolean v13, v2, LQ4/r;->c:Z

    iget v6, v14, LQ4/s;->c:F

    iget-object v10, v10, LC4/g;->c:Ljava/lang/Object;

    check-cast v10, Lu0/r;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v10

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v10

    add-float/2addr v10, v6

    iput v10, v14, LQ4/s;->c:F

    :cond_c
    iget-boolean v6, v2, LQ4/r;->c:Z

    iget v10, v14, LQ4/s;->c:F

    if-eqz v6, :cond_d

    iget-object v11, v9, LN/B1;->l:LQ/f0;

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v11

    goto :goto_8

    :cond_d
    iget-object v11, v9, LN/B1;->m:LQ/f0;

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v11

    :goto_8
    sub-float/2addr v10, v11

    invoke-virtual {v9, v10, v6}, LN/B1;->e(FZ)V

    new-instance v9, LN/z1;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v6, v15, v10}, LN/z1;-><init>(LA0/B0;ZLv/b;LG4/d;)V

    const/4 v6, 0x3

    invoke-static {v5, v10, v10, v9, v6}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :try_start_1
    iget-wide v6, v7, Lu0/r;->a:J

    new-instance v9, LB0/d0;

    const/16 v10, 0x12

    invoke-direct {v9, v4, v10, v2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v15, v0, LN/t2;->k:Ljava/lang/Object;

    iput-object v2, v0, LN/t2;->c:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, LN/t2;->g:Lv/b;

    iput-object v10, v0, LN/t2;->h:LQ4/s;

    iput-object v10, v0, LN/t2;->i:LQ4/r;

    const/4 v10, 0x3

    iput v10, v0, LN/t2;->j:I

    invoke-static {v8, v6, v7, v9, v0}, Lt/H;->e(Lu0/b;JLB0/d0;LI4/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    move-object v1, v2

    :goto_9
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lv/c;

    invoke-direct {v0, v15}, Lv/c;-><init>(Lv/b;)V

    goto :goto_c

    :catch_0
    :goto_a
    move-object v0, v15

    goto :goto_b

    :cond_f
    new-instance v0, Lv/a;

    invoke-direct {v0, v15}, Lv/a;-><init>(Lv/b;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_1
    move-object v1, v2

    goto :goto_a

    :catch_2
    :goto_b
    new-instance v2, Lv/a;

    invoke-direct {v2, v0}, Lv/a;-><init>(Lv/b;)V

    move-object v0, v2

    :goto_c
    iget-boolean v2, v1, LQ4/r;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v4, LN/B1;->o:LN/A1;

    invoke-virtual {v4, v2}, LN/A1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LN/s2;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v0, v4}, LN/s2;-><init>(LA0/B0;LQ4/r;Lv/d;LG4/d;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v2, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
