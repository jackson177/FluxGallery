.class public abstract LZ4/a;
.super LZ4/h0;
.source "SourceFile"

# interfaces
.implements LG4/d;
.implements LZ4/w;


# instance fields
.field public final h:LG4/i;


# direct methods
.method public constructor <init>(LG4/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, LZ4/h0;-><init>(Z)V

    sget-object p2, LZ4/t;->g:LZ4/t;

    invoke-interface {p1, p2}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p2

    check-cast p2, LZ4/Y;

    invoke-virtual {p0, p2}, LZ4/h0;->P(LZ4/Y;)V

    invoke-interface {p1, p0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p1

    iput-object p1, p0, LZ4/a;->h:LG4/i;

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O(LB2/c;)V
    .locals 0

    iget-object p0, p0, LZ4/a;->h:LG4/i;

    invoke-static {p0, p1}, LZ4/y;->m(LG4/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LZ4/n;

    if-eqz v0, :cond_1

    check-cast p1, LZ4/n;

    iget-object v0, p1, LZ4/n;->a:Ljava/lang/Throwable;

    sget-object v1, LZ4/n;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LZ4/a;->c0(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LZ4/a;->d0(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public c0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e0(LZ4/x;LZ4/a;LP4/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, LZ4/a;->h:LG4/i;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, LI4/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, LA3/n3;->c(LP4/e;Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, LQ4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, LH4/a;->c:LH4/a;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, LZ4/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, LA3/n3;->a(LG4/d;LG4/d;LP4/e;)LG4/d;

    move-result-object p0

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3, p2, p0}, LC3/d0;->a(LP4/e;LZ4/a;LZ4/a;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final getContext()LG4/i;
    .locals 0

    iget-object p0, p0, LZ4/a;->h:LG4/i;

    return-object p0
.end method

.method public final k()LG4/i;
    .locals 0

    iget-object p0, p0, LZ4/a;->h:LG4/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LZ4/n;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LZ4/n;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LZ4/h0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LZ4/y;->e:LN3/e;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LZ4/a;->z(Ljava/lang/Object;)V

    return-void
.end method
