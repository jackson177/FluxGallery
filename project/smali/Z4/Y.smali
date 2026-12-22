.class public abstract LZ4/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN3/e;

.field public static final b:LN3/e;

.field public static final c:LN3/e;

.field public static final d:LN3/e;

.field public static final e:LN3/e;

.field public static final f:LN3/e;

.field public static final g:LN3/e;

.field public static final h:LN3/e;

.field public static final i:LZ4/H;

.field public static final j:LZ4/H;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN3/e;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->a:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->b:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->c:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->d:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->e:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->f:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->g:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ4/y;->h:LN3/e;

    new-instance v0, LZ4/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/H;-><init>(Z)V

    sput-object v0, LZ4/y;->i:LZ4/H;

    new-instance v0, LZ4/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ4/H;-><init>(Z)V

    sput-object v0, LZ4/y;->j:LZ4/H;

    return-void
.end method

.method public static final A(LG4/d;LG4/i;Ljava/lang/Object;)LZ4/x0;
    .locals 2

    instance-of v0, p0, LI4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LZ4/y0;->c:LZ4/y0;

    invoke-interface {p1, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LI4/d;

    :cond_1
    instance-of v0, p0, LZ4/C;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LI4/d;->getCallerFrame()LI4/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LZ4/x0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LZ4/x0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LZ4/x0;->g0(LG4/i;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public static final B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LZ4/p;->h:LZ4/p;

    invoke-interface {p0, v1, v2}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LZ4/y;->h(LG4/i;LG4/i;Z)LG4/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LZ4/y;->g(LG4/i;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Le5/q;

    invoke-direct {v0, p2, p0}, Le5/q;-><init>(LG4/d;LG4/i;)V

    invoke-static {v0, v0, p1}, LC3/e0;->a(Le5/q;Le5/q;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, LG4/e;->c:LG4/e;

    invoke-interface {p0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v3

    invoke-interface {v0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    invoke-static {v3, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LZ4/x0;

    invoke-direct {v0, p2, p0}, LZ4/x0;-><init>(LG4/d;LG4/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, LZ4/a;->h:LG4/i;

    invoke-static {p2, p0}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LC3/e0;->a(Le5/q;Le5/q;LP4/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LZ4/C;

    invoke-direct {v0, p2, p0}, Le5/q;-><init>(LG4/d;LG4/i;)V

    invoke-static {p1, v0, v0}, LC3/d0;->a(LP4/e;LZ4/a;LZ4/a;)V

    :cond_3
    sget-object p0, LZ4/C;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    invoke-virtual {v0}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ4/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LZ4/n;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LZ4/n;

    iget-object p0, p0, LZ4/n;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LH4/a;->c:LH4/a;

    :goto_1
    return-object p0
.end method

.method public static final C(JLO0/h;LI4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LZ4/v0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LZ4/v0;

    iget v1, v0, LZ4/v0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ4/v0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ4/v0;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, LZ4/v0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LZ4/v0;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LZ4/v0;->c:LQ4/v;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LZ4/t0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, LQ4/v;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, LZ4/v0;->c:LQ4/v;

    iput v4, v0, LZ4/v0;->h:I

    new-instance v2, LZ4/u0;

    invoke-direct {v2, p0, p1, v0}, LZ4/u0;-><init>(JLZ4/v0;)V

    iput-object v2, p3, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {v2, p2}, LZ4/y;->x(LZ4/u0;LO0/h;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch LZ4/t0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p3

    :goto_2
    move-object p0, p3

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object p2, p1, LZ4/t0;->c:LZ4/u0;

    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    return-object v3

    :cond_5
    throw p1
.end method

.method public static final D(LO0/e;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->g(LG4/i;)V

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    instance-of v1, p0, Le5/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Le5/g;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    sget-object v1, LH4/a;->c:LH4/a;

    if-nez v2, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    iget-object v3, v2, Le5/g;->i:LZ4/s;

    invoke-virtual {v3}, LZ4/s;->A()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object p0, v2, Le5/g;->k:Ljava/lang/Object;

    iput v5, v2, LZ4/D;->h:I

    invoke-virtual {v3, v0, v2}, LZ4/s;->z(LG4/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v4, LZ4/A0;

    sget-object v6, LZ4/A0;->g:LZ4/t;

    invoke-direct {v4, v6}, LG4/a;-><init>(LG4/h;)V

    invoke-interface {v0, v4}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v0

    iput-object p0, v2, Le5/g;->k:Ljava/lang/Object;

    iput v5, v2, LZ4/D;->h:I

    invoke-virtual {v3, v0, v2}, LZ4/s;->z(LG4/i;Ljava/lang/Runnable;)V

    :goto_0
    move-object v0, v1

    :goto_1
    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static final a(LG4/i;)Le5/d;
    .locals 3

    new-instance v0, Le5/d;

    sget-object v1, LZ4/t;->g:LZ4/t;

    invoke-interface {p0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LZ4/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LZ4/b0;-><init>(LZ4/Y;)V

    invoke-interface {p0, v1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Le5/d;-><init>(LG4/i;)V

    return-object v0
.end method

.method public static b()LZ4/p0;
    .locals 2

    new-instance v0, LZ4/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/b0;-><init>(LZ4/Y;)V

    return-object v0
.end method

.method public static final c(LZ4/w;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, LZ4/w;->k()LG4/i;

    move-result-object v0

    sget-object v1, LZ4/t;->g:LZ4/t;

    invoke-interface {v0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    check-cast v0, LZ4/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(LZ4/Y;LI4/i;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, LZ4/Y;->q(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_0
    return-object p0
.end method

.method public static final e(LP4/e;LG4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le5/q;

    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Le5/q;-><init>(LG4/d;LG4/i;)V

    invoke-static {v0, v0, p0}, LC3/e0;->a(Le5/q;Le5/q;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JLG4/d;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LC4/n;->a:LC4/n;

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LZ4/g;

    invoke-static {p2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v0}, LZ4/g;->q()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, LZ4/g;->j:LG4/i;

    invoke-static {p2}, LZ4/y;->i(LG4/i;)LZ4/B;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LZ4/B;->c(JLZ4/g;)V

    :cond_1
    invoke-virtual {v0}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final g(LG4/i;)V
    .locals 1

    sget-object v0, LZ4/t;->g:LZ4/t;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    check-cast p0, LZ4/Y;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LZ4/Y;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LZ4/Y;->i()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final h(LG4/i;LG4/i;Z)LG4/i;
    .locals 4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LZ4/p;->h:LZ4/p;

    invoke-interface {p0, p2, v0}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, p2, v0}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LG4/j;->c:LG4/j;

    new-instance v1, LZ4/p;

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LZ4/p;-><init>(II)V

    invoke-interface {p0, v0, v1}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG4/i;

    if-eqz p2, :cond_1

    check-cast p1, LG4/i;

    sget-object p2, LZ4/p;->g:LZ4/p;

    invoke-interface {p1, v0, p2}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, LG4/i;

    invoke-interface {p0, p1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LG4/i;)LZ4/B;
    .locals 1

    sget-object v0, LG4/e;->c:LG4/e;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    instance-of v0, p0, LZ4/B;

    if-eqz v0, :cond_0

    check-cast p0, LZ4/B;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LZ4/A;->a:LZ4/B;

    :cond_1
    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LG4/i;)LZ4/Y;
    .locals 3

    sget-object v0, LZ4/t;->g:LZ4/t;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    check-cast v0, LZ4/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(LG4/d;)LZ4/g;
    .locals 6

    instance-of v0, p0, Le5/g;

    if-nez v0, :cond_0

    new-instance v0, LZ4/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LZ4/g;-><init>(ILG4/d;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Le5/g;

    :cond_1
    :goto_0
    sget-object v1, Le5/g;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Le5/a;->d:LN3/e;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, LZ4/g;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, LZ4/g;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, LZ4/g;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LZ4/m;

    if-eqz v3, :cond_4

    check-cast v1, LZ4/m;

    iget-object v1, v1, LZ4/m;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LZ4/g;->l()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, LZ4/g;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LZ4/b;->a:LZ4/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LZ4/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LZ4/g;-><init>(ILG4/d;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(LG4/i;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, LZ4/t;->c:LZ4/t;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    check-cast v0, LZ4/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LZ4/u;->s(LG4/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Le5/a;->e(LG4/i;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Le5/a;->e(LG4/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final n(LZ4/Y;ZZLZ4/V;)LZ4/F;
    .locals 9

    instance-of v0, p0, LZ4/h0;

    if-eqz v0, :cond_0

    check-cast p0, LZ4/h0;

    invoke-virtual {p0, p1, p2, p3}, LZ4/h0;->Q(ZZLZ4/V;)LZ4/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v8, LB0/r;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, LZ4/V;

    const-string v4, "invoke"

    const/4 v7, 0x5

    move-object v0, v8

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1, p2, v8}, LZ4/Y;->n(ZZLB0/r;)LZ4/F;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic o(LZ4/Y;ZLZ4/c0;I)LZ4/F;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p0, p1, v1, p2}, LZ4/y;->n(LZ4/Y;ZZLZ4/V;)LZ4/F;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LG4/i;)Z
    .locals 1

    sget-object v0, LZ4/t;->g:LZ4/t;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    check-cast p0, LZ4/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZ4/Y;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final q(LZ4/w;)Z
    .locals 1

    invoke-interface {p0}, LZ4/w;->k()LG4/i;

    move-result-object p0

    sget-object v0, LZ4/t;->g:LZ4/t;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    check-cast p0, LZ4/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZ4/Y;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final r(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LG4/j;->c:LG4/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LZ4/x;->c:LZ4/x;

    :cond_1
    invoke-static {p0, p1}, LZ4/y;->t(LZ4/w;LG4/i;)LG4/i;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LZ4/x;->g:LZ4/x;

    if-ne p2, p1, :cond_2

    new-instance p1, LZ4/i0;

    invoke-direct {p1, p0, p3}, LZ4/i0;-><init>(LG4/i;LP4/e;)V

    goto :goto_0

    :cond_2
    new-instance p1, LZ4/o0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, LZ4/a;-><init>(LG4/i;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LZ4/a;->e0(LZ4/x;LZ4/a;LP4/e;)V

    return-object p1
.end method

.method public static final t(LZ4/w;LG4/i;)LG4/i;
    .locals 1

    invoke-interface {p0}, LZ4/w;->k()LG4/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LZ4/y;->h(LG4/i;LG4/i;Z)LG4/i;

    move-result-object p0

    sget-object p1, LZ4/E;->a:Lg5/e;

    if-eq p0, p1, :cond_0

    sget-object v0, LG4/e;->c:LG4/e;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LZ4/n;

    if-eqz v0, :cond_0

    check-cast p0, LZ4/n;

    iget-object p0, p0, LZ4/n;->a:Ljava/lang/Throwable;

    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final v(LZ4/g;LG4/d;Z)V
    .locals 2

    sget-object v0, LZ4/g;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ4/g;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LZ4/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Le5/g;

    iget-object p2, p1, Le5/g;->j:LI4/c;

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    iget-object p1, p1, Le5/g;->l:Ljava/lang/Object;

    invoke-static {v0, p1}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Le5/a;->f:LN3/e;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LZ4/y;->A(LG4/d;LG4/i;Ljava/lang/Object;)LZ4/x0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, LG4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LZ4/x0;->f0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LZ4/x0;->f0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final w(La5/e;LP4/e;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, LG4/e;->c:LG4/e;

    invoke-virtual {p0, v1}, LZ4/s;->l(LG4/h;)LG4/g;

    move-result-object v2

    check-cast v2, LG4/f;

    sget-object v3, LG4/j;->c:LG4/j;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LZ4/r0;->a()LZ4/N;

    move-result-object v2

    invoke-static {p0, v2}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    invoke-static {v3, p0, v4}, LZ4/y;->h(LG4/i;LG4/i;Z)LG4/i;

    move-result-object p0

    sget-object v3, LZ4/E;->a:Lg5/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LZ4/N;

    if-eqz v5, :cond_1

    check-cast v2, LZ4/N;

    :cond_1
    sget-object v2, LZ4/r0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/N;

    invoke-static {v3, p0, v4}, LZ4/y;->h(LG4/i;LG4/i;Z)LG4/i;

    move-result-object p0

    sget-object v3, LZ4/E;->a:Lg5/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LZ4/c;

    invoke-direct {v1, p0, v0, v2}, LZ4/c;-><init>(LG4/i;Ljava/lang/Thread;LZ4/N;)V

    sget-object p0, LZ4/x;->c:LZ4/x;

    invoke-virtual {v1, p0, v1, p1}, LZ4/a;->e0(LZ4/x;LZ4/a;LP4/e;)V

    const/4 p0, 0x0

    iget-object p1, v1, LZ4/c;->j:LZ4/N;

    if-eqz p1, :cond_3

    sget v0, LZ4/N;->k:I

    invoke-virtual {p1, p0}, LZ4/N;->F(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LZ4/N;->H()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LZ4/S;

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, LZ4/N;->k:I

    invoke-virtual {p1, p0}, LZ4/N;->C(Z)V

    :cond_6
    invoke-virtual {v1}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ4/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LZ4/n;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LZ4/n;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LZ4/n;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LZ4/h0;->A(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LZ4/N;->k:I

    invoke-virtual {p1, p0}, LZ4/N;->C(Z)V

    :cond_a
    throw v0
.end method

.method public static final x(LZ4/u0;LO0/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le5/q;->i:LG4/d;

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->i(LG4/i;)LZ4/B;

    move-result-object v0

    iget-wide v1, p0, LZ4/u0;->j:J

    iget-object v3, p0, LZ4/a;->h:LG4/i;

    invoke-interface {v0, v1, v2, p0, v3}, LZ4/B;->h(JLZ4/u0;LG4/i;)LZ4/F;

    move-result-object v0

    new-instance v1, LZ4/G;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LZ4/G;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LZ4/y;->o(LZ4/Y;ZLZ4/c0;I)LZ4/F;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, LA3/n3;->c(LP4/e;Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, LQ4/y;->d(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, p0}, LO0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LZ4/n;

    invoke-direct {v0, p1, v2}, LZ4/n;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, LH4/a;->c:LH4/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LZ4/h0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LZ4/y;->e:LN3/e;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LZ4/n;

    if-eqz v0, :cond_5

    check-cast v1, LZ4/n;

    iget-object v0, v1, LZ4/n;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LZ4/t0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LZ4/t0;

    iget-object v1, v1, LZ4/t0;->c:LZ4/u0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LZ4/n;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LZ4/n;

    iget-object p0, p1, LZ4/n;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LZ4/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final y(LG4/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Le5/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ4/y;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ4/y;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LZ4/T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LZ4/T;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LZ4/T;->a:LZ4/S;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
