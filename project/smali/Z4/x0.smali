.class public final LZ4/x0;
.super Le5/q;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LG4/d;LG4/i;)V
    .locals 2

    sget-object v0, LZ4/y0;->c:LZ4/y0;

    invoke-interface {p2, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Le5/q;-><init>(LG4/d;LG4/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object p1

    sget-object v0, LG4/e;->c:LG4/e;

    invoke-interface {p1, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p1

    instance-of p1, p1, LZ4/s;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LZ4/x0;->g0(LG4/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 2

    iget-boolean v0, p0, LZ4/x0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final g0(LG4/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/x0;->threadLocalIsSet:Z

    iget-object p0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    new-instance v0, LC4/g;

    invoke-direct {v0, p1, p2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LZ4/x0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC4/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LC4/g;->c:Ljava/lang/Object;

    check-cast v1, LG4/i;

    iget-object v0, v0, LC4/g;->g:Ljava/lang/Object;

    invoke-static {v1, v0}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LZ4/x0;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LZ4/y;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Le5/q;->i:LG4/d;

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Le5/a;->n(LG4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Le5/a;->f:LN3/e;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LZ4/y;->A(LG4/d;LG4/i;Ljava/lang/Object;)LZ4/x0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Le5/q;->i:LG4/d;

    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZ4/x0;->f0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {v1, v3}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LZ4/x0;->f0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Le5/a;->h(LG4/i;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
