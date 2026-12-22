.class public abstract LA3/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LJ3/h;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LA3/v3;->b(LJ3/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, LA/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA/z;-><init>(I)V

    sget-object v1, LJ3/d;->b:LJ3/f;

    new-instance v2, LJ3/e;

    invoke-direct {v2, v1, v0}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LA/z;)V

    iget-object v3, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {v3, v2}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {p0}, LJ3/h;->k()V

    new-instance v2, LJ3/e;

    invoke-direct {v2, v1, v0}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LJ3/b;)V

    invoke-virtual {v3, v2}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {p0}, LJ3/h;->k()V

    new-instance v2, LJ3/e;

    invoke-direct {v2, v1, v0}, LJ3/e;-><init>(LJ3/f;LA/z;)V

    invoke-virtual {v3, v2}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {p0}, LJ3/h;->k()V

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, LA3/v3;->b(LJ3/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on the main application thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LJ3/h;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LJ3/h;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LJ3/h;->b()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
