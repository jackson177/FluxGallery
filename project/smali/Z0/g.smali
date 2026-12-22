.class public final LZ0/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LZ0/s;


# direct methods
.method public constructor <init>(LZ0/s;LG4/d;)V
    .locals 0

    iput-object p1, p0, LZ0/g;->h:LZ0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LZ0/g;

    iget-object p0, p0, LZ0/g;->h:LZ0/s;

    invoke-direct {v0, p0, p2}, LZ0/g;-><init>(LZ0/s;LG4/d;)V

    iput-object p1, v0, LZ0/g;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LZ0/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LZ0/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LZ0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LZ0/g;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LZ0/g;->g:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZ0/g;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, LZ4/y;->q(LZ4/w;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LZ0/b;->h:LZ0/b;

    iput-object v1, p0, LZ0/g;->g:Ljava/lang/Object;

    iput v2, p0, LZ0/g;->c:I

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v3

    sget-object v4, LB0/K0;->c:LB0/K0;

    invoke-interface {v3, v4}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v3

    invoke-static {v3}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LZ0/g;->h:LZ0/s;

    iget-object v3, p1, LZ0/s;->F:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, LZ0/s;->q:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, LZ0/s;->l()V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
