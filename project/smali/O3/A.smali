.class public final LO3/A;
.super LB3/d5;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic d()LO3/J;
    .locals 0

    invoke-virtual {p0}, LO3/A;->s()LO3/c0;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;
    .locals 0

    invoke-super {p0, p1, p2}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    return-object p0
.end method

.method public final s()LO3/c0;
    .locals 2

    iget v0, p0, LB3/d5;->g:I

    if-nez v0, :cond_0

    sget-object p0, LO3/c0;->n:LO3/c0;

    return-object p0

    :cond_0
    new-instance v0, LO3/c0;

    iget-object v1, p0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, LB3/d5;->g:I

    invoke-direct {v0, p0, v1}, LO3/c0;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-super {p0, p1, p2}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    return-void
.end method
