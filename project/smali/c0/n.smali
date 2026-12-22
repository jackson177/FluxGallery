.class public abstract Lc0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/m;


# instance fields
.field public c:Lc0/n;

.field public g:Le5/d;

.field public h:I

.field public i:I

.field public j:Lc0/n;

.field public k:Lc0/n;

.field public l:LA0/m0;

.field public m:LA0/h0;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lc0/n;->c:Lc0/n;

    const/4 v0, -0x1

    iput v0, p0, Lc0/n;->i:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc0/n;->m:LA0/h0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc0/n;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/n;->q:Z

    invoke-virtual {p0}, Lc0/n;->w0()V

    return-void

    :cond_0
    const-string p0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "detach invoked on a node without a coordinator"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "node detached multiple times"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public B0(Lc0/n;)V
    .locals 0

    iput-object p1, p0, Lc0/n;->c:Lc0/n;

    return-void
.end method

.method public C0(LA0/h0;)V
    .locals 0

    iput-object p1, p0, Lc0/n;->m:LA0/h0;

    return-void
.end method

.method public final r0()LZ4/w;
    .locals 3

    iget-object v0, p0, Lc0/n;->g:Le5/d;

    if-nez v0, :cond_0

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getCoroutineContext()LG4/i;

    move-result-object v0

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getCoroutineContext()LG4/i;

    move-result-object v1

    sget-object v2, LZ4/t;->g:LZ4/t;

    invoke-interface {v1, v2}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    check-cast v1, LZ4/Y;

    new-instance v2, LZ4/b0;

    invoke-direct {v2, v1}, LZ4/b0;-><init>(LZ4/Y;)V

    invoke-interface {v0, v2}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object v0

    iput-object v0, p0, Lc0/n;->g:Le5/d;

    :cond_0
    return-object v0
.end method

.method public s0()Z
    .locals 0

    instance-of p0, p0, Lr/H;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t0()V
    .locals 2

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc0/n;->m:LA0/h0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/n;->r:Z

    iput-boolean v0, p0, Lc0/n;->p:Z

    return-void

    :cond_0
    const-string p0, "attach invoked on a node without a coordinator"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "node attached multiple times"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public u0()V
    .locals 5

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lc0/n;->p:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc0/n;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/n;->r:Z

    iget-object v0, p0, Lc0/n;->g:Le5/d;

    if-eqz v0, :cond_0

    new-instance v2, LQ/S;

    const-string v3, "The Modifier.Node was detached"

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, LQ/S;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lc0/n;->g:Le5/d;

    :cond_0
    return-void

    :cond_1
    const-string p0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Cannot detach a node that is not attached"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public v0()V
    .locals 0

    return-void
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method public y0()V
    .locals 1

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/n;->x0()V

    return-void

    :cond_0
    const-string p0, "reset() called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public z0()V
    .locals 2

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc0/n;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/n;->p:Z

    invoke-virtual {p0}, Lc0/n;->v0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/n;->q:Z

    return-void

    :cond_0
    const-string p0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method
