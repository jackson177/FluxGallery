.class public final Lt/C;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:LQ4/u;

.field public j:LB3/b5;

.field public k:Lu0/r;

.field public l:Z

.field public m:F

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LQ4/l;

.field public final synthetic q:LQ4/u;

.field public final synthetic r:Lt/c0;

.field public final synthetic s:LQ4/l;

.field public final synthetic t:LQ4/l;

.field public final synthetic u:LQ4/l;

.field public final synthetic v:LQ4/l;


# direct methods
.method public constructor <init>(LP4/a;LQ4/u;Lt/c0;LP4/f;LP4/e;LP4/a;LP4/c;LG4/d;)V
    .locals 0

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lt/C;->p:LQ4/l;

    iput-object p2, p0, Lt/C;->q:LQ4/u;

    iput-object p3, p0, Lt/C;->r:Lt/c0;

    check-cast p4, LQ4/l;

    iput-object p4, p0, Lt/C;->s:LQ4/l;

    check-cast p5, LQ4/l;

    iput-object p5, p0, Lt/C;->t:LQ4/l;

    check-cast p6, LQ4/l;

    iput-object p6, p0, Lt/C;->u:LQ4/l;

    check-cast p7, LQ4/l;

    iput-object p7, p0, Lt/C;->v:LQ4/l;

    invoke-direct {p0, p8}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 10

    new-instance v9, Lt/C;

    iget-object v6, p0, Lt/C;->u:LQ4/l;

    iget-object v7, p0, Lt/C;->v:LQ4/l;

    iget-object v1, p0, Lt/C;->p:LQ4/l;

    iget-object v2, p0, Lt/C;->q:LQ4/u;

    iget-object v4, p0, Lt/C;->s:LQ4/l;

    iget-object v5, p0, Lt/C;->t:LQ4/l;

    iget-object v3, p0, Lt/C;->r:Lt/c0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt/C;-><init>(LP4/a;LQ4/u;Lt/c0;LP4/f;LP4/e;LP4/a;LP4/c;LG4/d;)V

    iput-object p1, v9, Lt/C;->o:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/C;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/C;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/C;->n:I

    iget-object v3, v0, Lt/C;->q:LQ4/u;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lt/C;->r:Lt/c0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v2, v0, Lt/C;->i:LQ4/u;

    iget-object v3, v0, Lt/C;->h:Ljava/lang/Object;

    check-cast v3, Lu0/b;

    iget-object v4, v0, Lt/C;->g:Ljava/lang/Object;

    check-cast v4, Lt/c0;

    iget-object v6, v0, Lt/C;->c:Ljava/lang/Object;

    check-cast v6, LP4/e;

    iget-object v7, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move v5, v9

    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lt/C;->m:F

    iget-object v4, v0, Lt/C;->k:Lu0/r;

    iget-object v14, v0, Lt/C;->j:LB3/b5;

    iget-object v15, v0, Lt/C;->i:LQ4/u;

    iget-object v9, v0, Lt/C;->h:Ljava/lang/Object;

    check-cast v9, LQ4/u;

    iget-object v10, v0, Lt/C;->g:Ljava/lang/Object;

    check-cast v10, Lu0/b;

    iget-object v11, v0, Lt/C;->c:Ljava/lang/Object;

    check-cast v11, Lu0/r;

    iget-object v13, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v13, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-wide v6, v7

    move-object v5, v10

    move-object v10, v13

    move-object v13, v14

    const/4 v12, 0x4

    move-object v14, v9

    move-object v9, v15

    goto/16 :goto_d

    :cond_2
    iget v2, v0, Lt/C;->m:F

    iget-object v4, v0, Lt/C;->j:LB3/b5;

    iget-object v9, v0, Lt/C;->i:LQ4/u;

    iget-object v10, v0, Lt/C;->h:Ljava/lang/Object;

    check-cast v10, LQ4/u;

    iget-object v11, v0, Lt/C;->g:Ljava/lang/Object;

    check-cast v11, Lu0/b;

    iget-object v13, v0, Lt/C;->c:Ljava/lang/Object;

    check-cast v13, Lu0/r;

    iget-object v14, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v14, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move-object/from16 v20, v13

    move-object v13, v4

    move-object/from16 v4, v20

    move-object/from16 v21, v14

    move-object v14, v10

    move-object/from16 v10, v21

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v0, Lt/C;->l:Z

    iget-object v4, v0, Lt/C;->c:Ljava/lang/Object;

    check-cast v4, Lu0/r;

    iget-object v9, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v9, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt/C;->o:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    sget-object v9, Lu0/i;->c:Lu0/i;

    iput-object v2, v0, Lt/C;->o:Ljava/lang/Object;

    iput v5, v0, Lt/C;->n:I

    invoke-static {v2, v12, v9, v0}, Lt/f1;->b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v9, Lu0/r;

    iget-object v10, v0, Lt/C;->p:LQ4/l;

    invoke-interface {v10}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lu0/r;->a()V

    :cond_7
    iput-object v2, v0, Lt/C;->o:Ljava/lang/Object;

    iput-object v9, v0, Lt/C;->c:Ljava/lang/Object;

    iput-boolean v10, v0, Lt/C;->l:Z

    iput v4, v0, Lt/C;->n:I

    invoke-static {v2, v0, v4}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move/from16 v20, v10

    move-object v10, v2

    move/from16 v2, v20

    :goto_1
    check-cast v4, Lu0/r;

    iput-wide v7, v3, LQ4/u;->c:J

    if-eqz v2, :cond_18

    :goto_2
    iget-wide v13, v4, Lu0/r;->a:J

    move-object v2, v10

    check-cast v2, Lu0/D;

    iget-object v9, v2, Lu0/D;->j:Lu0/F;

    iget-object v9, v9, Lu0/F;->x:Lu0/h;

    invoke-static {v9, v13, v14}, Lt/H;->f(Lu0/h;J)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object/from16 v17, v6

    move-wide v6, v7

    :goto_3
    const/4 v9, 0x0

    :goto_4
    const/4 v12, 0x4

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v2}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    iget v9, v4, Lu0/r;->i:I

    invoke-static {v2, v9}, Lt/H;->g(LB0/f1;I)F

    move-result v2

    new-instance v9, LQ4/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v9, LQ4/u;->c:J

    new-instance v11, LB3/b5;

    invoke-direct {v11, v6}, LB3/b5;-><init>(Lt/c0;)V

    move-object v14, v3

    move-object v13, v11

    move-object v11, v10

    :goto_5
    iput-object v10, v0, Lt/C;->o:Ljava/lang/Object;

    iput-object v4, v0, Lt/C;->c:Ljava/lang/Object;

    iput-object v11, v0, Lt/C;->g:Ljava/lang/Object;

    iput-object v14, v0, Lt/C;->h:Ljava/lang/Object;

    iput-object v9, v0, Lt/C;->i:LQ4/u;

    iput-object v13, v0, Lt/C;->j:LB3/b5;

    const/4 v15, 0x0

    iput-object v15, v0, Lt/C;->k:Lu0/r;

    iput v2, v0, Lt/C;->m:F

    const/4 v15, 0x3

    iput v15, v0, Lt/C;->n:I

    invoke-static {v11, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    check-cast v15, Lu0/h;

    iget-object v12, v15, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_c

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move/from16 p1, v5

    move-object v5, v8

    check-cast v5, Lu0/r;

    move-object/from16 v17, v6

    iget-wide v5, v5, Lu0/r;->a:J

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    iget-wide v11, v9, LQ4/u;->c:J

    invoke-static {v5, v6, v11, v12}, Lu0/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p1

    move-object/from16 v6, v17

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    goto :goto_7

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v18, v11

    const/4 v8, 0x0

    :goto_8
    move-object v5, v8

    check-cast v5, Lu0/r;

    if-nez v5, :cond_d

    :goto_9
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lu0/r;->b()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v5}, Lu0/p;->c(Lu0/r;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v5, v15, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_10

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lu0/r;

    iget-boolean v8, v8, Lu0/r;->d:Z

    if-eqz v8, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :goto_b
    check-cast v15, Lu0/r;

    if-nez v15, :cond_11

    goto :goto_9

    :cond_11
    iget-wide v5, v15, Lu0/r;->a:J

    iput-wide v5, v9, LQ4/u;->c:J

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v13, v5, v2}, LB3/b5;->x(Lu0/r;F)Li0/c;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Lu0/r;->a()V

    iget-wide v6, v6, Li0/c;->a:J

    iput-wide v6, v14, LQ4/u;->c:J

    invoke-virtual {v5}, Lu0/r;->b()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v9, v5

    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_13
    const-wide/16 v6, 0x0

    iput-wide v6, v13, LB3/b5;->g:J

    :goto_c
    move-wide v7, v6

    move-object/from16 v6, v17

    move-object/from16 v11, v18

    const/4 v5, 0x1

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_14
    const-wide/16 v6, 0x0

    sget-object v8, Lu0/i;->h:Lu0/i;

    iput-object v10, v0, Lt/C;->o:Ljava/lang/Object;

    iput-object v4, v0, Lt/C;->c:Ljava/lang/Object;

    move-object/from16 v11, v18

    iput-object v11, v0, Lt/C;->g:Ljava/lang/Object;

    iput-object v14, v0, Lt/C;->h:Ljava/lang/Object;

    iput-object v9, v0, Lt/C;->i:LQ4/u;

    iput-object v13, v0, Lt/C;->j:LB3/b5;

    iput-object v5, v0, Lt/C;->k:Lu0/r;

    iput v2, v0, Lt/C;->m:F

    const/4 v12, 0x4

    iput v12, v0, Lt/C;->n:I

    check-cast v11, Lu0/D;

    invoke-virtual {v11, v8, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_15

    return-object v1

    :cond_15
    move-object/from16 v20, v11

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v5, v20

    :goto_d
    invoke-virtual {v4}, Lu0/r;->b()Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, v11

    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lu0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    move-wide v7, v6

    move-object/from16 v6, v17

    const/4 v5, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_17
    move-wide v7, v6

    move-object v4, v11

    move-object/from16 v6, v17

    const/4 v12, 0x0

    move-object v11, v5

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_18
    move-object/from16 v17, v6

    :cond_19
    :goto_f
    if-eqz v9, :cond_2a

    iget-wide v5, v3, LQ4/u;->c:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v5, v6}, Li0/c;-><init>(J)V

    iget-object v5, v0, Lt/C;->s:LQ4/l;

    invoke-interface {v5, v4, v9, v2}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v3, LQ4/u;->c:J

    new-instance v4, Li0/c;

    invoke-direct {v4, v2, v3}, Li0/c;-><init>(J)V

    iget-object v2, v0, Lt/C;->t:LQ4/l;

    invoke-interface {v2, v9, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v10

    check-cast v3, Lu0/D;

    iget-object v3, v3, Lu0/D;->j:Lu0/F;

    iget-object v3, v3, Lu0/F;->x:Lu0/h;

    iget-wide v4, v9, Lu0/r;->a:J

    invoke-static {v3, v4, v5}, Lt/H;->f(Lu0/h;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_1a
    move-object/from16 v6, v17

    :goto_10
    new-instance v3, LQ4/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LQ4/u;->c:J

    move-object v4, v6

    move-object v7, v10

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    :goto_11
    iput-object v7, v0, Lt/C;->o:Ljava/lang/Object;

    iput-object v6, v0, Lt/C;->c:Ljava/lang/Object;

    iput-object v4, v0, Lt/C;->g:Ljava/lang/Object;

    iput-object v3, v0, Lt/C;->h:Ljava/lang/Object;

    iput-object v2, v0, Lt/C;->i:LQ4/u;

    const/4 v15, 0x0

    iput-object v15, v0, Lt/C;->j:LB3/b5;

    iput-object v15, v0, Lt/C;->k:Lu0/r;

    const/4 v5, 0x5

    iput v5, v0, Lt/C;->n:I

    invoke-static {v3, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_12
    check-cast v8, Lu0/h;

    iget-object v9, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_1d

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu0/r;

    iget-wide v13, v13, Lu0/r;->a:J

    move-object/from16 v16, v6

    iget-wide v5, v2, LQ4/u;->c:J

    invoke-static {v13, v14, v5, v6}, Lu0/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_14

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    const/4 v5, 0x5

    goto :goto_13

    :cond_1d
    move-object/from16 v16, v6

    move-object v12, v15

    :goto_14
    move-object v5, v12

    check-cast v5, Lu0/r;

    if-nez v5, :cond_1e

    move-object v5, v15

    :goto_15
    const/4 v6, 0x1

    goto :goto_1a

    :cond_1e
    invoke-static {v5}, Lu0/p;->c(Lu0/r;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v6, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_20

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lu0/r;

    iget-boolean v11, v11, Lu0/r;->d:Z

    if-eqz v11, :cond_1f

    goto :goto_17

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_20
    move-object v10, v15

    :goto_17
    check-cast v10, Lu0/r;

    if-nez v10, :cond_21

    goto :goto_15

    :cond_21
    iget-wide v5, v10, Lu0/r;->a:J

    iput-wide v5, v2, LQ4/u;->c:J

    const/4 v6, 0x1

    goto :goto_19

    :cond_22
    const/4 v6, 0x1

    invoke-static {v5, v6}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v8

    if-nez v4, :cond_23

    invoke-static {v8, v9}, Li0/c;->d(J)F

    move-result v8

    goto :goto_18

    :cond_23
    sget-object v10, Lt/c0;->c:Lt/c0;

    if-ne v4, v10, :cond_24

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v8

    goto :goto_18

    :cond_24
    invoke-static {v8, v9}, Li0/c;->e(J)F

    move-result v8

    :goto_18
    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_25

    :goto_19
    move-object/from16 v6, v16

    goto/16 :goto_11

    :cond_25
    :goto_1a
    if-nez v5, :cond_26

    :goto_1b
    move-object v13, v15

    goto :goto_1c

    :cond_26
    invoke-virtual {v5}, Lu0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1b

    :cond_27
    invoke-static {v5}, Lu0/p;->c(Lu0/r;)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v13, v5

    :goto_1c
    if-nez v13, :cond_28

    iget-object v0, v0, Lt/C;->u:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_28
    iget-object v0, v0, Lt/C;->v:LQ4/l;

    invoke-interface {v0, v13}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_29
    const/4 v2, 0x0

    invoke-static {v5, v2}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v8

    new-instance v3, Li0/c;

    invoke-direct {v3, v8, v9}, Li0/c;-><init>(J)V

    move-object/from16 v8, v16

    invoke-interface {v8, v5, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lu0/r;->a()V

    iget-wide v9, v5, Lu0/r;->a:J

    move-object v6, v4

    move-object v2, v8

    move-wide v4, v9

    move-object v10, v7

    goto/16 :goto_10

    :cond_2a
    :goto_1d
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
