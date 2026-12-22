.class public abstract Le5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN3/e;

.field public static final b:LN3/e;

.field public static final c:LN3/e;

.field public static final d:LN3/e;

.field public static final e:LN3/e;

.field public static final f:LN3/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN3/e;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->a:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->b:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->c:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->d:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->e:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Le5/a;->f:LN3/e;

    return-void
.end method

.method public static final a(LP4/c;Ljava/lang/Object;LB2/c;)LB2/c;
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2

    :cond_0
    new-instance p2, LB2/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in undelivered element handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    invoke-direct {p2, v0, p1, p0}, LB2/c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static final b(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Le5/r;JLP4/e;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Le5/r;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Le5/r;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Le5/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le5/a;->b:LN3/e;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Le5/c;

    check-cast v0, Le5/r;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Le5/r;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/r;

    :cond_5
    sget-object v1, Le5/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Le5/r;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Le5/c;->d()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final d(Ljava/lang/Object;)Le5/r;
    .locals 1

    sget-object v0, Le5/a;->b:LN3/e;

    if-eq p0, v0, :cond_0

    check-cast p0, Le5/r;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(LG4/i;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Le5/e;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/u;

    :try_start_0
    invoke-interface {v1, p0, p1}, LZ4/u;->s(LG4/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Le5/f;

    invoke-direct {v0, p0}, Le5/f;-><init>(LG4/i;)V

    invoke-static {p1, v0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final f(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Le5/a;->b:LN3/e;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final h(LG4/i;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Le5/a;->f:LN3/e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Le5/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Le5/w;

    iget-object p0, p1, Le5/w;->b:[LZ4/q0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Le5/w;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Le5/u;->h:Le5/u;

    invoke-interface {p0, v1, p1}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA0/E;->s(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final i(LG4/d;Ljava/lang/Object;LP4/c;)V
    .locals 6

    instance-of v0, p0, Le5/g;

    if-eqz v0, :cond_a

    check-cast p0, Le5/g;

    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, LZ4/o;

    invoke-direct {v0, p1, p2}, LZ4/o;-><init>(Ljava/lang/Object;LP4/c;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance p2, LZ4/n;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LZ4/n;-><init>(Ljava/lang/Throwable;Z)V

    move-object v0, p2

    :goto_0
    iget-object p2, p0, Le5/g;->j:LI4/c;

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    iget-object v1, p0, Le5/g;->i:LZ4/s;

    invoke-virtual {v1}, LZ4/s;->A()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iput-object v0, p0, Le5/g;->k:Ljava/lang/Object;

    iput v3, p0, LZ4/D;->h:I

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LZ4/r0;->a()LZ4/N;

    move-result-object v1

    invoke-virtual {v1}, LZ4/N;->G()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Le5/g;->k:Ljava/lang/Object;

    iput v3, p0, LZ4/D;->h:I

    invoke-virtual {v1, p0}, LZ4/N;->D(LZ4/D;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1, v3}, LZ4/N;->F(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v4

    sget-object v5, LZ4/t;->g:LZ4/t;

    invoke-interface {v4, v5}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v4

    check-cast v4, LZ4/Y;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LZ4/Y;->a()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, LZ4/Y;->i()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Le5/g;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Le5/g;->l:Ljava/lang/Object;

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v4

    invoke-static {v4, v0}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Le5/a;->f:LN3/e;

    if-eq v0, v5, :cond_5

    invoke-static {p2, v4, v0}, LZ4/y;->A(LG4/d;LG4/i;Ljava/lang/Object;)LZ4/x0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    :try_start_1
    invoke-interface {p2, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, LZ4/x0;->f0()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {v4, v0}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v1}, LZ4/N;->I()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_7

    :goto_3
    invoke-virtual {v1, v3}, LZ4/N;->C(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_8

    :try_start_3
    invoke-virtual {v5}, LZ4/x0;->f0()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    invoke-static {v4, v0}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_9
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v2}, LZ4/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v3}, LZ4/N;->C(Z)V

    throw p0

    :cond_a
    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static synthetic j(LG4/d;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Le5/a;->i(LG4/d;Ljava/lang/Object;LP4/c;)V

    return-void
.end method

.method public static final k(JJLjava/lang/String;J)J
    .locals 4

    sget v0, Le5/t;->a:I

    :try_start_0
    invoke-static {p4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LY4/p;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p5

    if-gtz p0, :cond_1

    move-wide p0, v2

    :goto_1
    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\' should be in range "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", but is \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v0, p1

    int-to-long v2, p2

    int-to-long v5, p3

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Le5/a;->k(JJLjava/lang/String;J)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(LG4/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Le5/u;->g:Le5/u;

    invoke-interface {p0, v0, v1}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Le5/a;->m(LG4/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Le5/a;->f:LN3/e;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Le5/w;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Le5/w;-><init>(ILG4/i;)V

    sget-object p1, Le5/u;->i:Le5/u;

    invoke-interface {p0, v0, p1}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    invoke-static {p1}, LA0/E;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
