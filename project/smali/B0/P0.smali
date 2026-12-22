.class public final LB0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/U;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/U;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/p0;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LB0/p0;->g:Ljava/lang/Object;

    .line 6
    new-instance p1, LI2/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LI2/b;-><init>(I)V

    iput-object p1, p0, LB0/p0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LB0/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB0/p0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/p0;->g:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB0/p0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(LP4/c;LI4/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB0/p0;->c:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LQ/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LQ/k0;

    iget v1, v0, LQ/k0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ/k0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/k0;

    invoke-direct {v0, p0, p2}, LQ/k0;-><init>(LB0/p0;LI4/c;)V

    :goto_0
    iget-object p2, v0, LQ/k0;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LQ/k0;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LQ/k0;->g:LP4/c;

    iget-object p0, v0, LQ/k0;->c:LB0/p0;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/p0;->h:Ljava/lang/Object;

    check-cast p2, LI2/b;

    iput-object p0, v0, LQ/k0;->c:LB0/p0;

    iput-object p1, v0, LQ/k0;->g:LP4/c;

    iput v4, v0, LQ/k0;->j:I

    iget-object v2, p2, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, LI2/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, LC4/n;->a:LC4/n;

    goto :goto_1

    :cond_4
    new-instance v2, LZ4/g;

    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v2}, LZ4/g;->q()V

    iget-object v4, p2, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, LI2/b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, LB0/d0;

    const/16 v5, 0x19

    invoke-direct {v4, p2, v5, v2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LZ4/g;->s(LP4/c;)V

    invoke-virtual {v2}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, LC4/n;->a:LC4/n;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p0, p0, LB0/p0;->g:Ljava/lang/Object;

    check-cast p0, LQ/U;

    const/4 p2, 0x0

    iput-object p2, v0, LQ/k0;->c:LB0/p0;

    iput-object p2, v0, LQ/k0;->g:LP4/c;

    iput v3, v0, LQ/k0;->j:I

    invoke-interface {p0, p1, v0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v1, p2

    :goto_4
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_0
    iget-object v0, p0, LB0/p0;->h:Ljava/lang/Object;

    check-cast v0, LB0/n0;

    if-nez v0, :cond_9

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    sget-object v1, LG4/e;->c:LG4/e;

    invoke-interface {v0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    instance-of v1, v0, LB0/n0;

    if-eqz v1, :cond_8

    check-cast v0, LB0/n0;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_5
    new-instance v1, LZ4/g;

    invoke-static {p2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v1}, LZ4/g;->q()V

    new-instance p2, LB0/o0;

    invoke-direct {p2, v1, p0, p1}, LB0/o0;-><init>(LZ4/g;LB0/p0;LP4/c;)V

    if-eqz v0, :cond_b

    iget-object p1, v0, LB0/n0;->h:Landroid/view/Choreographer;

    iget-object v3, p0, LB0/p0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, v0, LB0/n0;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, LB0/n0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LB0/n0;->o:Z

    if-nez p1, :cond_a

    iput-boolean v2, v0, LB0/n0;->o:Z

    iget-object p1, v0, LB0/n0;->h:Landroid/view/Choreographer;

    iget-object v2, v0, LB0/n0;->p:LB0/m0;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_a
    :goto_6
    monitor-exit p0

    new-instance p0, LB0/d0;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1, p2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LZ4/g;->s(LP4/c;)V

    goto :goto_8

    :goto_7
    monitor-exit p0

    throw p1

    :cond_b
    iget-object p1, p0, LB0/p0;->g:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LB0/d0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, p2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LZ4/g;->s(LP4/c;)V

    :goto_8
    invoke-virtual {v1}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LG4/i;)LG4/i;
    .locals 1

    iget v0, p0, LB0/p0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(LG4/h;)LG4/g;
    .locals 1

    iget v0, p0, LB0/p0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LA3/d3;->a(LG4/g;LG4/h;)LG4/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LA3/d3;->a(LG4/g;LG4/h;)LG4/g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 1

    iget v0, p0, LB0/p0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LA3/d3;->b(LG4/g;LG4/h;)LG4/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LA3/d3;->b(LG4/g;LG4/h;)LG4/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB0/p0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
