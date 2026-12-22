.class public final LF/a;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lu0/r;

.field public g:Lu0/i;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LF/d;


# direct methods
.method public constructor <init>(LF/d;LG4/d;)V
    .locals 0

    iput-object p1, p0, LF/a;->j:LF/d;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LF/a;

    iget-object p0, p0, LF/a;->j:LF/d;

    invoke-direct {v0, p0, p2}, LF/a;-><init>(LF/d;LG4/d;)V

    iput-object p1, v0, LF/a;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LF/a;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LF/a;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LF/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LF/a;->h:I

    iget-object v3, v0, LF/a;->j:LF/d;

    sget-object v4, LC4/n;->a:LC4/n;

    sget-object v5, Lu0/i;->c:Lu0/i;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v2, v0, LF/a;->c:Lu0/r;

    iget-object v3, v0, LF/a;->i:Ljava/lang/Object;

    check-cast v3, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v11, v2

    const/4 v8, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LF/a;->g:Lu0/i;

    iget-object v6, v0, LF/a;->c:Lu0/r;

    iget-object v11, v0, LF/a;->i:Ljava/lang/Object;

    check-cast v11, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v11

    move-object/from16 v11, v16

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, LF/a;->i:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LF/a;->i:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, LF/a;->i:Ljava/lang/Object;

    iput v6, v0, LF/a;->h:I

    invoke-static {v2, v6, v5, v0}, Lt/f1;->b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v11, Lu0/r;

    iget v12, v11, Lu0/r;->i:I

    invoke-static {v12, v9}, Lu0/p;->e(II)Z

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x4

    iget v13, v11, Lu0/r;->i:I

    invoke-static {v13, v12}, Lu0/p;->e(II)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    :goto_1
    iget-wide v12, v11, Lu0/r;->c:J

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_7

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v14

    move-object v6, v2

    check-cast v6, Lu0/D;

    iget-object v8, v6, Lu0/D;->j:Lu0/F;

    iget-wide v9, v8, Lu0/F;->B:J

    const/16 v8, 0x20

    shr-long v8, v9, v8

    long-to-int v8, v8

    int-to-float v8, v8

    cmpg-float v8, v14, v8

    if-gez v8, :cond_7

    invoke-static {v12, v13}, Li0/c;->f(J)F

    move-result v8

    cmpl-float v8, v8, v15

    if-ltz v8, :cond_7

    invoke-static {v12, v13}, Li0/c;->f(J)F

    move-result v8

    iget-object v6, v6, Lu0/D;->j:Lu0/F;

    iget-wide v9, v6, Lu0/F;->B:J

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v6, v9

    int-to-float v6, v6

    cmpg-float v6, v8, v6

    if-gez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    iget-boolean v8, v3, LF/d;->v:Z

    if-nez v8, :cond_9

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    sget-object v6, Lu0/i;->g:Lu0/i;

    goto :goto_4

    :cond_9
    :goto_3
    move-object v6, v5

    :goto_4
    iput-object v2, v0, LF/a;->i:Ljava/lang/Object;

    iput-object v11, v0, LF/a;->c:Lu0/r;

    iput-object v6, v0, LF/a;->g:Lu0/i;

    iput v7, v0, LF/a;->h:I

    check-cast v2, Lu0/D;

    invoke-virtual {v2, v6, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    check-cast v8, Lu0/h;

    iget-object v8, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_d

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu0/r;

    invoke-virtual {v13}, Lu0/r;->b()Z

    move-result v14

    if-nez v14, :cond_b

    iget-wide v14, v11, Lu0/r;->a:J

    move-object/from16 p1, v8

    iget-wide v7, v13, Lu0/r;->a:J

    invoke-static {v7, v8, v14, v15}, Lu0/q;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v13, Lu0/r;->d:Z

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 p1, v8

    :cond_c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p1

    const/4 v7, 0x2

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    :goto_7
    check-cast v12, Lu0/r;

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v7, v11, Lu0/r;->b:J

    iget-wide v9, v12, Lu0/r;->b:J

    sub-long/2addr v9, v7

    move-object v7, v2

    check-cast v7, Lu0/D;

    invoke-virtual {v7}, Lu0/D;->f()LB0/f1;

    move-result-object v8

    invoke-interface {v8}, LB0/f1;->f()J

    move-result-wide v13

    cmp-long v8, v9, v13

    if-ltz v8, :cond_f

    :goto_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    iget-wide v8, v12, Lu0/r;->c:J

    iget-wide v13, v11, Lu0/r;->c:J

    invoke-static {v8, v9, v13, v14}, Li0/c;->h(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->d(J)F

    move-result v8

    invoke-virtual {v7}, Lu0/D;->f()LB0/f1;

    move-result-object v9

    invoke-interface {v9}, LB0/f1;->b()F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_16

    :goto_9
    if-eqz v12, :cond_15

    iget-object v3, v3, LF/d;->u:LP4/a;

    invoke-interface {v3}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v12}, Lu0/r;->a()V

    :goto_a
    iput-object v2, v0, LF/a;->i:Ljava/lang/Object;

    iput-object v11, v0, LF/a;->c:Lu0/r;

    const/4 v8, 0x0

    iput-object v8, v0, LF/a;->g:Lu0/i;

    const/4 v9, 0x3

    iput v9, v0, LF/a;->h:I

    move-object v3, v2

    check-cast v3, Lu0/D;

    invoke-virtual {v3, v5, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    :goto_b
    check-cast v2, Lu0/h;

    iget-object v2, v2, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_13

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lu0/r;

    invoke-virtual {v12}, Lu0/r;->b()Z

    move-result v13

    if-nez v13, :cond_12

    iget-wide v13, v11, Lu0/r;->a:J

    iget-wide v8, v12, Lu0/r;->a:J

    invoke-static {v8, v9, v13, v14}, Lu0/q;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-boolean v8, v12, Lu0/r;->d:Z

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :goto_d
    check-cast v10, Lu0/r;

    if-nez v10, :cond_14

    return-object v4

    :cond_14
    invoke-virtual {v10}, Lu0/r;->a()V

    move-object v2, v3

    goto :goto_a

    :cond_15
    :goto_e
    return-object v4

    :cond_16
    move-object v2, v7

    const/4 v7, 0x2

    goto/16 :goto_4
.end method
