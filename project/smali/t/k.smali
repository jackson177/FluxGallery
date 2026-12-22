.class public final Lt/k;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/l;

.field public final synthetic i:Lt/i1;

.field public final synthetic j:Lt/e;


# direct methods
.method public constructor <init>(Lt/l;Lt/i1;Lt/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/k;->h:Lt/l;

    iput-object p2, p0, Lt/k;->i:Lt/i1;

    iput-object p3, p0, Lt/k;->j:Lt/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, Lt/k;

    iget-object v1, p0, Lt/k;->i:Lt/i1;

    iget-object v2, p0, Lt/k;->j:Lt/e;

    iget-object p0, p0, Lt/k;->h:Lt/l;

    invoke-direct {v0, p0, v1, v2, p2}, Lt/k;-><init>(Lt/l;Lt/i1;Lt/e;LG4/d;)V

    iput-object p1, v0, Lt/k;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/k;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/k;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/k;->c:I

    iget-object v8, p0, Lt/k;->h:Lt/l;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v11, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/k;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    invoke-interface {p1}, LZ4/w;->k()LG4/i;

    move-result-object p1

    invoke-static {p1}, LZ4/y;->k(LG4/i;)LZ4/Y;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v8, Lt/l;->B:Z

    iget-object p1, v8, Lt/l;->t:Lt/G0;

    sget-object v1, Lr/i0;->c:Lr/i0;

    new-instance v12, Lt/j;

    iget-object v3, p0, Lt/k;->i:Lt/i1;

    iget-object v5, p0, Lt/k;->j:Lt/e;

    const/4 v7, 0x0

    move-object v2, v12

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lt/j;-><init>(Lt/i1;Lt/l;Lt/e;LZ4/Y;LG4/d;)V

    iput v9, p0, Lt/k;->c:I

    invoke-virtual {p1, v1, v12, p0}, Lt/G0;->e(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v8, Lt/l;->w:Lt/b;

    invoke-virtual {p0}, Lt/b;->e()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v10, v8, Lt/l;->B:Z

    iget-object p0, v8, Lt/l;->w:Lt/b;

    invoke-virtual {p0, v11}, Lt/b;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, Lt/l;->z:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    :try_start_2
    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v10, v8, Lt/l;->B:Z

    iget-object p1, v8, Lt/l;->w:Lt/b;

    invoke-virtual {p1, v11}, Lt/b;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, Lt/l;->z:Z

    throw p0
.end method
