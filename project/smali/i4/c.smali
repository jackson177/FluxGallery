.class public abstract Li4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/t;


# static fields
.field public static final j:LQ1/u;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lf4/e;

.field public final h:LA/z;

.field public final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ1/u;

    const-string v1, "MobileVisionBase"

    invoke-direct {v0, v1}, LQ1/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Li4/c;->j:LQ1/u;

    return-void
.end method

.method public constructor <init>(Lf4/e;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li4/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Li4/c;->g:Lf4/e;

    new-instance v0, LA/z;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA/z;-><init>(I)V

    iput-object v0, p0, Li4/c;->h:LA/z;

    iput-object p2, p0, Li4/c;->i:Ljava/util/concurrent/Executor;

    iget-object p0, p1, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, Li4/h;->a:Li4/h;

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/z;

    invoke-virtual {p1, p2, p0, v0}, Lf4/e;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LA/z;)LJ3/h;

    move-result-object p0

    sget-object p1, Li4/b;->g:Li4/b;

    invoke-virtual {p0, p1}, LJ3/h;->a(LJ3/b;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/A;
        value = .enum Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li4/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li4/c;->h:LA/z;

    invoke-virtual {v0}, LA/z;->k()V

    iget-object v0, p0, Li4/c;->g:Lf4/e;

    iget-object v2, p0, Li4/c;->i:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ln3/s;->h(Z)V

    new-instance v1, LJ3/c;

    invoke-direct {v1}, LJ3/c;-><init>()V

    new-instance v3, LS3/q;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4, v1}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lf4/e;->a:LI2/b;

    invoke-virtual {v0, v2, v3}, LI2/b;->g(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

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

.method public final declared-synchronized g(Lh4/a;)LJ3/h;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li4/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lb4/a;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v1, v0}, Lb4/a;-><init>(ILjava/lang/String;)V

    new-instance v0, LJ3/h;

    invoke-direct {v0}, LJ3/h;-><init>()V

    invoke-virtual {v0, p1}, LJ3/h;->f(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p1, Lh4/a;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, Lh4/a;->d:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Li4/c;->g:Lf4/e;

    iget-object v1, p0, Li4/c;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Li4/g;

    invoke-direct {v2, p0, p1}, Li4/g;-><init>(Li4/c;Lh4/a;)V

    iget-object p1, p0, Li4/c;->h:LA/z;

    iget-object p1, p1, LA/z;->g:Ljava/lang/Object;

    check-cast p1, LA/z;

    invoke-virtual {v0, v1, v2, p1}, Lf4/e;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LA/z;)LJ3/h;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Lb4/a;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lb4/a;-><init>(ILjava/lang/String;)V

    new-instance v0, LJ3/h;

    invoke-direct {v0}, LJ3/h;-><init>()V

    invoke-virtual {v0, p1}, LJ3/h;->f(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
