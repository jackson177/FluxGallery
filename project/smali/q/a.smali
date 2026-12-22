.class public final Lq/a;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public c:Lq/n;

.field public g:LQ4/r;

.field public h:I

.field public final synthetic i:Lq/d;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq/b0;

.field public final synthetic l:J

.field public final synthetic m:LP4/c;


# direct methods
.method public constructor <init>(Lq/d;Ljava/lang/Object;Lq/b0;JLP4/c;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/a;->i:Lq/d;

    iput-object p2, p0, Lq/a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq/a;->k:Lq/b0;

    iput-wide p4, p0, Lq/a;->l:J

    iput-object p6, p0, Lq/a;->m:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 9

    new-instance v8, Lq/a;

    iget-object v3, p0, Lq/a;->k:Lq/b0;

    iget-object v1, p0, Lq/a;->i:Lq/d;

    iget-object v2, p0, Lq/a;->j:Ljava/lang/Object;

    iget-wide v4, p0, Lq/a;->l:J

    iget-object v6, p0, Lq/a;->m:LP4/c;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lq/a;-><init>(Lq/d;Ljava/lang/Object;Lq/b0;JLP4/c;LG4/d;)V

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lq/a;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/a;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v7, LH4/a;->c:LH4/a;

    iget v1, v0, Lq/a;->h:I

    const/4 v8, 0x1

    iget-object v15, v0, Lq/a;->i:Lq/d;

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v1, v0, Lq/a;->g:LQ4/r;

    iget-object v0, v0, Lq/a;->c:Lq/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, Lq/d;->c:Lq/n;

    iget-object v2, v15, Lq/d;->a:Lq/n0;

    iget-object v2, v2, Lq/n0;->a:LP4/c;

    iget-object v3, v0, Lq/a;->j:Ljava/lang/Object;

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/s;

    iput-object v2, v1, Lq/n;->h:Lq/s;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v0, Lq/a;->k:Lq/b0;

    :try_start_2
    iget-object v1, v2, Lq/b0;->c:Ljava/lang/Object;

    iget-object v3, v15, Lq/d;->e:LQ/j0;

    invoke-virtual {v3, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v15, Lq/d;->d:LQ/j0;

    invoke-virtual {v3, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v15, Lq/d;->c:Lq/n;

    iget-object v3, v1, Lq/n;->g:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v1, Lq/n;->h:Lq/s;

    invoke-static {v3}, Lq/e;->k(Lq/s;)Lq/s;

    move-result-object v19

    iget-wide v3, v1, Lq/n;->i:J

    iget-boolean v5, v1, Lq/n;->k:Z

    new-instance v6, Lq/n;

    iget-object v1, v1, Lq/n;->c:Lq/n0;

    const-wide/high16 v22, -0x8000000000000000L

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-wide/from16 v20, v3

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;JJZ)V

    new-instance v5, LQ4/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v0, Lq/a;->l:J

    new-instance v16, LE/s;

    iget-object v12, v0, Lq/a;->m:LP4/c;

    const/4 v14, 0x1

    move-object/from16 v9, v16

    move-object v10, v15

    move-object v11, v6

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LE/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, Lq/a;->c:Lq/n;

    iput-object v5, v0, Lq/a;->g:LQ4/r;

    iput v8, v0, Lq/a;->h:I

    move-object v1, v6

    move-object v9, v5

    move-object/from16 v5, v16

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lq/e;->d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    move-object v1, v9

    move-object v0, v10

    :goto_0
    iget-boolean v1, v1, LQ4/r;->c:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    :goto_1
    invoke-static {v15}, Lq/d;->b(Lq/d;)V

    new-instance v1, Lq/k;

    invoke-direct {v1, v0, v8}, Lq/k;-><init>(Lq/n;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_2
    invoke-static {v15}, Lq/d;->b(Lq/d;)V

    throw v0
.end method
