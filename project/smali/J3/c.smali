.class public final LJ3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ3/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ3/h;

    invoke-direct {v0}, LJ3/h;-><init>()V

    iput-object v0, p0, LJ3/c;->a:LJ3/h;

    return-void
.end method

.method public constructor <init>(LA/z;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ3/h;

    invoke-direct {v0}, LJ3/h;-><init>()V

    iput-object v0, p0, LJ3/c;->a:LJ3/h;

    new-instance v0, LA/z;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, LA/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, LA/z;

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0}, LA/z;-><init>(ILjava/lang/Object;)V

    sget-object v0, LJ3/d;->a:LJ3/g;

    iget-object p1, p1, LA/z;->g:Ljava/lang/Object;

    check-cast p1, LJ3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, LJ3/e;

    invoke-direct {v1, v0, p0}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LA/z;)V

    iget-object p0, p1, LJ3/h;->b:LI1/b;

    invoke-virtual {p0, v1}, LI1/b;->f(LJ3/e;)V

    .line 5
    invoke-virtual {p1}, LJ3/h;->k()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0, p1}, LJ3/h;->f(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0, p1}, LJ3/h;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJ3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJ3/h;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LJ3/h;->c:Z

    iput-object p1, p0, LJ3/h;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, p0}, LI1/b;->g(LJ3/h;)V

    move p0, v1

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
