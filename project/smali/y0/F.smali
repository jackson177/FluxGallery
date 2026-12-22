.class public interface abstract Ly0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ly0/H;Ljava/util/List;J)Ly0/G;
.end method

.method public e(Ly0/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/j0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-direct {v5, v4, v7, v6, v8}, LA0/j0;-><init>(Ly0/E;III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public f(Ly0/m;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/j0;

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v6, v7}, LA0/j0;-><init>(Ly0/E;III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public g(Ly0/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/j0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v7, v8}, LA0/j0;-><init>(Ly0/E;III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public h(Ly0/m;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/j0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v6, v7}, LA0/j0;-><init>(Ly0/E;III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method
