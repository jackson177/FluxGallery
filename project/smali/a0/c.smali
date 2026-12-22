.class public final La0/c;
.super La0/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILa0/m;)V
    .locals 5

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La0/o;->h:Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, LP4/c;

    if-nez v2, :cond_1

    new-instance v2, La0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, La0/a;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    invoke-direct {p0, p1, p2, v4, v2}, La0/d;-><init>(ILa0/m;LP4/c;LP4/c;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final B(LP4/c;LP4/c;)La0/d;
    .locals 1

    new-instance p0, La0/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La0/b;-><init>(LP4/c;LP4/c;I)V

    new-instance p1, LQ/V;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LQ/V;-><init>(ILP4/c;)V

    invoke-static {p1}, La0/o;->f(LP4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    check-cast p0, La0/d;

    return-object p0
.end method

.method public final c()V
    .locals 2

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La0/h;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, La0/o;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, La0/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, La0/o;->a()V

    return-void
.end method

.method public final t(LP4/c;)La0/h;
    .locals 1

    new-instance p0, LN/Z1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LN/Z1;-><init>(ILP4/c;)V

    new-instance p1, LQ/V;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LQ/V;-><init>(ILP4/c;)V

    invoke-static {p1}, La0/o;->f(LP4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    return-object p0
.end method

.method public final v()La0/t;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
