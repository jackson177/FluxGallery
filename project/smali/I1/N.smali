.class public final LI1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ1/l;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:LI1/y;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:LJ1/e;

.field public final i:LD1/A;

.field public j:LM1/a0;

.field public k:Z

.field public l:LF1/C;


# direct methods
.method public constructor <init>(LI1/y;LJ1/e;LD1/A;LJ1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LI1/N;->a:LJ1/l;

    iput-object p1, p0, LI1/N;->e:LI1/y;

    new-instance p1, LM1/a0;

    invoke-direct {p1}, LM1/a0;-><init>()V

    iput-object p1, p0, LI1/N;->j:LM1/a0;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LI1/N;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI1/N;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI1/N;->b:Ljava/util/ArrayList;

    iput-object p2, p0, LI1/N;->h:LJ1/e;

    iput-object p3, p0, LI1/N;->i:LD1/A;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI1/N;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LI1/N;->g:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;LM1/a0;)LA1/X;
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, LI1/N;->j:LM1/a0;

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/M;

    iget-object v1, p0, LI1/N;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/M;

    iget-object v4, v3, LI1/M;->a:LM1/u;

    iget-object v4, v4, LM1/u;->o:LM1/s;

    iget v3, v3, LI1/M;->d:I

    iget-object v4, v4, LM1/o;->b:LA1/X;

    invoke-virtual {v4}, LA1/X;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, LI1/M;->d:I

    iput-boolean v2, v0, LI1/M;->e:Z

    iget-object v2, v0, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v0, LI1/M;->d:I

    iput-boolean v2, v0, LI1/M;->e:Z

    iget-object v2, v0, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, LI1/M;->a:LM1/u;

    iget-object v2, v2, LM1/u;->o:LM1/s;

    iget-object v2, v2, LM1/o;->b:LA1/X;

    invoke-virtual {v2}, LA1/X;->o()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/M;

    iget v5, v4, LI1/M;->d:I

    add-int/2addr v5, v2

    iput v5, v4, LI1/M;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LI1/N;->d:Ljava/util/HashMap;

    iget-object v2, v0, LI1/M;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LI1/N;->k:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, LI1/N;->e(LI1/M;)V

    iget-object v1, p0, LI1/N;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, LI1/N;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LI1/L;->b:LI1/H;

    iget-object v0, v0, LI1/L;->a:LM1/a;

    invoke-virtual {v0, v1}, LM1/a;->b(LM1/A;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LI1/N;->b()LA1/X;

    move-result-object p0

    return-object p0
.end method

.method public final b()LA1/X;
    .locals 4

    iget-object v0, p0, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LA1/X;->a:LA1/U;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/M;

    iput v2, v3, LI1/M;->d:I

    iget-object v3, v3, LI1/M;->a:LM1/u;

    iget-object v3, v3, LM1/u;->o:LM1/s;

    iget-object v3, v3, LM1/o;->b:LA1/X;

    invoke-virtual {v3}, LA1/X;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LI1/T;

    iget-object p0, p0, LI1/N;->j:LM1/a0;

    invoke-direct {v1, v0, p0}, LI1/T;-><init>(Ljava/util/List;LM1/a0;)V

    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/M;

    iget-object v2, v1, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LI1/N;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/L;

    if-eqz v1, :cond_1

    iget-object v2, v1, LI1/L;->b:LI1/H;

    iget-object v1, v1, LI1/L;->a:LM1/a;

    invoke-virtual {v1, v2}, LM1/a;->b(LM1/A;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(LI1/M;)V
    .locals 3

    iget-boolean v0, p1, LI1/M;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LI1/N;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LI1/L;->b:LI1/H;

    iget-object v2, v0, LI1/L;->a:LM1/a;

    invoke-virtual {v2, v1}, LM1/a;->n(LM1/A;)V

    iget-object v0, v0, LI1/L;->c:LI1/K;

    invoke-virtual {v2, v0}, LM1/a;->q(LM1/E;)V

    invoke-virtual {v2, v0}, LM1/a;->p(LK1/g;)V

    iget-object p0, p0, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(LI1/M;)V
    .locals 6

    iget-object v0, p1, LI1/M;->a:LM1/u;

    new-instance v1, LI1/H;

    invoke-direct {v1, p0}, LI1/H;-><init>(LI1/N;)V

    new-instance v2, LI1/K;

    invoke-direct {v2, p0, p1}, LI1/K;-><init>(LI1/N;LI1/M;)V

    iget-object v3, p0, LI1/N;->f:Ljava/util/HashMap;

    new-instance v4, LI1/L;

    invoke-direct {v4, v0, v1, v2}, LI1/L;-><init>(LM1/a;LI1/H;LI1/K;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LD1/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LM1/a;->c:LK1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LM1/D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LM1/D;->a:Landroid/os/Handler;

    iput-object v2, v5, LM1/D;->b:Ljava/lang/Object;

    iget-object p1, p1, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, LM1/a;->d:LK1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LK1/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LK1/e;->a:Ljava/lang/Object;

    iget-object p1, p1, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LI1/N;->l:LF1/C;

    iget-object p0, p0, LI1/N;->a:LJ1/l;

    invoke-virtual {v0, v1, p1, p0}, LM1/a;->j(LM1/A;LF1/C;LJ1/l;)V

    return-void
.end method

.method public final f(LM1/x;)V
    .locals 3

    iget-object v0, p0, LI1/N;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LI1/M;->a:LM1/u;

    invoke-virtual {v2, p1}, LM1/u;->m(LM1/x;)V

    iget-object v2, v1, LI1/M;->c:Ljava/util/ArrayList;

    check-cast p1, LM1/r;

    iget-object p1, p1, LM1/r;->c:LM1/z;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LI1/N;->c()V

    :cond_0
    invoke-virtual {p0, v1}, LI1/N;->d(LI1/M;)V

    return-void
.end method

.method public final g(II)V
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v1, p0, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/M;

    iget-object v3, p0, LI1/N;->d:Ljava/util/HashMap;

    iget-object v4, v2, LI1/M;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LI1/M;->a:LM1/u;

    iget-object v3, v3, LM1/u;->o:LM1/s;

    iget-object v3, v3, LM1/o;->b:LA1/X;

    invoke-virtual {v3}, LA1/X;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/M;

    iget v6, v5, LI1/M;->d:I

    add-int/2addr v6, v3

    iput v6, v5, LI1/M;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v0, v2, LI1/M;->e:Z

    iget-boolean v1, p0, LI1/N;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LI1/N;->d(LI1/M;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
