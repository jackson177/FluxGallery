.class public final Lm5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Li5/r;

.field public final g:LB3/a0;

.field public final h:Lm5/l;

.field public final i:Lm5/h;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/lang/Throwable;

.field public l:Lm5/e;

.field public m:Lm5/k;

.field public n:LM/D;

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public volatile s:LM/D;

.field public volatile t:Lm5/k;


# direct methods
.method public constructor <init>(Li5/r;LB3/a0;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/i;->c:Li5/r;

    iput-object p2, p0, Lm5/i;->g:LB3/a0;

    iget-object p2, p1, Li5/r;->g:LQ1/L;

    iget-object p2, p2, LQ1/L;->g:Ljava/lang/Object;

    check-cast p2, Lm5/l;

    iput-object p2, p0, Lm5/i;->h:Lm5/l;

    iget-object p1, p1, Li5/r;->j:LM1/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm5/h;

    invoke-direct {p1, p0}, Lm5/h;-><init>(Lm5/i;)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    iput-object p1, p0, Lm5/i;->i:Lm5/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lm5/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm5/i;->q:Z

    return-void
.end method

.method public static final a(Lm5/i;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lm5/i;->r:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm5/i;->g:LB3/a0;

    iget-object p0, p0, LB3/a0;->g:Ljava/lang/Object;

    check-cast p0, Li5/n;

    invoke-virtual {p0}, Li5/n;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lm5/k;)V
    .locals 2

    sget-object v0, Lj5/b;->a:[B

    iget-object v0, p0, Lm5/i;->m:Lm5/k;

    if-nez v0, :cond_0

    iput-object p1, p0, Lm5/i;->m:Lm5/k;

    iget-object p1, p1, Lm5/k;->p:Ljava/util/ArrayList;

    new-instance v0, Lm5/g;

    iget-object v1, p0, Lm5/i;->k:Ljava/lang/Throwable;

    invoke-direct {v0, p0, v1}, Lm5/g;-><init>(Lm5/i;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lj5/b;->a:[B

    iget-object v0, p0, Lm5/i;->m:Lm5/k;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lm5/i;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lm5/i;->m:Lm5/k;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lj5/b;->e(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lm5/i;->i:Lm5/h;

    invoke-virtual {p0}, Lv5/e;->i()Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, p1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    :cond_5
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm5/i;

    iget-object v1, p0, Lm5/i;->c:Li5/r;

    iget-object p0, p0, Lm5/i;->g:LB3/a0;

    invoke-direct {v0, v1, p0}, Lm5/i;-><init>(Li5/r;LB3/a0;)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lq5/m;->a:Lq5/m;

    sget-object v0, Lq5/m;->a:Lq5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq5/m;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "response.body().close()"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lm5/i;->k:Ljava/lang/Throwable;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lm5/i;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5/i;->r:Z

    iget-object v0, p0, Lm5/i;->s:LM/D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LM/D;->d:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    invoke-interface {v0}, Ln5/d;->cancel()V

    :cond_1
    iget-object p0, p0, Lm5/i;->t:Lm5/k;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lm5/k;->c:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lj5/b;->e(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm5/i;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm5/i;->s:LM/D;

    if-eqz p1, :cond_0

    iget-object v1, p1, LM/D;->d:Ljava/lang/Object;

    check-cast v1, Ln5/d;

    invoke-interface {v1}, Ln5/d;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, LM/D;->b:Ljava/lang/Object;

    check-cast v2, Lm5/i;

    invoke-virtual {v2, p1, v1, v1, v0}, Lm5/i;->h(LM/D;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lm5/i;->n:LM/D;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Li5/u;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lm5/i;->c:Li5/r;

    iget-object v0, v0, Li5/r;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LD4/r;->l(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v0, Ln5/a;

    iget-object v1, p0, Lm5/i;->c:Li5/r;

    invoke-direct {v0, v1}, Ln5/a;-><init>(Li5/r;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ln5/a;

    iget-object v1, p0, Lm5/i;->c:Li5/r;

    iget-object v1, v1, Li5/r;->o:Li5/b;

    invoke-direct {v0, v1}, Ln5/a;-><init>(Li5/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk5/b;

    iget-object v1, p0, Lm5/i;->c:Li5/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lm5/a;->a:Lm5/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm5/i;->c:Li5/r;

    iget-object v0, v0, Li5/r;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LD4/r;->l(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v0, Ln5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ln5/f;

    iget-object v5, p0, Lm5/i;->g:LB3/a0;

    iget-object v0, p0, Lm5/i;->c:Li5/r;

    iget v6, v0, Li5/r;->A:I

    iget v7, v0, Li5/r;->B:I

    iget v8, v0, Li5/r;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Ln5/f;-><init>(Lm5/i;Ljava/util/ArrayList;ILM/D;LB3/a0;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lm5/i;->g:LB3/a0;

    invoke-virtual {v9, v2}, Ln5/f;->f(LB3/a0;)Li5/u;

    move-result-object v2

    iget-boolean v3, p0, Lm5/i;->r:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Lm5/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {v2}, Lj5/b;->d(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Lm5/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v1, v3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lm5/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v2
.end method

.method public final h(LM/D;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm5/i;->s:LM/D;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lm5/i;->o:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lm5/i;->p:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lm5/i;->o:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lm5/i;->p:Z

    :cond_4
    iget-boolean p2, p0, Lm5/i;->o:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lm5/i;->p:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lm5/i;->p:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lm5/i;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lm5/i;->s:LM/D;

    iget-object p3, p0, Lm5/i;->m:Lm5/k;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lm5/k;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lm5/k;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lm5/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm5/i;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lm5/i;->q:Z

    iget-boolean v0, p0, Lm5/i;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm5/i;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lm5/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lm5/i;->m:Lm5/k;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    sget-object v2, Lj5/b;->a:[B

    iget-object v2, v1, Lm5/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lm5/i;->m:Lm5/k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Lm5/k;->q:J

    iget-object p0, p0, Lm5/i;->h:Lm5/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj5/b;->a:[B

    iget-boolean v2, v1, Lm5/k;->j:Z

    iget-object v4, p0, Lm5/l;->g:Ljava/lang/Object;

    check-cast v4, Ll5/c;

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lm5/l;->h:Ljava/lang/Object;

    check-cast p0, Ll5/b;

    invoke-virtual {v4, p0, v0, v1}, Ll5/c;->c(Ll5/a;J)V

    goto :goto_2

    :cond_2
    iput-boolean v0, v1, Lm5/k;->j:Z

    iget-object p0, p0, Lm5/l;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Ll5/c;->a()V

    :cond_3
    iget-object p0, v1, Lm5/k;->d:Ljava/net/Socket;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
