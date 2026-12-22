.class public final Le5/g;
.super LZ4/D;
.source "SourceFile"

# interfaces
.implements LI4/d;
.implements LG4/d;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final i:LZ4/s;

.field public final j:LI4/c;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Le5/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le5/g;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LZ4/s;LI4/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LZ4/D;-><init>(I)V

    iput-object p1, p0, Le5/g;->i:LZ4/s;

    iput-object p2, p0, Le5/g;->j:LI4/c;

    sget-object p1, Le5/a;->c:LN3/e;

    iput-object p1, p0, Le5/g;->k:Ljava/lang/Object;

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object p1

    invoke-static {p1}, Le5/a;->m(LG4/i;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le5/g;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 0

    instance-of p0, p1, LZ4/o;

    if-eqz p0, :cond_0

    check-cast p1, LZ4/o;

    iget-object p0, p1, LZ4/o;->b:LP4/c;

    invoke-interface {p0, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()LG4/d;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()LI4/d;
    .locals 0

    iget-object p0, p0, Le5/g;->j:LI4/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()LG4/i;
    .locals 0

    iget-object p0, p0, Le5/g;->j:LI4/c;

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le5/g;->k:Ljava/lang/Object;

    sget-object v1, Le5/a;->c:LN3/e;

    iput-object v1, p0, Le5/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le5/g;->j:LI4/c;

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, LZ4/n;

    invoke-direct {v4, v2, v3}, LZ4/n;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, Le5/g;->i:LZ4/s;

    invoke-virtual {v2}, LZ4/s;->A()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Le5/g;->k:Ljava/lang/Object;

    iput v3, p0, LZ4/D;->h:I

    invoke-virtual {v2, v1, p0}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, LZ4/r0;->a()LZ4/N;

    move-result-object v1

    invoke-virtual {v1}, LZ4/N;->G()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v4, p0, Le5/g;->k:Ljava/lang/Object;

    iput v3, p0, LZ4/D;->h:I

    invoke-virtual {v1, p0}, LZ4/N;->D(LZ4/D;)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZ4/N;->F(Z)V

    :try_start_0
    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v3

    iget-object v4, p0, Le5/g;->l:Ljava/lang/Object;

    invoke-static {v3, v4}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, LZ4/N;->I()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, LZ4/N;->C(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, LZ4/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, LZ4/N;->C(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le5/g;->i:LZ4/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le5/g;->j:LI4/c;

    invoke-static {p0}, LZ4/y;->y(LG4/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
