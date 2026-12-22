.class public final LC3/u3;
.super LB3/H;
.source "SourceFile"


# instance fields
.field public final g:LC3/c;

.field public final synthetic h:LC3/y7;


# direct methods
.method public constructor <init>(LC3/y7;LC3/c;)V
    .locals 0

    iput-object p1, p0, LC3/u3;->h:LC3/y7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB3/H;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LC3/u3;->g:LC3/c;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LC3/u3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LC3/S1;

    invoke-virtual {v0}, LC3/S1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LC3/S1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LC3/S1;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0, p1}, LC3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {v0}, LC3/c;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LC3/S1;

    invoke-direct {v1, p0, v0}, LC3/S1;-><init>(LC3/u3;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0, p1}, LC3/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    if-lez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LC3/u3;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->size()I

    move-result p0

    return p0
.end method
