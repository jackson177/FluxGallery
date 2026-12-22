.class public final Lz/A;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public s:Landroidx/compose/foundation/lazy/layout/a;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz/A;

    iget-object p0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    iget-object p1, p1, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(LA0/K;)V
    .locals 13

    iget-object p0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/y;

    iget-object v3, v2, Lz/y;->n:Lm0/b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v4, v2, Lz/y;->m:J

    const/16 v2, 0x20

    shr-long v6, v4, v2

    long-to-int v6, v6

    int-to-float v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v9, v3, Lm0/b;->s:J

    shr-long v11, v9, v2

    long-to-int v2, v11

    int-to-float v2, v2

    sub-float/2addr v6, v2

    and-long/2addr v7, v9

    long-to-int v2, v7

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iget-object v2, p1, LA0/K;->c:Ll0/c;

    iget-object v5, v2, Ll0/c;->g:Ll0/b;

    iget-object v5, v5, Ll0/b;->c:Ljava/lang/Object;

    check-cast v5, LQ1/L;

    invoke-virtual {v5, v6, v4}, LQ1/L;->y(FF)V

    :try_start_0
    invoke-static {p1, v3}, LC3/J4;->a(Ll0/f;Lm0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Ll0/c;->g:Ll0/b;

    iget-object v2, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v2, LQ1/L;

    neg-float v3, v6

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, LQ1/L;->y(FF)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v2, Ll0/c;->g:Ll0/b;

    iget-object p1, p1, Ll0/b;->c:Ljava/lang/Object;

    check-cast p1, LQ1/L;

    neg-float v0, v6

    neg-float v1, v4

    invoke-virtual {p1, v0, v1}, LQ1/L;->y(FF)V

    throw p0

    :cond_1
    invoke-virtual {p1}, LA0/K;->b()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/a;->j:Lz/A;

    return-void
.end method

.method public final w0()V
    .locals 0

    iget-object p0, p0, Lz/A;->s:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/a;->f()V

    return-void
.end method
