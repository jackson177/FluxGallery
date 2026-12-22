.class public final LB0/v1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ4/v;

.field public final synthetic i:LQ/y0;

.field public final synthetic j:Landroidx/lifecycle/u;

.field public final synthetic k:LB0/w1;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(LQ4/v;LQ/y0;Landroidx/lifecycle/u;LB0/w1;Landroid/view/View;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB0/v1;->h:LQ4/v;

    iput-object p2, p0, LB0/v1;->i:LQ/y0;

    iput-object p3, p0, LB0/v1;->j:Landroidx/lifecycle/u;

    iput-object p4, p0, LB0/v1;->k:LB0/w1;

    iput-object p5, p0, LB0/v1;->l:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8

    new-instance v7, LB0/v1;

    iget-object v4, p0, LB0/v1;->k:LB0/w1;

    iget-object v5, p0, LB0/v1;->l:Landroid/view/View;

    iget-object v1, p0, LB0/v1;->h:LQ4/v;

    iget-object v2, p0, LB0/v1;->i:LQ/y0;

    iget-object v3, p0, LB0/v1;->j:Landroidx/lifecycle/u;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LB0/v1;-><init>(LQ4/v;LQ/y0;Landroidx/lifecycle/u;LB0/w1;Landroid/view/View;LG4/d;)V

    iput-object p1, v7, LB0/v1;->g:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB0/v1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB0/v1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB0/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB0/v1;->c:I

    iget-object v2, p0, LB0/v1;->j:Landroidx/lifecycle/u;

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x0

    iget-object v5, p0, LB0/v1;->k:LB0/w1;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object p0, p0, LB0/v1;->g:Ljava/lang/Object;

    check-cast p0, LZ4/Y;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/v1;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    :try_start_1
    iget-object v1, p0, LB0/v1;->h:LQ4/v;

    iget-object v1, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v1, LB0/O0;

    if-eqz v1, :cond_2

    iget-object v7, p0, LB0/v1;->l:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LB0/z1;->a(Landroid/content/Context;)Lc5/J;

    move-result-object v7

    invoke-interface {v7}, Lc5/J;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v1, LB0/O0;->c:LQ/f0;

    invoke-virtual {v9, v8}, LQ/f0;->j(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v8, LB0/u1;

    invoke-direct {v8, v7, v1, v4}, LB0/u1;-><init>(Lc5/J;LB0/O0;LG4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v8, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_0
    move-object p0, v4

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_0

    :goto_1
    move-object p1, p0

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_2
    :try_start_4
    iget-object v1, p0, LB0/v1;->i:LQ/y0;

    iput-object p1, p0, LB0/v1;->g:Ljava/lang/Object;

    iput v6, p0, LB0/v1;->c:I

    new-instance v6, LQ/x0;

    invoke-direct {v6, v1, v4}, LQ/x0;-><init>(LQ/y0;LG4/d;)V

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v7

    invoke-static {v7}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v7

    new-instance v8, LQ/v0;

    invoke-direct {v8, v1, v6, v7, v4}, LQ/v0;-><init>(LQ/y0;LQ/x0;LQ/U;LG4/d;)V

    iget-object v1, v1, LQ/y0;->a:LQ/g;

    invoke-static {v1, v8, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v3

    :goto_3
    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v3

    :goto_4
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_5
    if-eqz p0, :cond_6

    invoke-interface {p0, v4}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    return-object v3

    :goto_6
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    throw p1
.end method
