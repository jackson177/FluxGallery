.class public final LQ/v0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LH1/m;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LQ/y0;

.field public final synthetic j:LQ/x0;

.field public final synthetic k:LQ/U;


# direct methods
.method public constructor <init>(LQ/y0;LQ/x0;LQ/U;LG4/d;)V
    .locals 0

    iput-object p1, p0, LQ/v0;->i:LQ/y0;

    iput-object p2, p0, LQ/v0;->j:LQ/x0;

    iput-object p3, p0, LQ/v0;->k:LQ/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LQ/v0;

    iget-object v1, p0, LQ/v0;->j:LQ/x0;

    iget-object v2, p0, LQ/v0;->k:LQ/U;

    iget-object p0, p0, LQ/v0;->i:LQ/y0;

    invoke-direct {v0, p0, v1, v2, p2}, LQ/v0;-><init>(LQ/y0;LQ/x0;LQ/U;LG4/d;)V

    iput-object p1, v0, LQ/v0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LQ/v0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LQ/v0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LQ/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, LQ/v0;->g:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LQ/v0;->c:LH1/m;

    iget-object v1, p0, LQ/v0;->h:Ljava/lang/Object;

    check-cast v1, LZ4/Y;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/v0;->h:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    invoke-interface {p1}, LZ4/w;->k()LG4/i;

    move-result-object p1

    invoke-static {p1}, LZ4/y;->k(LG4/i;)LZ4/Y;

    move-result-object p1

    iget-object v2, p0, LQ/v0;->i:LQ/y0;

    iget-object v4, v2, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, LQ/y0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, v2, LQ/y0;->r:Lc5/L;

    invoke-virtual {v5}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/s0;

    sget-object v6, LQ/s0;->g:LQ/s0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v2, LQ/y0;->c:LZ4/Y;

    if-nez v5, :cond_b

    iput-object p1, v2, LQ/y0;->c:LZ4/Y;

    invoke-virtual {v2}, LQ/y0;->t()LZ4/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance v2, LA/N;

    iget-object v4, p0, LQ/v0;->i:LQ/y0;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v4}, LA/N;-><init>(ILjava/lang/Object;)V

    sget-object v4, La0/o;->a:LA0/B0;

    sget-object v4, La0/n;->h:La0/n;

    invoke-static {v4}, La0/o;->f(LP4/c;)Ljava/lang/Object;

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, La0/o;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v2}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, La0/o;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, LH1/m;

    invoke-direct {v4, v2}, LH1/m;-><init>(LP4/e;)V

    sget-object v2, LQ/y0;->v:Lc5/L;

    iget-object v2, p0, LQ/v0;->i:LQ/y0;

    iget-object v2, v2, LQ/y0;->u:LQ/T;

    :cond_2
    sget-object v5, LQ/y0;->v:Lc5/L;

    invoke-virtual {v5}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/b;

    move-object v7, v6

    check-cast v7, LW/b;

    iget-object v8, v7, LW/b;->h:LV/c;

    invoke-virtual {v8, v2}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LD4/a;->isEmpty()Z

    move-result v9

    sget-object v10, LX/b;->a:LX/b;

    if-eqz v9, :cond_4

    new-instance v7, LW/a;

    invoke-direct {v7, v10, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v7

    new-instance v8, LW/b;

    invoke-direct {v8, v2, v2, v7}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v9, v7, LW/b;->g:Ljava/lang/Object;

    invoke-virtual {v8, v9}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v11, LW/a;

    new-instance v12, LW/a;

    iget-object v11, v11, LW/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v2}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v11, LW/a;

    invoke-direct {v11, v9, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v9, LW/b;

    iget-object v7, v7, LW/b;->c:Ljava/lang/Object;

    invoke-direct {v9, v7, v2, v8}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_6

    sget-object v8, Ld5/c;->b:LN3/e;

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    invoke-virtual {v5, v6, v7}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_6
    :try_start_3
    iget-object v2, p0, LQ/v0;->i:LQ/y0;

    iget-object v5, v2, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LQ/y0;->w()Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/v;

    invoke-virtual {v7}, LQ/v;->q()V

    add-int/2addr v6, v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    new-instance v2, LQ/u0;

    iget-object v5, p0, LQ/v0;->j:LQ/x0;

    iget-object v6, p0, LQ/v0;->k:LQ/U;

    invoke-direct {v2, v5, v6, v3}, LQ/u0;-><init>(LQ/x0;LQ/U;LG4/d;)V

    iput-object p1, p0, LQ/v0;->h:Ljava/lang/Object;

    iput-object v4, p0, LQ/v0;->c:LH1/m;

    iput v0, p0, LQ/v0;->g:I

    invoke-static {v2, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, p1

    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, LH1/m;->g()V

    iget-object p1, p0, LQ/v0;->i:LQ/y0;

    iget-object v0, p1, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, LQ/y0;->c:LZ4/Y;

    if-ne v2, v1, :cond_9

    iput-object v3, p1, LQ/y0;->c:LZ4/Y;

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, LQ/y0;->t()LZ4/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, LQ/y0;->v:Lc5/L;

    iget-object p0, p0, LQ/v0;->i:LQ/y0;

    iget-object p0, p0, LQ/y0;->u:LQ/T;

    invoke-static {p0}, LQ/T;->b(LQ/T;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, LH1/m;->g()V

    iget-object v0, p0, LQ/v0;->i:LQ/y0;

    iget-object v2, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LQ/y0;->c:LZ4/Y;

    if-ne v4, v1, :cond_a

    iput-object v3, v0, LQ/y0;->c:LZ4/Y;

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v0}, LQ/y0;->t()LZ4/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    sget-object v0, LQ/y0;->v:Lc5/L;

    iget-object p0, p0, LQ/v0;->i:LQ/y0;

    iget-object p0, p0, LQ/y0;->u:LQ/T;

    invoke-static {p0}, LQ/T;->b(LQ/T;)V

    throw p1

    :goto_8
    monitor-exit v2

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p0
.end method
