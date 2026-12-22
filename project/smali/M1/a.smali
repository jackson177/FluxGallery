.class public abstract LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:LK1/f;

.field public final d:LK1/f;

.field public e:Landroid/os/Looper;

.field public f:LA1/X;

.field public g:LJ1/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LM1/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LM1/a;->b:Ljava/util/HashSet;

    new-instance v0, LK1/f;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v0, p0, LM1/a;->c:LK1/f;

    new-instance v0, LK1/f;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, LK1/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V

    iput-object v0, p0, LM1/a;->d:LK1/f;

    return-void
.end method


# virtual methods
.method public abstract a(LM1/z;LO1/e;J)LM1/x;
.end method

.method public final b(LM1/A;)V
    .locals 2

    iget-object v0, p0, LM1/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM1/a;->c()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final d(LM1/A;)V
    .locals 2

    iget-object v0, p0, LM1/a;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM1/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LM1/a;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()LA1/X;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()LA1/F;
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract i()V
.end method

.method public final j(LM1/A;LF1/C;LJ1/l;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LM1/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LD1/i;->e(Z)V

    iput-object p3, p0, LM1/a;->g:LJ1/l;

    iget-object p3, p0, LM1/a;->f:LA1/X;

    iget-object v1, p0, LM1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LM1/a;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, LM1/a;->e:Landroid/os/Looper;

    iget-object p3, p0, LM1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LM1/a;->k(LF1/C;)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, LM1/a;->d(LM1/A;)V

    invoke-interface {p1, p0, p3}, LM1/A;->a(LM1/a;LA1/X;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public abstract k(LF1/C;)V
.end method

.method public final l(LA1/X;)V
    .locals 2

    iput-object p1, p0, LM1/a;->f:LA1/X;

    iget-object v0, p0, LM1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/A;

    invoke-interface {v1, p0, p1}, LM1/A;->a(LM1/a;LA1/X;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract m(LM1/x;)V
.end method

.method public final n(LM1/A;)V
    .locals 1

    iget-object v0, p0, LM1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LM1/a;->e:Landroid/os/Looper;

    iput-object p1, p0, LM1/a;->f:LA1/X;

    iput-object p1, p0, LM1/a;->g:LJ1/l;

    iget-object p1, p0, LM1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, LM1/a;->o()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LM1/a;->b(LM1/A;)V

    :goto_0
    return-void
.end method

.method public abstract o()V
.end method

.method public final p(LK1/g;)V
    .locals 3

    iget-object p0, p0, LM1/a;->d:LK1/f;

    iget-object p0, p0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK1/e;

    iget-object v2, v1, LK1/e;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(LM1/E;)V
    .locals 3

    iget-object p0, p0, LM1/a;->c:LK1/f;

    iget-object p0, p0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/D;

    iget-object v2, v1, LM1/D;->b:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract r(LA1/F;)V
.end method
