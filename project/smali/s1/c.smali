.class public final Ls1/c;
.super LC3/t5;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls1/d;


# direct methods
.method public constructor <init>(Ls1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/c;->a:Ls1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ls1/c;->a:Ls1/d;

    iget-object p0, p0, Ls1/d;->a:Ls1/g;

    invoke-virtual {p0, p1}, Ls1/g;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(LC3/f6;)V
    .locals 8

    iget-object p0, p0, Ls1/c;->a:Ls1/d;

    iput-object p1, p0, Ls1/d;->c:LC3/f6;

    new-instance p1, Ll0/b;

    iget-object v0, p0, Ls1/d;->c:LC3/f6;

    iget-object v1, p0, Ls1/d;->a:Ls1/g;

    iget-object v2, v1, Ls1/g;->g:Lz3/s;

    iget-object v1, v1, Ls1/g;->i:Ls1/b;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Ls1/j;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, LC3/u5;->a()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ll0/b;->c:Ljava/lang/Object;

    iput-object v0, p1, Ll0/b;->g:Ljava/lang/Object;

    iput-object v1, p1, Ll0/b;->h:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v1, Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ljava/lang/String;-><init>([III)V

    new-instance v6, LN3/e;

    const/4 v0, 0x3

    invoke-direct {v6, v0, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Ll0/b;->B(Ljava/lang/CharSequence;IIIZLs1/k;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    iput-object p1, p0, Ls1/d;->b:Ll0/b;

    iget-object p0, p0, Ls1/d;->a:Ls1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ls1/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Ls1/g;->c:I

    iget-object v0, p0, Ls1/g;->b:Ln/f;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ls1/g;->b:Ln/f;

    invoke-virtual {v0}, Ln/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ls1/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ls1/g;->d:Landroid/os/Handler;

    new-instance v1, Li1/a;

    iget p0, p0, Ls1/g;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Li1/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ls1/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
