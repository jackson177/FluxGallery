.class public final LF3/c;
.super LB3/H;
.source "SourceFile"


# instance fields
.field public final g:LF3/l;

.field public final synthetic h:LF3/h;


# direct methods
.method public constructor <init>(LF3/h;LF3/l;)V
    .locals 0

    iput-object p1, p0, LF3/c;->h:LF3/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LB3/H;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LF3/c;->g:LF3/l;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LF3/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LF3/b;

    invoke-virtual {v0}, LF3/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LF3/b;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LF3/b;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0, p1}, LF3/l;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0}, LF3/l;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0}, LF3/l;->keySet()Ljava/util/Set;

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

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0}, LF3/l;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0}, LF3/l;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {v0}, LF3/l;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LF3/b;

    invoke-direct {v1, p0, v0}, LF3/b;-><init>(LF3/c;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0, p1}, LF3/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, LF3/c;->g:LF3/l;

    invoke-virtual {p0}, LF3/l;->size()I

    move-result p0

    return p0
.end method
