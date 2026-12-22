.class public final LS3/f;
.super LB3/r4;
.source "SourceFile"


# virtual methods
.method public final a(LS3/o;LS3/d;LS3/d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS3/o;->g:LS3/d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS3/o;->g:LS3/d;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(LS3/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS3/o;->c:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS3/o;->c:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(LS3/o;LS3/n;LS3/n;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS3/o;->h:LS3/n;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS3/o;->h:LS3/n;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(LS3/o;)LS3/d;
    .locals 1

    sget-object p0, LS3/d;->d:LS3/d;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LS3/o;->g:LS3/d;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LS3/o;->g:LS3/d;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(LS3/o;)LS3/n;
    .locals 1

    sget-object p0, LS3/n;->c:LS3/n;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LS3/o;->h:LS3/n;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LS3/o;->h:LS3/n;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(LS3/n;LS3/n;)V
    .locals 0

    iput-object p2, p1, LS3/n;->b:LS3/n;

    return-void
.end method

.method public final g(LS3/n;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LS3/n;->a:Ljava/lang/Thread;

    return-void
.end method
