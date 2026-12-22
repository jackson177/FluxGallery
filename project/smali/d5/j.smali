.class public final Ld5/j;
.super Ld5/i;
.source "SourceFile"


# virtual methods
.method public final e(LG4/i;ILb5/a;)Ld5/g;
    .locals 1

    new-instance v0, Ld5/j;

    iget-object p0, p0, Ld5/i;->i:Lc5/e;

    invoke-direct {v0, p0, p1, p2, p3}, Ld5/i;-><init>(Lc5/e;LG4/i;ILb5/a;)V

    return-object v0
.end method

.method public final f()Lc5/e;
    .locals 0

    iget-object p0, p0, Ld5/i;->i:Lc5/e;

    return-object p0
.end method

.method public final h(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld5/i;->i:Lc5/e;

    invoke-interface {p0, p1, p2}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
