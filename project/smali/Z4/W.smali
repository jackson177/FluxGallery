.class public final LZ4/W;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LG2/j;


# direct methods
.method public constructor <init>(LG2/j;LG4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/W;->g:LG2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LZ4/W;

    iget-object p0, p0, LZ4/W;->g:LG2/j;

    invoke-direct {v0, p0, p2}, LZ4/W;-><init>(LG2/j;LG4/d;)V

    iput-object p1, v0, LZ4/W;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LZ4/W;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LZ4/W;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LZ4/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/W;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    invoke-interface {p1}, LZ4/w;->k()LG4/i;

    move-result-object p1

    iget-object p0, p0, LZ4/W;->g:LG2/j;

    :try_start_0
    new-instance v0, LZ4/s0;

    invoke-static {p1}, LZ4/y;->k(LG4/i;)LZ4/Y;

    move-result-object p1

    invoke-direct {v0, p1}, LZ4/s0;-><init>(LZ4/Y;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v1, v0}, LZ4/y;->n(LZ4/Y;ZZLZ4/V;)LZ4/F;

    move-result-object p1

    iput-object p1, v0, LZ4/s0;->g:LZ4/F;

    :cond_0
    sget-object p1, LZ4/s0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LZ4/s0;->b(I)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LG2/j;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LZ4/s0;->a()V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LZ4/s0;->a()V

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
