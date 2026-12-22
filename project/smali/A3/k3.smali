.class public abstract LA3/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LA0/I;Z)LH0/n;
    .locals 8

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->f:Ljava/lang/Object;

    check-cast v0, Lc0/n;

    iget v1, v0, Lc0/n;->i:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LA0/w0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lc0/n;->h:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LA0/n;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lc0/n;->h:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LS/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/n;

    invoke-direct {v3, v6}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lc0/n;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v2, LA0/w0;

    check-cast v2, Lc0/n;

    iget-object v0, v2, Lc0/n;->c:Lc0/n;

    invoke-virtual {p0}, LA0/I;->o()LH0/i;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    new-instance v2, LH0/n;

    invoke-direct {v2, v0, p1, p0, v1}, LH0/n;-><init>(Lc0/n;ZLA0/I;LH0/i;)V

    return-object v2
.end method

.method public static final b(LA0/I;)LA0/w0;
    .locals 7

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    iget v0, p0, Lc0/n;->i:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, Lc0/n;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, LA0/w0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LA0/w0;

    invoke-interface {v3}, LA0/w0;->R()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, Lc0/n;->h:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, LA0/n;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, LA0/n;

    iget-object v3, v3, LA0/n;->t:Lc0/n;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lc0/n;->h:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LS/d;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/n;

    invoke-direct {v2, v5}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LS/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lc0/n;->i:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, LA0/w0;

    return-object v1
.end method
