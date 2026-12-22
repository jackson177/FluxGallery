.class public abstract LU/c;
.super LD4/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/Collection;
.implements LR4/a;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LD4/e;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LU/c;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public abstract f(ILjava/lang/Object;)LU/c;
.end method

.method public abstract h(Ljava/lang/Object;)LU/c;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LD4/e;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/util/Collection;)LU/c;
    .locals 0

    invoke-virtual {p0}, LU/c;->k()LU/f;

    move-result-object p0

    invoke-virtual {p0, p1}, LU/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LU/f;->h()LU/c;

    move-result-object p0

    return-object p0
.end method

.method public abstract k()LU/f;
.end method

.method public abstract l(LU/b;)LU/c;
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LD4/e;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract m(I)LU/c;
.end method

.method public abstract n(ILjava/lang/Object;)LU/c;
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, LT/a;

    invoke-direct {v0, p0, p1, p2}, LT/a;-><init>(LU/c;II)V

    return-object v0
.end method
