.class public final Lt/c1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:LQ4/v;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LZ4/w;

.field public final synthetic m:LP4/f;

.field public final synthetic n:LP4/c;

.field public final synthetic o:LP4/c;

.field public final synthetic p:LP4/c;

.field public final synthetic q:Lt/g0;


# direct methods
.method public constructor <init>(LZ4/w;LP4/f;LP4/c;LP4/c;LP4/c;Lt/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/c1;->l:LZ4/w;

    iput-object p2, p0, Lt/c1;->m:LP4/f;

    iput-object p3, p0, Lt/c1;->n:LP4/c;

    iput-object p4, p0, Lt/c1;->o:LP4/c;

    iput-object p5, p0, Lt/c1;->p:LP4/c;

    iput-object p6, p0, Lt/c1;->q:Lt/g0;

    invoke-direct {p0, p7}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 9

    new-instance v8, Lt/c1;

    iget-object v5, p0, Lt/c1;->p:LP4/c;

    iget-object v6, p0, Lt/c1;->q:Lt/g0;

    iget-object v1, p0, Lt/c1;->l:LZ4/w;

    iget-object v2, p0, Lt/c1;->m:LP4/f;

    iget-object v3, p0, Lt/c1;->n:LP4/c;

    iget-object v4, p0, Lt/c1;->o:LP4/c;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lt/c1;-><init>(LZ4/w;LP4/f;LP4/c;LP4/c;LP4/c;Lt/g0;LG4/d;)V

    iput-object p1, v8, Lt/c1;->k:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/c1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/c1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/c1;->j:I

    iget-object v10, v0, Lt/c1;->q:Lt/g0;

    iget-object v11, v0, Lt/c1;->l:LZ4/w;

    const/4 v12, 0x3

    const/4 v13, 0x0

    iget-object v3, v0, Lt/c1;->m:LP4/f;

    iget-object v14, v0, Lt/c1;->p:LP4/c;

    iget-object v15, v0, Lt/c1;->n:LP4/c;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v2, v13

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lt/c1;->g:Ljava/lang/Object;

    check-cast v2, Lu0/r;

    iget-object v3, v0, Lt/c1;->c:Ljava/lang/Object;

    check-cast v3, LQ4/v;

    iget-object v4, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v4, Lu0/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-object/from16 v20, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    goto/16 :goto_8

    :pswitch_2
    iget-wide v4, v0, Lt/c1;->i:J

    iget-object v2, v0, Lt/c1;->c:Ljava/lang/Object;

    check-cast v2, LQ4/v;

    iget-object v6, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v8, v6

    move-object/from16 v2, p1

    move-wide v6, v4

    goto/16 :goto_6

    :pswitch_3
    iget-wide v4, v0, Lt/c1;->i:J

    iget-object v2, v0, Lt/c1;->c:Ljava/lang/Object;

    check-cast v2, LQ4/v;

    iget-object v6, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v4, v0, Lt/c1;->i:J

    iget-object v2, v0, Lt/c1;->h:LQ4/v;

    iget-object v6, v0, Lt/c1;->g:Ljava/lang/Object;

    check-cast v6, LQ4/v;

    iget-object v7, v0, Lt/c1;->c:Ljava/lang/Object;

    check-cast v7, Lu0/r;

    iget-object v8, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    :try_start_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lu0/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catch_1
    move-object v2, v6

    move-object v6, v8

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt/c1;->k:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, Lt/c1;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lt/c1;->j:I

    invoke-static {v2, v0, v12}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    move-object v7, v4

    check-cast v7, Lu0/r;

    invoke-virtual {v7}, Lu0/r;->a()V

    new-instance v4, Lt/R0;

    invoke-direct {v4, v10, v13}, Lt/R0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object v4, Lt/f1;->a:Lt/S;

    if-eq v3, v4, :cond_1

    new-instance v4, Lt/S0;

    invoke-direct {v4, v3, v10, v7, v13}, Lt/S0;-><init>(LP4/f;Lt/g0;Lu0/r;LG4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    if-eqz v15, :cond_2

    move-object v4, v2

    check-cast v4, Lu0/D;

    invoke-virtual {v4}, Lu0/D;->f()LB0/f1;

    move-result-object v4

    invoke-interface {v4}, LB0/f1;->f()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    new-instance v6, LQ4/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v8, Lt/T0;

    invoke-direct {v8, v13}, LI4/h;-><init>(LG4/d;)V

    iput-object v2, v0, Lt/c1;->k:Ljava/lang/Object;

    iput-object v7, v0, Lt/c1;->c:Ljava/lang/Object;

    iput-object v6, v0, Lt/c1;->g:Ljava/lang/Object;

    iput-object v6, v0, Lt/c1;->h:LQ4/v;

    iput-wide v4, v0, Lt/c1;->i:J

    const/4 v9, 0x2

    iput v9, v0, Lt/c1;->j:I

    move-object v9, v2

    check-cast v9, Lu0/D;

    invoke-virtual {v9, v4, v5, v8, v0}, Lu0/D;->g(JLP4/e;LI4/a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Lu0/j; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v7

    move-object v7, v6

    :goto_2
    :try_start_3
    iput-object v2, v6, LQ4/v;->c:Ljava/lang/Object;

    iget-object v2, v7, LQ4/v;->c:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Lt/U0;

    invoke-direct {v2, v10, v13}, Lt/U0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_5

    :catch_2
    move-object v2, v7

    move-object v7, v8

    move-object v6, v9

    goto :goto_3

    :cond_4
    check-cast v2, Lu0/r;

    invoke-virtual {v2}, Lu0/r;->a()V

    new-instance v2, Lt/V0;

    invoke-direct {v2, v10, v13}, Lt/V0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;
    :try_end_3
    .catch Lu0/j; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_3
    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    :goto_3
    if-eqz v15, :cond_5

    iget-wide v7, v7, Lu0/r;->c:J

    new-instance v9, Li0/c;

    invoke-direct {v9, v7, v8}, Li0/c;-><init>(J)V

    invoke-interface {v15, v9}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v6, v0, Lt/c1;->k:Ljava/lang/Object;

    iput-object v2, v0, Lt/c1;->c:Ljava/lang/Object;

    iput-object v13, v0, Lt/c1;->g:Ljava/lang/Object;

    iput-object v13, v0, Lt/c1;->h:LQ4/v;

    iput-wide v4, v0, Lt/c1;->i:J

    iput v12, v0, Lt/c1;->j:I

    invoke-static {v6, v0}, Lt/f1;->a(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    new-instance v7, Lt/W0;

    invoke-direct {v7, v10, v13}, Lt/W0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v11, v13, v13, v7, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-object v7, v2

    move-object v9, v6

    :goto_5
    iget-object v2, v7, LQ4/v;->c:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v6, v0, Lt/c1;->o:LP4/c;

    if-nez v6, :cond_7

    if-eqz v14, :cond_e

    check-cast v2, Lu0/r;

    new-instance v0, Li0/c;

    iget-wide v1, v2, Lu0/r;->c:J

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    invoke-interface {v14, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_7
    check-cast v2, Lu0/r;

    iput-object v9, v0, Lt/c1;->k:Ljava/lang/Object;

    iput-object v7, v0, Lt/c1;->c:Ljava/lang/Object;

    iput-object v13, v0, Lt/c1;->g:Ljava/lang/Object;

    iput-object v13, v0, Lt/c1;->h:LQ4/v;

    iput-wide v4, v0, Lt/c1;->i:J

    const/4 v6, 0x4

    iput v6, v0, Lt/c1;->j:I

    sget-object v6, Lt/f1;->a:Lt/S;

    move-object v6, v9

    check-cast v6, Lu0/D;

    invoke-virtual {v6}, Lu0/D;->f()LB0/f1;

    move-result-object v8

    move-wide/from16 v16, v4

    invoke-interface {v8}, LB0/f1;->e()J

    move-result-wide v4

    new-instance v8, Lt/I0;

    invoke-direct {v8, v2, v13}, Lt/I0;-><init>(Lu0/r;LG4/d;)V

    invoke-virtual {v6, v4, v5, v8, v0}, Lu0/D;->h(JLt/I0;LI4/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v8, v9

    move-object v9, v7

    move-wide/from16 v6, v16

    :goto_6
    check-cast v2, Lu0/r;

    if-nez v2, :cond_9

    if-eqz v14, :cond_e

    iget-object v0, v9, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, Lu0/r;

    iget-wide v0, v0, Lu0/r;->c:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {v14, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_9
    new-instance v4, Lt/X0;

    invoke-direct {v4, v10, v13}, Lt/X0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object v4, Lt/f1;->a:Lt/S;

    if-eq v3, v4, :cond_a

    new-instance v4, Lt/Y0;

    invoke-direct {v4, v3, v10, v2, v13}, Lt/Y0;-><init>(LP4/f;Lt/g0;Lu0/r;LG4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_a
    :try_start_4
    new-instance v5, Lt/b1;

    iget-object v4, v0, Lt/c1;->l:LZ4/w;

    iget-object v3, v0, Lt/c1;->o:LP4/c;

    iget-object v12, v0, Lt/c1;->p:LP4/c;
    :try_end_4
    .catch Lu0/j; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object v3, v5

    move-object v13, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide v14, v6

    move-object v6, v12

    move-object v7, v9

    move-object v12, v8

    move-object v8, v10

    move-object/from16 v20, v11

    move-object v11, v9

    move-object/from16 v9, v17

    :try_start_5
    invoke-direct/range {v3 .. v9}, Lt/b1;-><init>(LZ4/w;LP4/c;LP4/c;LQ4/v;Lt/g0;LG4/d;)V

    iput-object v12, v0, Lt/c1;->k:Ljava/lang/Object;

    iput-object v11, v0, Lt/c1;->c:Ljava/lang/Object;

    iput-object v2, v0, Lt/c1;->g:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lt/c1;->j:I

    move-object v8, v12

    check-cast v8, Lu0/D;

    invoke-virtual {v8, v14, v15, v13, v0}, Lu0/D;->g(JLP4/e;LI4/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lu0/j; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v0, v1, :cond_e

    return-object v1

    :catch_4
    :goto_7
    move-object v3, v11

    move-object v4, v12

    goto :goto_8

    :catch_5
    move-object v12, v8

    move-object/from16 v20, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v11, v9

    goto :goto_7

    :goto_8
    if-eqz v18, :cond_b

    iget-object v3, v3, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, Lu0/r;

    iget-wide v5, v3, Lu0/r;->c:J

    new-instance v3, Li0/c;

    invoke-direct {v3, v5, v6}, Li0/c;-><init>(J)V

    move-object/from16 v5, v18

    invoke-interface {v5, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v19, :cond_c

    iget-wide v2, v2, Lu0/r;->c:J

    new-instance v5, Li0/c;

    invoke-direct {v5, v2, v3}, Li0/c;-><init>(J)V

    move-object/from16 v2, v19

    invoke-interface {v2, v5}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v0, Lt/c1;->k:Ljava/lang/Object;

    iput-object v2, v0, Lt/c1;->c:Ljava/lang/Object;

    iput-object v2, v0, Lt/c1;->g:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lt/c1;->j:I

    invoke-static {v4, v0}, Lt/f1;->a(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_9
    new-instance v0, Lt/Q0;

    invoke-direct {v0, v10, v2}, Lt/Q0;-><init>(Lt/g0;LG4/d;)V

    move-object/from16 v1, v20

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_e
    :goto_a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
