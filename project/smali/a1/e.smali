.class public final La1/e;
.super LC3/H;
.source "SourceFile"


# virtual methods
.method public final a(La1/g;La1/c;La1/c;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La1/g;->g:La1/c;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La1/g;->g:La1/c;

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

.method public final b(La1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La1/g;->c:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La1/g;->c:Ljava/lang/Object;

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

.method public final c(La1/g;La1/f;La1/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La1/g;->h:La1/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La1/g;->h:La1/f;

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

.method public final d(La1/f;La1/f;)V
    .locals 0

    iput-object p2, p1, La1/f;->b:La1/f;

    return-void
.end method

.method public final e(La1/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, La1/f;->a:Ljava/lang/Thread;

    return-void
.end method
