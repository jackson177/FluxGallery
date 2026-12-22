.class public final LH2/p;
.super LH2/q;
.source "SourceFile"


# instance fields
.field public final c:Lv5/x;

.field public final g:Lv5/m;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/io/Closeable;

.field public j:Z

.field public k:Lv5/B;


# direct methods
.method public constructor <init>(Lv5/x;Lv5/m;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/p;->c:Lv5/x;

    iput-object p2, p0, LH2/p;->g:Lv5/m;

    iput-object p3, p0, LH2/p;->h:Ljava/lang/String;

    iput-object p4, p0, LH2/p;->i:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()Lv5/x;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LH2/p;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LH2/p;->c:Lv5/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LH2/p;->j:Z

    iget-object v0, p0, LH2/p;->k:Lv5/B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LT2/d;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LH2/p;->i:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LT2/d;->a(Ljava/io/Closeable;)V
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized g()Lv5/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LH2/p;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LH2/p;->k:Lv5/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LH2/p;->g:Lv5/m;

    iget-object v1, p0, LH2/p;->c:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->i(Lv5/x;)Lv5/H;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v0

    iput-object v0, p0, LH2/p;->k:Lv5/B;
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
