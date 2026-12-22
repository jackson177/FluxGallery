.class public LO3/i;
.super LC3/t2;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public k:Ljava/util/SortedSet;

.field public final synthetic l:LO3/Y;


# direct methods
.method public constructor <init>(LO3/Y;Ljava/util/SortedMap;)V
    .locals 1

    iput-object p1, p0, LO3/i;->l:LO3/Y;

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, LC3/t2;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/SortedSet;
    .locals 2

    new-instance v0, LO3/j;

    iget-object v1, p0, LO3/i;->l:LO3/Y;

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LO3/j;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public c()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, LO3/i;->k:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO3/i;->b()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LO3/i;->k:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/SortedMap;
    .locals 0

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, LO3/i;

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LO3/i;->l:LO3/Y;

    invoke-direct {v0, p0, p1}, LO3/i;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, LO3/i;->c()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, LO3/i;

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LO3/i;->l:LO3/Y;

    invoke-direct {v0, p0, p1}, LO3/i;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, LO3/i;

    invoke-virtual {p0}, LO3/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LO3/i;->l:LO3/Y;

    invoke-direct {v0, p0, p1}, LO3/i;-><init>(LO3/Y;Ljava/util/SortedMap;)V

    return-object v0
.end method
