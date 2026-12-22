.class public abstract LC3/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu0/b;LI4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lt/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/a0;

    iget v1, v0, Lt/a0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/a0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/a0;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, Lt/a0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/a0;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/a0;->c:Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lu0/D;

    iget-object p1, p1, Lu0/D;->j:Lu0/F;

    iget-object p1, p1, Lu0/F;->x:Lu0/h;

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/r;

    iget-boolean v6, v6, Lu0/r;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    sget-object p1, Lu0/i;->h:Lu0/i;

    iput-object p0, v0, Lt/a0;->c:Lu0/b;

    iput v3, v0, Lt/a0;->h:I

    check-cast p0, Lu0/D;

    invoke-virtual {p0, p1, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p1, Lu0/h;

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/r;

    iget-boolean v6, v6, Lu0/r;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    new-instance v1, Lt/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lt/b0;-><init>(LG4/i;LP4/e;LG4/d;)V

    check-cast p0, Lu0/F;

    invoke-virtual {p0, v1, p2}, Lu0/F;->D0(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
