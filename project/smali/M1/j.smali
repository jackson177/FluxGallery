.class public abstract LM1/j;
.super LM1/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:LF1/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LM1/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LM1/j;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, LM1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/i;

    iget-object v1, v0, LM1/i;->a:LM1/a;

    iget-object v0, v0, LM1/i;->b:LM1/g;

    invoke-virtual {v1, v0}, LM1/a;->b(LM1/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, LM1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/i;

    iget-object v1, v0, LM1/i;->a:LM1/a;

    iget-object v0, v0, LM1/i;->b:LM1/g;

    invoke-virtual {v1, v0}, LM1/a;->d(LM1/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, LM1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/i;

    iget-object v0, v0, LM1/i;->a:LM1/a;

    invoke-virtual {v0}, LM1/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object p0, p0, LM1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/i;

    iget-object v2, v1, LM1/i;->a:LM1/a;

    iget-object v3, v1, LM1/i;->b:LM1/g;

    invoke-virtual {v2, v3}, LM1/a;->n(LM1/A;)V

    iget-object v2, v1, LM1/i;->c:LM1/h;

    iget-object v1, v1, LM1/i;->a:LM1/a;

    invoke-virtual {v1, v2}, LM1/a;->q(LM1/E;)V

    invoke-virtual {v1, v2}, LM1/a;->p(LK1/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;LM1/z;)LM1/z;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;LM1/a;LA1/X;)V
.end method

.method public final w(Ljava/lang/Object;LM1/a;)V
    .locals 4

    iget-object v0, p0, LM1/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LD1/i;->e(Z)V

    new-instance v1, LM1/g;

    invoke-direct {v1, p0, p1}, LM1/g;-><init>(LM1/j;Ljava/lang/Object;)V

    new-instance v2, LM1/h;

    invoke-direct {v2, p0, p1}, LM1/h;-><init>(LM1/j;Ljava/lang/Object;)V

    new-instance v3, LM1/i;

    invoke-direct {v3, p2, v1, v2}, LM1/i;-><init>(LM1/a;LM1/g;LM1/h;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LM1/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LM1/a;->c:LK1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LM1/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LM1/D;->a:Landroid/os/Handler;

    iput-object v2, v3, LM1/D;->b:Ljava/lang/Object;

    iget-object p1, v0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LM1/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LM1/a;->d:LK1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LK1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LK1/e;->a:Ljava/lang/Object;

    iget-object p1, p1, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LM1/j;->j:LF1/C;

    iget-object v0, p0, LM1/a;->g:LJ1/l;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, LM1/a;->j(LM1/A;LF1/C;LJ1/l;)V

    iget-object p0, p0, LM1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, LM1/a;->b(LM1/A;)V

    :cond_0
    return-void
.end method
