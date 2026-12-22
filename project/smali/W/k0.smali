.class public final Lw/k0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:F

.field public t:F


# virtual methods
.method public final b(LA0/U;Ly0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p2

    iget p3, p0, Lw/k0;->t:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LV0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lw/k0;->t:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 5

    iget v0, p0, Lw/k0;->s:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, LV0/e;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lw/k0;->s:F

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v3

    iget v4, p0, Lw/k0;->t:F

    invoke-static {v4, v1}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget p0, p0, Lw/k0;->t:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v1

    if-le p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, p0

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p0

    invoke-static {v0, v3, v2, p0}, LB3/L4;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LE/E0;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p2

    iget p3, p0, Lw/k0;->s:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LV0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lw/k0;->s:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p2

    iget p3, p0, Lw/k0;->t:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LV0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lw/k0;->t:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p2

    iget p3, p0, Lw/k0;->s:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LV0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lw/k0;->s:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method
