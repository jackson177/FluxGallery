.class public final LH2/t;
.super LH2/q;
.source "SourceFile"


# instance fields
.field public final c:LA3/m3;

.field public g:Z

.field public h:Lv5/i;

.field public i:LP4/a;

.field public j:Lv5/x;


# direct methods
.method public constructor <init>(Lv5/i;LP4/a;LA3/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LH2/t;->c:LA3/m3;

    iput-object p1, p0, LH2/t;->h:Lv5/i;

    iput-object p2, p0, LH2/t;->i:LP4/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()Lv5/x;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LH2/t;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LH2/t;->j:Lv5/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LH2/t;->i:LP4/a;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lv5/x;->g:Ljava/lang/String;

    const-string v1, "tmp"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lk3/g;->l(Ljava/io/File;)Lv5/x;

    move-result-object v0

    sget-object v1, Lv5/m;->a:Lv5/t;

    invoke-virtual {v1, v0}, Lv5/t;->h(Lv5/x;)Lv5/F;

    move-result-object v1

    invoke-static {v1}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, LH2/t;->h:Lv5/i;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_0
    iget-object v4, v1, Lv5/z;->g:Lv5/g;

    const-wide/16 v5, 0x2000

    invoke-interface {v3, v4, v5, v6}, Lv5/H;->x(Lv5/g;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lv5/z;->a()Lv5/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Lv5/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v1}, Lv5/z;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v3, v1}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_2

    iput-object v2, p0, LH2/t;->h:Lv5/i;

    iput-object v0, p0, LH2/t;->j:Lv5/x;

    iput-object v2, p0, LH2/t;->i:LP4/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_6
    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cacheDirectory must be a directory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LH2/t;->g:Z

    iget-object v0, p0, LH2/t;->h:Lv5/i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LT2/d;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LH2/t;->j:Lv5/x;

    if-eqz v0, :cond_1

    sget-object v1, Lv5/m;->a:Lv5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lv5/t;->a(Lv5/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()LA3/m3;
    .locals 0

    iget-object p0, p0, LH2/t;->c:LA3/m3;

    return-object p0
.end method

.method public final declared-synchronized g()Lv5/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LH2/t;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LH2/t;->h:Lv5/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lv5/m;->a:Lv5/t;

    iget-object v1, p0, LH2/t;->j:Lv5/x;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lv5/t;->i(Lv5/x;)Lv5/H;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v0

    iput-object v0, p0, LH2/t;->h:Lv5/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
