.class public abstract LO3/B;
.super LO3/J;
.source "SourceFile"


# virtual methods
.method public final e()LO3/D;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i()LO3/D;
    .locals 0

    check-cast p0, LO3/c0;

    iget-object p0, p0, LO3/c0;->m:LO3/c0;

    invoke-virtual {p0}, LO3/J;->h()LO3/L;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    check-cast p0, LO3/c0;

    iget-object p0, p0, LO3/c0;->m:LO3/c0;

    invoke-virtual {p0}, LO3/J;->h()LO3/L;

    move-result-object p0

    return-object p0
.end method
