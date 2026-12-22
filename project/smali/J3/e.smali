.class public final LJ3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ3/f;LA/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ3/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    iput-object p1, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LJ3/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LA/z;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LJ3/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    iput-object p1, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LJ3/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LJ3/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ3/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    iput-object p1, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LJ3/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LJ3/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LJ3/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    iput-object p1, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LJ3/e;->d:Ljava/lang/Object;

    return-void
.end method

.method private final b(LJ3/h;)V
    .locals 4

    invoke-virtual {p1}, LJ3/h;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LJ3/h;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v1, LJ3/b;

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

    iget-object v0, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LS3/q;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(LJ3/h;)V
    .locals 4

    iget v0, p0, LJ3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v1, LA/z;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LS3/q;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, LJ3/e;->b(LJ3/h;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LS3/q;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_2
    iget-boolean p1, p1, LJ3/h;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v0, LA/z;

    if-nez v0, :cond_2

    monitor-exit p1

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, LJ3/e;->c:Ljava/util/concurrent/Executor;

    check-cast p1, LJ3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, LJ3/e;->d:Ljava/lang/Object;

    check-cast p0, LA/z;

    if-eqz p0, :cond_3

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    monitor-exit v0

    goto :goto_3

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_2
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
