.class public final LG/b;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LG/f;

.field public final synthetic h:LG/v;


# direct methods
.method public constructor <init>(LG/f;LG/v;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/b;->g:LG/f;

    iput-object p2, p0, LG/b;->h:LG/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LG/b;

    iget-object v0, p0, LG/b;->h:LG/v;

    iget-object p0, p0, LG/b;->g:LG/f;

    invoke-direct {p1, p0, v0, p2}, LG/b;-><init>(LG/f;LG/v;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/b;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/b;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG/b;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object p1, LG/a;->g:LG/a;

    iput v3, p0, LG/b;->c:I

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v1

    new-instance v3, LQ/V;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LQ/V;-><init>(ILP4/c;)V

    invoke-interface {v1, v3, p0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LG/b;->g:LG/f;

    invoke-virtual {p1}, LG/f;->i()Lc5/v;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LB0/t1;

    iget-object v3, p0, LG/b;->h:LG/v;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LB0/t1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LG/b;->c:I

    check-cast p1, Lc5/A;

    invoke-static {p1, v1, p0}, Lc5/A;->j(Lc5/A;Lc5/f;LG4/d;)V

    return-object v0

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
