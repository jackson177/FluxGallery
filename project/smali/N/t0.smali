.class public final LN/t0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/y;


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 3

    sget-object v0, LN/q0;->a:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/e;

    iget v0, v0, LV0/e;->c:F

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v0, v2}, LB3/T4;->a(FF)F

    move-result v0

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget-boolean p0, p0, Lc0/n;->r:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result v1

    :cond_1
    if-eqz p0, :cond_2

    iget p3, p2, Ly0/O;->c:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_2
    iget p3, p2, Ly0/O;->c:I

    :goto_1
    if-eqz p0, :cond_3

    iget p0, p2, Ly0/O;->g:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_3
    iget p0, p2, Ly0/O;->g:I

    :goto_2
    new-instance p4, LF/c;

    invoke-direct {p4, p3, p0, p2}, LF/c;-><init>(IILy0/O;)V

    sget-object p2, LD4/v;->c:LD4/v;

    invoke-interface {p1, p3, p0, p2, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
