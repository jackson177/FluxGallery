.class public final LS3/B;
.super LS3/o;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;
.implements LS3/g;


# instance fields
.field public volatile m:LS3/A;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS3/A;

    invoke-direct {v0, p0, p1}, LS3/A;-><init>(LS3/B;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LS3/B;->m:LS3/A;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, LS3/o;->c:Ljava/lang/Object;

    instance-of v1, v0, LS3/a;

    if-eqz v1, :cond_1

    check-cast v0, LS3/a;

    iget-boolean v0, v0, LS3/a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LS3/B;->m:LS3/A;

    if-eqz v0, :cond_1

    sget-object v1, LS3/A;->i:LL3/c;

    sget-object v2, LS3/A;->h:LL3/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v4, v3, Ljava/lang/Thread;

    if-eqz v4, :cond_1

    new-instance v4, LS3/s;

    invoke-direct {v4, v0}, LS3/s;-><init>(LS3/A;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, LS3/s;->a(LS3/s;Ljava/lang/Thread;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-ne v0, v1, :cond_1

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-ne v0, v1, :cond_0

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LS3/B;->m:LS3/A;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LS3/B;->m:LS3/A;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "task=["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, LS3/o;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, LS3/o;->c:Ljava/lang/Object;

    instance-of p0, p0, LS3/a;

    return p0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LS3/B;->m:LS3/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS3/A;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LS3/B;->m:LS3/A;

    return-void
.end method
