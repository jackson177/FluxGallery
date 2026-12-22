.class public final Lw/r0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:I

.field public t:Z

.field public u:LQ4/l;


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 8

    iget v0, p0, Lw/r0;->s:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v0

    :goto_0
    iget v3, p0, Lw/r0;->s:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result v2

    :goto_1
    iget v3, p0, Lw/r0;->s:I

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lw/r0;->t:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    :goto_2
    iget v3, p0, Lw/r0;->s:I

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lw/r0;->t:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, LB3/L4;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    iget p2, v5, Ly0/O;->c:I

    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, LB3/T4;->f(III)I

    move-result p2

    iget v0, v5, Ly0/O;->g:I

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, LB3/T4;->f(III)I

    move-result p3

    new-instance p4, Lw/q0;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lw/q0;-><init>(Lw/r0;ILy0/O;ILy0/H;)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
