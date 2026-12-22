.class public final Lr/k0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lh5/a;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lr/l0;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr/i0;

.field public final synthetic m:Lr/l0;

.field public final synthetic n:LI4/i;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr/i0;Lr/l0;LP4/e;Ljava/lang/Object;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/k0;->l:Lr/i0;

    iput-object p2, p0, Lr/k0;->m:Lr/l0;

    check-cast p3, LI4/i;

    iput-object p3, p0, Lr/k0;->n:LI4/i;

    iput-object p4, p0, Lr/k0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lr/k0;

    iget-object v3, p0, Lr/k0;->n:LI4/i;

    iget-object v1, p0, Lr/k0;->l:Lr/i0;

    iget-object v2, p0, Lr/k0;->m:Lr/l0;

    iget-object v4, p0, Lr/k0;->o:Ljava/lang/Object;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr/k0;-><init>(Lr/i0;Lr/l0;LP4/e;Ljava/lang/Object;LG4/d;)V

    iput-object p1, v6, Lr/k0;->k:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/k0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/k0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lr/k0;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lr/k0;->g:Ljava/lang/Object;

    check-cast v0, Lr/l0;

    iget-object v1, p0, Lr/k0;->c:Lh5/a;

    iget-object p0, p0, Lr/k0;->k:Ljava/lang/Object;

    check-cast p0, Lr/j0;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lr/k0;->i:Lr/l0;

    iget-object v3, p0, Lr/k0;->h:Ljava/lang/Object;

    iget-object v5, p0, Lr/k0;->g:Ljava/lang/Object;

    check-cast v5, LP4/e;

    iget-object v6, p0, Lr/k0;->c:Lh5/a;

    iget-object v7, p0, Lr/k0;->k:Ljava/lang/Object;

    check-cast v7, Lr/j0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v7

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    goto :goto_2

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/k0;->k:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v1, Lr/j0;

    invoke-interface {p1}, LZ4/w;->k()LG4/i;

    move-result-object p1

    sget-object v5, LZ4/t;->g:LZ4/t;

    invoke-interface {p1, v5}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast p1, LZ4/Y;

    iget-object v5, p0, Lr/k0;->l:Lr/i0;

    invoke-direct {v1, v5, p1}, Lr/j0;-><init>(Lr/i0;LZ4/Y;)V

    :goto_0
    iget-object p1, p0, Lr/k0;->m:Lr/l0;

    iget-object v5, p1, Lr/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/j0;

    if-eqz v6, :cond_4

    iget-object v7, v1, Lr/j0;->a:Lr/i0;

    iget-object v8, v6, Lr/j0;->a:Lr/i0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, LQ/S;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x4

    invoke-direct {v5, v8, v7}, LQ/S;-><init>(ILjava/lang/String;)V

    iget-object v6, v6, Lr/j0;->b:LZ4/Y;

    invoke-interface {v6, v5}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lr/k0;->k:Ljava/lang/Object;

    iget-object v5, p1, Lr/l0;->b:Lh5/d;

    iput-object v5, p0, Lr/k0;->c:Lh5/a;

    iget-object v6, p0, Lr/k0;->n:LI4/i;

    iput-object v6, p0, Lr/k0;->g:Ljava/lang/Object;

    iget-object v7, p0, Lr/k0;->o:Ljava/lang/Object;

    iput-object v7, p0, Lr/k0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lr/k0;->i:Lr/l0;

    iput v3, p0, Lr/k0;->j:I

    invoke-virtual {v5, v4, p0}, Lh5/d;->c(Ljava/lang/Object;LI4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v3, v7

    :goto_2
    :try_start_1
    iput-object v1, p0, Lr/k0;->k:Ljava/lang/Object;

    iput-object v5, p0, Lr/k0;->c:Lh5/a;

    iput-object p1, p0, Lr/k0;->g:Ljava/lang/Object;

    iput-object v4, p0, Lr/k0;->h:Ljava/lang/Object;

    iput-object v4, p0, Lr/k0;->i:Lr/l0;

    iput v2, p0, Lr/k0;->j:I

    invoke-interface {v6, v3, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    iget-object v0, v0, Lr/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_8

    :goto_4
    check-cast v1, Lh5/d;

    invoke-virtual {v1, v4}, Lh5/d;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_5
    :try_start_3
    iget-object v0, v0, Lr/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_6

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, Lh5/d;

    invoke-virtual {v1, v4}, Lh5/d;->e(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
