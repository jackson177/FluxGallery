.class public final LJ3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LI1/b;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    new-instance v0, LI1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI1/b;-><init>(I)V

    iput-object v0, p0, LJ3/h;->b:LI1/b;

    return-void
.end method


# virtual methods
.method public final a(LJ3/b;)V
    .locals 2

    sget-object v0, LJ3/d;->a:LJ3/g;

    new-instance v1, LJ3/e;

    invoke-direct {v1, v0, p1}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LJ3/b;)V

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, v1}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {p0}, LJ3/h;->k()V

    return-void
.end method

.method public final b()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LJ3/h;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Ln3/s;->g(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LJ3/h;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LJ3/h;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, LJ3/h;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, LB2/c;-><init>(Ljava/lang/Throwable;I)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, LJ3/h;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LJ3/h;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, LJ3/h;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LJ3/h;->j()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ3/h;->c:Z

    iput-object p1, p0, LJ3/h;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, p0}, LI1/b;->g(LJ3/h;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LJ3/h;->j()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ3/h;->c:Z

    iput-object p1, p0, LJ3/h;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, p0}, LI1/b;->g(LJ3/h;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LJ3/h;->c:Z

    iput-boolean v1, p0, LJ3/h;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {v0, p0}, LI1/b;->g(LJ3/h;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LJ3/h;->c:Z

    iput-object p1, p0, LJ3/h;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, p0}, LI1/b;->g(LJ3/h;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, LJ3/h;->c:Z

    if-eqz v0, :cond_4

    sget v0, LA1/u;->c:I

    invoke-virtual {p0}, LJ3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LJ3/h;->b()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, LJ3/h;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "failure"

    :goto_0
    new-instance v1, LA1/u;

    const-string v2, "Complete with: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {v0, p0}, LI1/b;->g(LJ3/h;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
