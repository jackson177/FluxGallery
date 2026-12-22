.class public final Lo5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/F;


# instance fields
.field public final c:Lv5/p;

.field public g:Z

.field public final synthetic h:Lm5/n;


# direct methods
.method public constructor <init>(Lm5/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/b;->h:Lm5/n;

    new-instance v0, Lv5/p;

    iget-object p1, p1, Lm5/n;->e:Ljava/lang/Object;

    check-cast p1, Lv5/z;

    iget-object p1, p1, Lv5/z;->c:Lv5/F;

    invoke-interface {p1}, Lv5/F;->d()Lv5/J;

    move-result-object p1

    invoke-direct {v0, p1}, Lv5/p;-><init>(Lv5/J;)V

    iput-object v0, p0, Lo5/b;->c:Lv5/p;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo5/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lo5/b;->g:Z

    iget-object v0, p0, Lo5/b;->h:Lm5/n;

    iget-object v0, v0, Lm5/n;->e:Ljava/lang/Object;

    check-cast v0, Lv5/z;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    iget-object v0, p0, Lo5/b;->h:Lm5/n;

    iget-object v1, p0, Lo5/b;->c:Lv5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lv5/p;->e:Lv5/J;

    sget-object v2, Lv5/J;->d:Lv5/I;

    iput-object v2, v1, Lv5/p;->e:Lv5/J;

    invoke-virtual {v0}, Lv5/J;->a()Lv5/J;

    invoke-virtual {v0}, Lv5/J;->b()Lv5/J;

    iget-object v0, p0, Lo5/b;->h:Lm5/n;

    const/4 v1, 0x3

    iput v1, v0, Lm5/n;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lo5/b;->c:Lv5/p;

    return-object p0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo5/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo5/b;->h:Lm5/n;

    iget-object v0, v0, Lm5/n;->e:Ljava/lang/Object;

    check-cast v0, Lv5/z;

    invoke-virtual {v0}, Lv5/z;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m(Lv5/g;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lo5/b;->g:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lo5/b;->h:Lm5/n;

    iget-object v0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast v0, Lv5/z;

    iget-boolean v2, v0, Lv5/z;->h:Z

    if-nez v2, :cond_1

    iget-object v1, v0, Lv5/z;->g:Lv5/g;

    invoke-virtual {v1, p2, p3}, Lv5/g;->E(J)V

    invoke-virtual {v0}, Lv5/z;->a()Lv5/h;

    iget-object p0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast p0, Lv5/z;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p0, p1, p2, p3}, Lv5/z;->m(Lv5/g;J)V

    invoke-virtual {p0, v0}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
