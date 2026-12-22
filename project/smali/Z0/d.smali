.class public interface abstract Lz0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/f;
.implements LA0/m;


# virtual methods
.method public i(Lz0/g;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, Lc0/n;

    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->f:Ljava/lang/Object;

    check-cast v1, Lc0/n;

    iget v1, v1, Lc0/n;->i:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_7

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_0

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->m()LC3/W5;

    move-result-object v4

    invoke-virtual {v4, p1}, LC3/W5;->a(Lz0/g;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lz0/d;->m()LC3/W5;

    move-result-object p0

    invoke-virtual {p0, p1}, LC3/W5;->b(Lz0/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v1, Lc0/n;->h:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    instance-of v4, v1, LA0/n;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lc0/n;->h:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_4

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
    :goto_4
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object p0, p1, Lz0/g;->a:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "ModifierLocal accessed from an unattached node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public m()LC3/W5;
    .locals 0

    sget-object p0, Lz0/b;->a:Lz0/b;

    return-object p0
.end method
