.class public abstract LI4/c;
.super LI4/a;
.source "SourceFile"


# instance fields
.field private final _context:LG4/i;

.field private transient intercepted:LG4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG4/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG4/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LI4/c;-><init>(LG4/d;LG4/i;)V

    return-void
.end method

.method public constructor <init>(LG4/d;LG4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI4/a;-><init>(LG4/d;)V

    .line 2
    iput-object p2, p0, LI4/c;->_context:LG4/i;

    return-void
.end method


# virtual methods
.method public getContext()LG4/i;
    .locals 0

    iget-object p0, p0, LI4/c;->_context:LG4/i;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG4/d;"
        }
    .end annotation

    iget-object v0, p0, LI4/c;->intercepted:LG4/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LI4/c;->getContext()LG4/i;

    move-result-object v0

    sget-object v1, LG4/e;->c:LG4/e;

    invoke-interface {v0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    check-cast v0, LG4/f;

    if-eqz v0, :cond_0

    check-cast v0, LZ4/s;

    new-instance v1, Le5/g;

    invoke-direct {v1, v0, p0}, Le5/g;-><init>(LZ4/s;LI4/c;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, LI4/c;->intercepted:LG4/d;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, LI4/c;->intercepted:LG4/d;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, LI4/c;->getContext()LG4/i;

    move-result-object v1

    sget-object v2, LG4/e;->c:LG4/e;

    invoke-interface {v1, v2}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v1, LG4/f;

    check-cast v0, Le5/g;

    :cond_0
    sget-object v1, Le5/g;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Le5/a;->d:LN3/e;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ4/g;

    if-eqz v1, :cond_1

    check-cast v0, LZ4/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZ4/g;->l()V

    :cond_2
    sget-object v0, LI4/b;->c:LI4/b;

    iput-object v0, p0, LI4/c;->intercepted:LG4/d;

    return-void
.end method
