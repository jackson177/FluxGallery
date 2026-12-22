.class public final LB3/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient c:LB3/c;

.field public transient g:LB3/r;

.field public final transient h:LB3/s;

.field public final synthetic i:LB3/l;


# direct methods
.method public constructor <init>(LB3/l;LB3/s;)V
    .locals 0

    iput-object p1, p0, LB3/e;->i:LB3/l;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LB3/e;->h:LB3/s;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, LB3/e;->i:LB3/l;

    iget-object v1, v0, LB3/l;->h:LB3/s;

    iget-object v2, p0, LB3/e;->h:LB3/s;

    if-ne v2, v1, :cond_1

    invoke-virtual {v1}, LB3/s;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LB3/s;->clear()V

    const/4 p0, 0x0

    iput p0, v0, LB3/l;->i:I

    return-void

    :cond_1
    new-instance v0, LB3/d;

    invoke-direct {v0, p0}, LB3/d;-><init>(LB3/e;)V

    :goto_1
    invoke-virtual {v0}, LB3/d;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LB3/d;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LB3/d;->remove()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, LB3/s;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LB3/e;->c:LB3/c;

    if-nez v0, :cond_0

    new-instance v0, LB3/c;

    invoke-direct {v0, p0}, LB3/c;-><init>(LB3/e;)V

    iput-object v0, p0, LB3/e;->c:LB3/c;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, LB3/e;->h:LB3/s;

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

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, LB3/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LB3/e;->i:LB3/l;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, LB3/g;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_1

    :cond_1
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_1
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, LB3/e;->i:LB3/l;

    iget-object v0, p0, LB3/k;->c:LB3/f;

    if-nez v0, :cond_0

    new-instance v0, LB3/f;

    iget-object v1, p0, LB3/l;->h:LB3/s;

    invoke-direct {v0, p0, v1}, LB3/f;-><init>(LB3/l;LB3/s;)V

    iput-object v0, p0, LB3/k;->c:LB3/f;

    :cond_0
    return-object v0
.end method

.method public final synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {v0, p1}, LB3/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LB3/e;->i:LB3/l;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, LB3/l;->i:I

    sub-int/2addr v2, v1

    iput v2, p0, LB3/l;->i:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, LB3/s;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LB3/e;->g:LB3/r;

    if-nez v0, :cond_0

    new-instance v0, LB3/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB3/r;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LB3/e;->g:LB3/r;

    :cond_0
    return-object v0
.end method
