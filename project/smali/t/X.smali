.class public final Lt/X;
.super Lt/Q;
.source "SourceFile"


# instance fields
.field public C:Lt/Y;

.field public D:Lt/c0;

.field public E:Z

.field public F:LP4/f;

.field public G:LP4/f;

.field public H:Z


# virtual methods
.method public final K0(Lt/O;Lt/P;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/X;->C:Lt/Y;

    new-instance v1, Lt/U;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lt/U;-><init>(Lt/O;Lt/X;LG4/d;)V

    invoke-interface {v0, v1, p2}, Lt/Y;->b(Lt/U;Lt/P;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final L0(J)V
    .locals 3

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/X;->F:LP4/f;

    sget-object v1, Lt/T;->a:Lt/S;

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, Lt/V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lt/V;-><init>(Lt/X;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(J)V
    .locals 3

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/X;->G:LP4/f;

    sget-object v1, Lt/T;->b:Lt/S;

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, Lt/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lt/W;-><init>(Lt/X;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Z
    .locals 0

    iget-boolean p0, p0, Lt/X;->E:Z

    return p0
.end method
