.class public final LB0/p1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LQ/y0;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(LQ/y0;Landroid/view/View;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB0/p1;->g:LQ/y0;

    iput-object p2, p0, LB0/p1;->h:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LB0/p1;

    iget-object v0, p0, LB0/p1;->g:LQ/y0;

    iget-object p0, p0, LB0/p1;->h:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, LB0/p1;-><init>(LQ/y0;Landroid/view/View;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB0/p1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB0/p1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB0/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB0/p1;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LB0/p1;->g:LQ/y0;

    iget-object v4, p0, LB0/p1;->h:Landroid/view/View;

    const v5, 0x7f09003f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v7, p0, LB0/p1;->c:I

    iget-object p1, v3, LQ/y0;->r:Lc5/L;

    new-instance v1, LQ/t0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, LI4/i;-><init>(ILG4/d;)V

    invoke-static {p1, v1, p0}, Lc5/B;->h(Lc5/e;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v4}, LB0/z1;->b(Landroid/view/View;)LQ/t;

    move-result-object p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v4}, LB0/z1;->b(Landroid/view/View;)LQ/t;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method
