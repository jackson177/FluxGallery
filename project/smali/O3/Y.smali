.class public final LO3/Y;
.super LO3/b;
.source "SourceFile"


# instance fields
.field public transient k:LO3/X;


# virtual methods
.method public final c()LC3/t2;
    .locals 3

    iget-object v0, p0, LO3/b;->i:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, LO3/f;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, LO3/f;-><init>(LO3/Y;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, LO3/i;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, LO3/i;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, LC3/t2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, LC3/t2;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LO3/Y;->k:LO3/X;

    invoke-virtual {p0}, LO3/X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()LO3/e;
    .locals 2

    iget-object v0, p0, LO3/b;->i:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, LO3/g;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, LO3/g;-><init>(LO3/Y;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, LO3/j;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, LO3/j;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, LO3/e;

    invoke-direct {v1, p0, v0}, LO3/e;-><init>(LO3/b;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method
