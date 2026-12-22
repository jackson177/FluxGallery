.class public final LY/c;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements LR4/d;


# instance fields
.field public c:LX/b;

.field public g:LV/m;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:LY/d;


# direct methods
.method public constructor <init>(LY/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, LX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY/c;->c:LX/b;

    iget-object v0, p1, LV/c;->c:LV/m;

    iput-object v0, p0, LY/c;->g:LV/m;

    iget v0, p1, LV/c;->g:I

    iput v0, p0, LY/c;->j:I

    iput-object p1, p0, LY/c;->k:LY/d;

    return-void
.end method


# virtual methods
.method public final a()LY/d;
    .locals 3

    iget-object v0, p0, LY/c;->g:LV/m;

    iget-object v1, p0, LY/c;->k:LY/d;

    iget-object v2, v1, LV/c;->c:LV/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY/c;->c:LX/b;

    new-instance v1, LY/d;

    iget-object v0, p0, LY/c;->g:LV/m;

    iget v2, p0, LY/c;->j:I

    invoke-direct {v1, v0, v2}, LV/c;-><init>(LV/m;I)V

    :goto_0
    iput-object v1, p0, LY/c;->k:LY/d;

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, LY/c;->g:LV/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LV/m;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/c;->g:LV/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LV/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LV/m;->e:LV/m;

    iput-object v0, p0, LY/c;->g:LV/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY/c;->e(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LQ/p0;

    invoke-virtual {p0, p1}, LY/c;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ/Y0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LQ/Y0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LY/c;->h:Ljava/lang/Object;

    iget-object v0, p0, LY/c;->g:LV/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, LV/m;->n(ILjava/lang/Object;ILY/c;)LV/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LV/m;->e:LV/m;

    :cond_1
    iput-object p1, p0, LY/c;->g:LV/m;

    iget-object p0, p0, LY/c;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, LY/c;->j:I

    iget p1, p0, LY/c;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY/c;->i:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LV/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LV/f;-><init>(ILY/c;)V

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LQ/p0;

    invoke-virtual {p0, p1}, LY/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Y0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LQ/p0;

    check-cast p2, LQ/Y0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Y0;

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LV/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LV/f;-><init>(ILY/c;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LY/c;->h:Ljava/lang/Object;

    iget-object v1, p0, LY/c;->g:LV/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, LV/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILY/c;)LV/m;

    move-result-object p1

    iput-object p1, p0, LY/c;->g:LV/m;

    iget-object p0, p0, LY/c;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, LV/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LV/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, LY/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LY/c;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LY/c;->a()LY/d;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p1, LX/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LX/a;->a:I

    iget v2, p0, LY/c;->j:I

    iget-object v3, p0, LY/c;->g:LV/m;

    iget-object v4, v1, LV/c;->c:LV/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LV/m;->m(LV/m;ILX/a;LY/c;)LV/m;

    move-result-object v0

    iput-object v0, p0, LY/c;->g:LV/m;

    iget v0, v1, LV/c;->g:I

    add-int/2addr v0, v2

    iget p1, p1, LX/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v0}, LY/c;->e(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LQ/p0;

    .line 5
    invoke-virtual {p0, p1}, LY/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Y0;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, LY/c;->j:I

    .line 2
    iget-object v1, p0, LY/c;->g:LV/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, LV/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILY/c;)LV/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LV/m;->e:LV/m;

    :cond_1
    iput-object p1, p0, LY/c;->g:LV/m;

    .line 3
    iget p0, p0, LY/c;->j:I

    if-eq v0, p0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LY/c;->j:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, LV/i;

    invoke-direct {v0, p0}, LV/i;-><init>(LY/c;)V

    return-object v0
.end method
