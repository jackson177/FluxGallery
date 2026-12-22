.class public final LH0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/n;

.field public final b:Z

.field public final c:LA0/I;

.field public final d:LH0/i;

.field public e:Z

.field public f:LH0/n;

.field public final g:I


# direct methods
.method public constructor <init>(Lc0/n;ZLA0/I;LH0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/n;->a:Lc0/n;

    iput-boolean p2, p0, LH0/n;->b:Z

    iput-object p3, p0, LH0/n;->c:LA0/I;

    iput-object p4, p0, LH0/n;->d:LH0/i;

    iget p1, p3, LA0/I;->g:I

    iput p1, p0, LH0/n;->g:I

    return-void
.end method

.method public static synthetic h(LH0/n;ZI)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LH0/n;->b:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p0, v0, p1, v1}, LH0/n;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LH0/f;LP4/c;)LH0/n;
    .locals 5

    new-instance v0, LH0/i;

    invoke-direct {v0}, LH0/i;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LH0/i;->g:Z

    iput-boolean v1, v0, LH0/i;->h:Z

    invoke-interface {p2, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LH0/n;

    new-instance v3, LH0/l;

    invoke-direct {v3, p2}, LH0/l;-><init>(LP4/c;)V

    new-instance p2, LA0/I;

    iget v4, p0, LH0/n;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LA0/I;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LH0/n;-><init>(Lc0/n;ZLA0/I;LH0/i;)V

    iput-boolean p1, v2, LH0/n;->e:Z

    iput-object p0, v2, LH0/n;->f:LH0/n;

    return-object v2
.end method

.method public final b(LA0/I;Ljava/util/ArrayList;Z)V
    .locals 5

    invoke-virtual {p1}, LA0/I;->u()LS/d;

    move-result-object p1

    iget v0, p1, LS/d;->h:I

    if-lez v0, :cond_4

    iget-object p1, p1, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LA0/I;

    invoke-virtual {v2}, LA0/I;->D()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p3, :cond_1

    iget-boolean v3, v2, LA0/I;->L:Z

    if-nez v3, :cond_3

    :cond_1
    iget-object v3, v2, LA0/I;->B:LA0/b0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LA0/b0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, LH0/n;->b:Z

    invoke-static {v2, v3}, LA3/k3;->a(LA0/I;Z)LH0/n;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, p3}, LH0/n;->b(LA0/I;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final c()LA0/h0;
    .locals 1

    iget-boolean v0, p0, LH0/n;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LH0/n;->j()LH0/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LH0/n;->c()LA0/h0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, LH0/n;->c:LA0/I;

    invoke-static {v0}, LA3/k3;->b(LA0/I;)LA0/w0;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LH0/n;->a:Lc0/n;

    :goto_1
    const/16 p0, 0x8

    invoke-static {v0, p0}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LH0/n;->o(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/n;

    invoke-virtual {v2}, LH0/n;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, LH0/n;->d:LH0/i;

    iget-boolean v3, v3, LH0/i;->h:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, LH0/n;->d(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Li0/d;
    .locals 2

    invoke-virtual {p0}, LH0/n;->c()LA0/h0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Li0/d;->e:Li0/d;

    :goto_1
    return-object p0
.end method

.method public final f()Li0/d;
    .locals 1

    invoke-virtual {p0}, LH0/n;->c()LA0/h0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ly0/U;->e(Ly0/p;)Li0/d;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Li0/d;->e:Li0/d;

    :goto_1
    return-object p0
.end method

.method public final g(ZZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LH0/n;->d:LH0/i;

    iget-boolean p1, p1, LH0/i;->h:Z

    if-eqz p1, :cond_0

    sget-object p0, LD4/u;->c:LD4/u;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LH0/n;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LH0/n;->d(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2, p3}, LH0/n;->o(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()LH0/i;
    .locals 3

    invoke-virtual {p0}, LH0/n;->l()Z

    move-result v0

    iget-object v1, p0, LH0/n;->d:LH0/i;

    if-eqz v0, :cond_0

    new-instance v0, LH0/i;

    invoke-direct {v0}, LH0/i;-><init>()V

    iget-boolean v2, v1, LH0/i;->g:Z

    iput-boolean v2, v0, LH0/i;->g:Z

    iget-boolean v2, v1, LH0/i;->h:Z

    iput-boolean v2, v0, LH0/i;->h:Z

    iget-object v2, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LH0/n;->n(LH0/i;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()LH0/n;
    .locals 5

    iget-object v0, p0, LH0/n;->f:LH0/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, LH0/n;->c:LA0/I;

    iget-boolean p0, p0, LH0/n;->b:Z

    if-eqz p0, :cond_2

    sget-object v2, LH0/m;->c:LH0/m;

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, LH0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LA0/I;->s()LA0/I;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    const/16 v2, 0x8

    iget-object v3, v1, LA0/I;->B:LA0/b0;

    invoke-virtual {v3, v2}, LA0/b0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v3, v0

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    return-object v0

    :cond_6
    invoke-static {v3, p0}, LA3/k3;->a(LA0/I;Z)LH0/n;

    move-result-object p0

    return-object p0
.end method

.method public final k()LH0/i;
    .locals 0

    iget-object p0, p0, LH0/n;->d:LH0/i;

    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LH0/n;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-boolean p0, p0, LH0/i;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, LH0/n;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LH0/n;->c:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/I;->o()LH0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LH0/i;->g:Z

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public final n(LH0/i;)V
    .locals 9

    iget-object v0, p0, LH0/n;->d:LH0/i;

    iget-boolean v0, v0, LH0/i;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LH0/n;->o(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/n;

    invoke-virtual {v2}, LH0/n;->l()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, LH0/n;->d:LH0/i;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0/t;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v5, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LH0/t;->b:LP4/e;

    invoke-interface {v8, v7, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, LH0/n;->n(LH0/i;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(ZZ)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LH0/n;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, LD4/u;->c:LD4/u;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LH0/n;->c:LA0/I;

    invoke-virtual {p0, v1, v0, p2}, LH0/n;->b(LA0/I;Ljava/util/ArrayList;Z)V

    if-eqz p1, :cond_5

    sget-object p1, LH0/q;->s:LH0/t;

    iget-object p2, p0, LH0/n;->d:LH0/i;

    iget-object v1, p2, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, LH0/f;

    if-eqz p1, :cond_2

    iget-boolean v3, p2, LH0/i;->g:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LA/S;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p1}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, LH0/n;->a(LH0/f;LP4/c;)LH0/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, LH0/q;->a:LH0/t;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, LH0/i;->g:Z

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_5

    new-instance p2, LH0/k;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LH0/n;->a(LH0/f;LP4/c;)LH0/n;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v0
.end method
