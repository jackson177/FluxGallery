.class public final LO/x;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:LO/s;

.field public t:LP4/e;

.field public u:Lt/c0;

.field public v:Z


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 4

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    invoke-interface {p1}, Ly0/m;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LO/x;->v:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Ly0/O;->c:I

    iget v1, p2, Ly0/O;->g:I

    invoke-static {v0, v1}, LB3/Q4;->a(II)J

    move-result-wide v0

    iget-object v2, p0, LO/x;->t:LP4/e;

    new-instance v3, LV0/j;

    invoke-direct {v3, v0, v1}, LV0/j;-><init>(J)V

    new-instance v0, LV0/a;

    invoke-direct {v0, p3, p4}, LV0/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC4/g;

    iget-object p4, p0, LO/x;->s:LO/s;

    iget-object v0, p3, LC4/g;->c:Ljava/lang/Object;

    check-cast v0, LO/D;

    invoke-virtual {p4}, LO/s;->d()LO/D;

    move-result-object v1

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, LO/s;->m:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LA/m;

    iget-object p3, p3, LC4/g;->g:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-direct {v0, p4, v1, p3}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p4, LO/s;->e:LO/C;

    iget-object v1, v1, LO/C;->b:Lh5/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh5/d;->d(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, LA/m;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lh5/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lh5/d;->e(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p4, p3}, LO/s;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Ly0/m;->B()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, LO/x;->v:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, LO/x;->v:Z

    iget p3, p2, Ly0/O;->c:I

    iget p4, p2, Ly0/O;->g:I

    new-instance v0, LE/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, p2, v1}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final w0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO/x;->v:Z

    return-void
.end method
