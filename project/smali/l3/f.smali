.class public abstract Ll3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LQ1/u;

.field public final d:Ll3/b;

.field public final e:Lm3/a;

.field public final f:I

.field public final g:Ld4/a;

.field public final h:Lm3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ1/u;Ll3/b;Ll3/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll3/f;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll3/f;->b:Ljava/lang/String;

    iput-object p2, p0, Ll3/f;->c:LQ1/u;

    iput-object p3, p0, Ll3/f;->d:Ll3/b;

    new-instance v1, Lm3/a;

    invoke-direct {v1, p2, p3, p1}, Lm3/a;-><init>(LQ1/u;Ll3/b;Ljava/lang/String;)V

    iput-object v1, p0, Ll3/f;->e:Lm3/a;

    new-instance p1, Lm3/m;

    invoke-static {v0}, Lm3/c;->e(Landroid/content/Context;)Lm3/c;

    move-result-object p1

    iput-object p1, p0, Ll3/f;->h:Lm3/c;

    iget-object p2, p1, Lm3/c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Ll3/f;->f:I

    iget-object p2, p4, Ll3/e;->a:Ld4/a;

    iput-object p2, p0, Ll3/f;->g:Ld4/a;

    iget-object p1, p1, Lm3/c;->r:LG3/a;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Ll0/b;
    .locals 4

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v2, Ln/f;

    if-nez v2, :cond_0

    new-instance v2, Ln/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ln/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Ll0/b;->c:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v2, Ln/f;

    invoke-virtual {v2, v1}, Ln/f;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ll3/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll0/b;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll0/b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILH1/l0;)LJ3/h;
    .locals 13

    new-instance v0, LJ3/c;

    invoke-direct {v0}, LJ3/c;-><init>()V

    iget-object v9, p0, Ll3/f;->h:Lm3/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, LH1/l0;->c:I

    if-eqz v3, :cond_6

    iget-object v4, p0, Ll3/f;->e:Lm3/a;

    invoke-virtual {v9}, Lm3/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln3/h;->b()Ln3/h;

    move-result-object v1

    iget-object v1, v1, Ln3/h;->a:Ljava/lang/Object;

    check-cast v1, Ln3/i;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-boolean v5, v1, Ln3/i;->g:Z

    if-eqz v5, :cond_2

    iget-object v5, v9, Lm3/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/k;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lm3/k;->b:Ll3/c;

    instance-of v7, v6, Lcom/google/android/gms/common/internal/a;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/google/android/gms/common/internal/a;

    iget-object v7, v6, Lcom/google/android/gms/common/internal/a;->u:Ln3/y;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v5, v6, v3}, Lm3/p;->a(Lm3/k;Lcom/google/android/gms/common/internal/a;I)Ln3/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v6, v5, Lm3/k;->l:I

    add-int/2addr v6, v2

    iput v6, v5, Lm3/k;->l:I

    iget-boolean v2, v1, Ln3/c;->h:Z

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, Ln3/i;->h:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    new-instance v10, Lm3/p;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide v7, v5

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-wide v11, v1

    goto :goto_3

    :cond_5
    move-wide v11, v5

    :goto_3
    move-object v1, v10

    move-object v2, v9

    move-wide v5, v7

    move-wide v7, v11

    invoke-direct/range {v1 .. v8}, Lm3/p;-><init>(Lm3/c;ILm3/a;JJ)V

    :goto_4
    if-eqz v1, :cond_6

    iget-object v2, v0, LJ3/c;->a:LJ3/h;

    iget-object v3, v9, Lm3/c;->r:LG3/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LJ3/g;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, LJ3/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LJ3/e;

    invoke-direct {v3, v4, v1}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LJ3/a;)V

    iget-object v1, v2, LJ3/h;->b:LI1/b;

    invoke-virtual {v1, v3}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {v2}, LJ3/h;->k()V

    :cond_6
    new-instance v1, Lm3/u;

    iget-object v2, p0, Ll3/f;->g:Ld4/a;

    invoke-direct {v1, p1, p2, v0, v2}, Lm3/u;-><init>(ILH1/l0;LJ3/c;Ld4/a;)V

    iget-object p1, v9, Lm3/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lm3/r;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lm3/r;-><init>(Lm3/o;ILl3/f;)V

    iget-object p0, v9, Lm3/c;->r:LG3/a;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, LJ3/c;->a:LJ3/h;

    return-object p0
.end method
