.class public abstract Lf4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI2/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf4/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LI2/b;

    const/4 v1, 0x3

    .line 3
    invoke-direct {v0, v1}, LI2/b;-><init>(I)V

    iput-object v0, p0, Lf4/e;->a:LI2/b;

    return-void
.end method

.method public constructor <init>(LI2/b;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf4/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lf4/e;->a:LI2/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LA/z;)LJ3/h;
    .locals 8

    iget-object v0, p0, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ln3/s;->h(Z)V

    iget-object v0, p3, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LJ3/h;

    invoke-virtual {v0}, LJ3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LJ3/h;

    invoke-direct {p0}, LJ3/h;-><init>()V

    invoke-virtual {p0}, LJ3/h;->h()V

    return-object p0

    :cond_1
    new-instance v3, LA/z;

    const/16 v0, 0xd

    invoke-direct {v3, v0}, LA/z;-><init>(I)V

    new-instance v6, LJ3/c;

    iget-object v0, v3, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/z;

    invoke-direct {v6, v0}, LJ3/c;-><init>(LA/z;)V

    new-instance v7, Lf4/o;

    invoke-direct {v7, p1, p3, v3, v6}, Lf4/o;-><init>(Ljava/util/concurrent/Executor;LA/z;LA/z;LJ3/c;)V

    new-instance p1, Lf4/p;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p3

    move-object v4, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lf4/p;-><init>(Lf4/e;LA/z;LA/z;Ljava/util/concurrent/Callable;LJ3/c;)V

    iget-object p0, p0, Lf4/e;->a:LI2/b;

    invoke-virtual {p0, v7, p1}, LI2/b;->g(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object p0, v6, LJ3/c;->a:LJ3/h;

    return-object p0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lh4/a;)Ljava/lang/Object;
.end method
