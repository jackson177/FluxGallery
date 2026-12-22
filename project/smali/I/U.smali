.class public final LI/U;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ/V0;

.field public final synthetic i:Lq/d;


# direct methods
.method public constructor <init>(LQ/V0;Lq/d;LG4/d;)V
    .locals 0

    iput-object p1, p0, LI/U;->h:LQ/V0;

    iput-object p2, p0, LI/U;->i:Lq/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LI/U;

    iget-object v1, p0, LI/U;->h:LQ/V0;

    iget-object p0, p0, LI/U;->i:Lq/d;

    invoke-direct {v0, v1, p0, p2}, LI/U;-><init>(LQ/V0;Lq/d;LG4/d;)V

    iput-object p1, v0, LI/U;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LI/U;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LI/U;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LI/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LI/U;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/U;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v1, LA0/H;

    iget-object v3, p0, LI/U;->h:LQ/V0;

    const/16 v4, 0x10

    invoke-direct {v1, v4, v3}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LQ/d;->Y(LP4/a;)LG2/q;

    move-result-object v1

    new-instance v3, LI/T;

    iget-object v4, p0, LI/U;->i:Lq/d;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, p1}, LI/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LI/U;->c:I

    invoke-virtual {v1, v3, p0}, LG2/q;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
