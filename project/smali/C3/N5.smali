.class public abstract LC3/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu0/b;LI4/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ls/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls/c;

    iget v1, v0, Ls/c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls/c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls/c;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, Ls/c;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Ls/c;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls/c;->c:Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ls/c;->c:Lu0/b;

    iput v3, v0, Ls/c;->h:I

    invoke-static {p0, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lu0/h;

    iget v2, p1, Lu0/h;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/r;

    invoke-virtual {v6}, Lu0/r;->b()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v6, Lu0/r;->h:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, Lu0/r;->d:Z

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1
.end method
