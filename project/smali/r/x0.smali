.class public final Lr/x0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:Lr/w0;

.field public t:Z

.field public u:Z


# virtual methods
.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lr/x0;->u:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Ly0/E;->W(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 9

    iget-boolean v0, p0, Lr/x0;->u:Z

    if-eqz v0, :cond_0

    sget-object v0, Lt/c0;->c:Lt/c0;

    goto :goto_0

    :cond_0
    sget-object v0, Lt/c0;->g:Lt/c0;

    :goto_0
    invoke-static {p3, p4, v0}, LC3/d5;->a(JLt/c0;)V

    iget-boolean v0, p0, Lr/x0;->u:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v0

    move v5, v0

    :goto_1
    iget-boolean v0, p0, Lr/x0;->u:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    :cond_2
    move v3, v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x5

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, LV0/a;->a(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget v0, p2, Ly0/O;->c:I

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    iget v1, p2, Ly0/O;->g:I

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p3

    if-le v1, p3, :cond_4

    move v1, p3

    :cond_4
    iget p3, p2, Ly0/O;->g:I

    sub-int/2addr p3, v1

    iget p4, p2, Ly0/O;->c:I

    sub-int/2addr p4, v0

    iget-boolean v2, p0, Lr/x0;->u:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    iget-object p4, p0, Lr/x0;->s:Lr/w0;

    iget-object v2, p4, Lr/w0;->d:LQ/g0;

    iget-object p4, p4, Lr/w0;->a:LQ/g0;

    invoke-virtual {v2, p3}, LQ/g0;->j(I)V

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La0/h;->f()LP4/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, La0/t;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {p4}, LQ/g0;->i()I

    move-result v5

    if-le v5, p3, :cond_7

    invoke-virtual {p4, p3}, LQ/g0;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget-object p4, p0, Lr/x0;->s:Lr/w0;

    iget-boolean v2, p0, Lr/x0;->u:Z

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    iget-object p4, p4, Lr/w0;->b:LQ/g0;

    invoke-virtual {p4, v2}, LQ/g0;->j(I)V

    new-instance p4, LE/r0;

    const/4 v2, 0x2

    invoke-direct {p4, p3, v2, p0, p2}, LE/r0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, v0, v1, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lr/x0;->u:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Ly0/E;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lr/x0;->u:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Ly0/E;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lr/x0;->u:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Ly0/E;->M(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p0

    :goto_0
    return p0
.end method
