.class public final Lm5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LT2/e;

.field public volatile g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Lm5/i;


# direct methods
.method public constructor <init>(Lm5/i;LT2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/f;->h:Lm5/i;

    iput-object p2, p0, Lm5/f;->c:LT2/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Callback failure for "

    const-string v1, "canceled due to "

    iget-object v2, p0, Lm5/f;->h:Lm5/i;

    iget-object v2, v2, Lm5/i;->g:LB3/a0;

    iget-object v2, v2, LB3/a0;->g:Ljava/lang/Object;

    check-cast v2, Li5/n;

    invoke-virtual {v2}, Li5/n;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OkHttp "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lm5/f;->h:Lm5/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v3, Lm5/i;->i:Lm5/h;

    invoke-virtual {v2}, Lv5/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3}, Lm5/i;->g()Li5/u;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x1

    :try_start_2
    iget-object v7, p0, Lm5/f;->c:LT2/e;

    iget-object v7, v7, LT2/e;->g:LZ4/g;

    invoke-virtual {v7, v2}, LZ4/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v3, Lm5/i;->c:Li5/r;

    iget-object v0, v0, Li5/r;->c:LC3/f6;

    :goto_0
    invoke-virtual {v0, p0}, LC3/f6;->l(Lm5/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :goto_1
    move v2, v6

    goto :goto_3

    :goto_2
    move v2, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Lm5/i;->e()V

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lm5/f;->c:LT2/e;

    iget-boolean v6, v3, Lm5/i;->r:Z

    if-nez v6, :cond_0

    iget-object v1, v1, LT2/e;->g:LZ4/g;

    invoke-static {v2}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_0
    :goto_4
    throw v0

    :catch_1
    move-exception v1

    :goto_5
    if-eqz v2, :cond_1

    sget-object v2, Lq5/m;->a:Lq5/m;

    sget-object v2, Lq5/m;->a:Lq5/m;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lm5/i;->a(Lm5/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lq5/m;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1
    iget-object v0, p0, Lm5/f;->c:LT2/e;

    iget-boolean v2, v3, Lm5/i;->r:Z

    if-nez v2, :cond_2

    iget-object v0, v0, LT2/e;->g:LZ4/g;

    invoke-static {v1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_2
    :goto_6
    :try_start_5
    iget-object v0, v3, Lm5/i;->c:Li5/r;

    iget-object v0, v0, Li5/r;->c:LC3/f6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_8
    :try_start_6
    iget-object v1, v3, Lm5/i;->c:Li5/r;

    iget-object v1, v1, Li5/r;->c:LC3/f6;

    invoke-virtual {v1, p0}, LC3/f6;->l(Lm5/f;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
