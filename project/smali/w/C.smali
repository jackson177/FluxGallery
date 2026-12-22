.class public final Lw/C;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:I

.field public t:F


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 4

    invoke-static {p3, p4}, LV0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lw/C;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lw/C;->t:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, LB3/T4;->f(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, LV0/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lw/C;->s:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Lw/C;->t:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p3

    invoke-static {p0, v2, p3}, LB3/T4;->f(III)I

    move-result p0

    move p3, p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p3

    :goto_1
    invoke-static {v0, v1, p0, p3}, LB3/L4;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LE/E0;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
