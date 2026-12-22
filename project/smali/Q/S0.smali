.class public final LQ/S0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Ln/F;

.field public g:LP4/c;

.field public h:Lb5/g;

.field public i:LH1/m;

.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LP4/a;


# direct methods
.method public constructor <init>(LP4/a;LG4/d;)V
    .locals 0

    iput-object p1, p0, LQ/S0;->m:LP4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LQ/S0;

    iget-object p0, p0, LQ/S0;->m:LP4/a;

    invoke-direct {v0, p0, p2}, LQ/S0;-><init>(LP4/a;LG4/d;)V

    iput-object p1, v0, LQ/S0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc5/f;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LQ/S0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LQ/S0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LQ/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v0, LQ/S0;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v2, :cond_0

    iget-object v5, v0, LQ/S0;->j:Ljava/lang/Object;

    iget-object v8, v0, LQ/S0;->i:LH1/m;

    iget-object v9, v0, LQ/S0;->h:Lb5/g;

    iget-object v10, v0, LQ/S0;->g:LP4/c;

    iget-object v11, v0, LQ/S0;->c:Ln/F;

    iget-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    check-cast v12, Lc5/f;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    move/from16 v16, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v5, v0, LQ/S0;->j:Ljava/lang/Object;

    iget-object v8, v0, LQ/S0;->i:LH1/m;

    iget-object v9, v0, LQ/S0;->h:Lb5/g;

    iget-object v10, v0, LQ/S0;->g:LP4/c;

    iget-object v11, v0, LQ/S0;->c:Ln/F;

    iget-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    check-cast v12, Lc5/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v13, p1

    goto/16 :goto_1

    :cond_2
    iget-object v5, v0, LQ/S0;->j:Ljava/lang/Object;

    iget-object v8, v0, LQ/S0;->i:LH1/m;

    iget-object v9, v0, LQ/S0;->h:Lb5/g;

    iget-object v10, v0, LQ/S0;->g:LP4/c;

    iget-object v11, v0, LQ/S0;->c:Ln/F;

    iget-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    check-cast v12, Lc5/f;

    :try_start_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LQ/S0;->l:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lc5/f;

    new-instance v11, Ln/F;

    invoke-direct {v11}, Ln/F;-><init>()V

    new-instance v10, LQ/R0;

    invoke-direct {v10, v11, v1}, LQ/R0;-><init>(Ln/F;I)V

    const v5, 0x7fffffff

    const/4 v8, 0x6

    invoke-static {v5, v8, v6}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v9

    new-instance v5, LA/N;

    const/16 v8, 0x9

    invoke-direct {v5, v8, v9}, LA/N;-><init>(ILjava/lang/Object;)V

    sget-object v8, La0/o;->a:LA0/B0;

    sget-object v8, La0/n;->h:La0/n;

    invoke-static {v8}, La0/o;->f(LP4/c;)Ljava/lang/Object;

    sget-object v8, La0/o;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    sget-object v13, La0/o;->g:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v5}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sput-object v13, La0/o;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v8

    new-instance v8, LH1/m;

    invoke-direct {v8, v5}, LH1/m;-><init>(LP4/e;)V

    :try_start_4
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-virtual {v5, v10}, La0/h;->t(LP4/c;)La0/h;

    move-result-object v5

    iget-object v13, v0, LQ/S0;->m:LP4/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, La0/h;->j()La0/h;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-interface {v13}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v14}, La0/h;->p(La0/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v5}, La0/h;->c()V

    iput-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    iput-object v11, v0, LQ/S0;->c:Ln/F;

    iput-object v10, v0, LQ/S0;->g:LP4/c;

    iput-object v9, v0, LQ/S0;->h:Lb5/g;

    iput-object v8, v0, LQ/S0;->i:LH1/m;

    iput-object v13, v0, LQ/S0;->j:Ljava/lang/Object;

    iput v3, v0, LQ/S0;->k:I

    invoke-interface {v12, v13, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_4
    move-object v5, v13

    :goto_0
    iput-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    iput-object v11, v0, LQ/S0;->c:Ln/F;

    iput-object v10, v0, LQ/S0;->g:LP4/c;

    iput-object v9, v0, LQ/S0;->h:Lb5/g;

    iput-object v8, v0, LQ/S0;->i:LH1/m;

    iput-object v5, v0, LQ/S0;->j:Ljava/lang/Object;

    iput v7, v0, LQ/S0;->k:I

    invoke-interface {v9, v0}, Lb5/p;->d(LI4/i;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast v13, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v14, v1

    :goto_2
    if-nez v14, :cond_b

    :try_start_9
    iget-object v14, v11, Ln/F;->b:[Ljava/lang/Object;

    iget-object v15, v11, Ln/F;->a:[J

    array-length v1, v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sub-int/2addr v1, v7

    if-ltz v1, :cond_9

    move-object/from16 p1, v8

    const/4 v6, 0x0

    :goto_3
    :try_start_a
    aget-wide v7, v15, v6

    move-object/from16 v17, v4

    not-long v3, v7

    const/16 v18, 0x7

    shl-long v3, v3, v18

    and-long/2addr v3, v7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v18

    cmp-long v3, v3, v18

    if-eqz v3, :cond_8

    sub-int v3, v6, v1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    const-wide/16 v19, 0xff

    and-long v19, v7, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_6

    shl-int/lit8 v19, v6, 0x3

    add-int v19, v19, v4

    aget-object v2, v14, v19

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v16, 0x1

    goto :goto_7

    :cond_6
    const/16 v2, 0x8

    shr-long/2addr v7, v2

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x3

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    const/16 v16, 0x1

    if-ne v3, v2, :cond_a

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    :goto_5
    if-eq v6, v1, :cond_a

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v2, 0x3

    goto :goto_3

    :cond_9
    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v8

    :cond_a
    const/4 v14, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p1, v8

    :goto_6
    move-object/from16 v8, p1

    goto/16 :goto_c

    :cond_b
    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v8

    :goto_7
    move/from16 v14, v16

    :goto_8
    invoke-interface {v9}, Lb5/p;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb5/i;

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    move-object v13, v1

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_f

    if-eqz v14, :cond_e

    invoke-virtual {v11}, Ln/F;->b()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    invoke-virtual {v1, v10}, La0/h;->t(LP4/c;)La0/h;

    move-result-object v1

    iget-object v2, v0, LQ/S0;->m:LP4/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v1}, La0/h;->j()La0/h;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v3}, La0/h;->p(La0/h;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v1}, La0/h;->c()V

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v12, v0, LQ/S0;->l:Ljava/lang/Object;

    iput-object v11, v0, LQ/S0;->c:Ln/F;

    iput-object v10, v0, LQ/S0;->g:LP4/c;

    iput-object v9, v0, LQ/S0;->h:Lb5/g;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v8, p1

    :try_start_f
    iput-object v8, v0, LQ/S0;->i:LH1/m;

    iput-object v2, v0, LQ/S0;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LQ/S0;->k:I

    invoke-interface {v12, v2, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v4, v17

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_d
    move-object v5, v2

    :goto_a
    move v2, v1

    move/from16 v3, v16

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_e
    move-object/from16 v8, p1

    move-object/from16 v4, v17

    const/4 v1, 0x3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v8, p1

    move-object v2, v0

    :try_start_10
    invoke-static {v3}, La0/h;->p(La0/h;)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :goto_b
    :try_start_11
    invoke-virtual {v1}, La0/h;->c()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_f
    move-object/from16 v8, p1

    move/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-static {v14}, La0/h;->p(La0/h;)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {v5}, La0/h;->c()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_c
    invoke-virtual {v8}, LH1/m;->g()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v8

    throw v0
.end method
