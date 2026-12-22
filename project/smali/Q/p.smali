.class public final LQ/p;
.super LQ/t;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LQ/j0;

.field public final synthetic g:LQ/r;


# direct methods
.method public constructor <init>(LQ/r;IZZLD1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/p;->g:LQ/r;

    iput p2, p0, LQ/p;->a:I

    iput-boolean p3, p0, LQ/p;->b:Z

    iput-boolean p4, p0, LQ/p;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LQ/p;->e:Ljava/util/LinkedHashSet;

    sget-object p1, LY/d;->i:LY/d;

    sget-object p2, LQ/T;->i:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LQ/p;->f:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(LQ/v;LY/a;)V
    .locals 0

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0, p1, p2}, LQ/t;->a(LQ/v;LY/a;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget v0, p0, LQ/r;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/r;->z:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0}, LQ/t;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, LQ/p;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, LQ/p;->c:Z

    return p0
.end method

.method public final f()LQ/m0;
    .locals 0

    iget-object p0, p0, LQ/p;->f:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/m0;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LQ/p;->a:I

    return p0
.end method

.method public final h()LG4/i;
    .locals 0

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0}, LQ/t;->h()LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final i(LQ/v;)V
    .locals 2

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object v0, p0, LQ/r;->b:LQ/t;

    iget-object v1, p0, LQ/r;->g:LQ/v;

    invoke-virtual {v0, v1}, LQ/t;->i(LQ/v;)V

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0, p1}, LQ/t;->i(LQ/v;)V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LQ/p;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQ/p;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(LQ/r;)V
    .locals 0

    iget-object p0, p0, LQ/p;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(LQ/v;)V
    .locals 0

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0, p1}, LQ/t;->l(LQ/v;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget v0, p0, LQ/r;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/r;->z:I

    return-void
.end method

.method public final n(LQ/m;)V
    .locals 3

    iget-object v0, p0, LQ/p;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, LQ/r;

    iget-object v2, v2, LQ/r;->c:LQ/E0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ/p;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, LQ4/y;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(LQ/v;)V
    .locals 0

    iget-object p0, p0, LQ/p;->g:LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0, p1}, LQ/t;->o(LQ/v;)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, LQ/p;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LQ/p;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/r;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, LQ/r;->c:LQ/E0;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
