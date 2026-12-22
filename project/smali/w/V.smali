.class public final Lw/V;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:I

.field public t:Z


# virtual methods
.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 3

    iget v0, p0, Lw/V;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->M(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->R(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_3

    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, LB3/L4;->i(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, Lw/V;->t:Z

    if-eqz p0, :cond_2

    invoke-static {p3, p4, v0, v1}, LB3/L4;->f(JJ)J

    move-result-wide v0

    :cond_2
    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LE/E0;

    const/16 v0, 0xa

    invoke-direct {p4, p0, v0}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/O4;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    iget p0, p0, Lw/V;->s:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Ly0/E;->M(I)I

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

    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    return p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    iget p0, p0, Lw/V;->s:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method
