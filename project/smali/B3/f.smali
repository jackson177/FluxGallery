.class public final LB3/f;
.super LB3/H;
.source "SourceFile"


# instance fields
.field public final g:LB3/s;

.field public final synthetic h:LB3/l;


# direct methods
.method public constructor <init>(LB3/l;LB3/s;)V
    .locals 0

    iput-object p1, p0, LB3/f;->h:LB3/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LB3/H;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LB3/f;->g:LB3/s;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LB3/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LB3/d;

    invoke-virtual {v0}, LB3/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB3/d;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LB3/d;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0, p1}, LB3/s;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0}, LB3/s;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0}, LB3/s;->keySet()Ljava/util/Set;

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

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0}, LB3/s;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0}, LB3/s;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {v0}, LB3/s;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LB3/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, LB3/d;-><init>(Ljava/util/AbstractSet;Ljava/util/Iterator;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {v0, p1}, LB3/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, LB3/f;->h:LB3/l;

    iget p1, p0, LB3/l;->i:I

    sub-int/2addr p1, v0

    iput p1, p0, LB3/l;->i:I

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LB3/f;->g:LB3/s;

    invoke-virtual {p0}, LB3/s;->size()I

    move-result p0

    return p0
.end method
