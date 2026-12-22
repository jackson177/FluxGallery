.class public final Ls/d;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ls/m;


# direct methods
.method public constructor <init>(Ls/m;LG4/d;)V
    .locals 0

    iput-object p1, p0, Ls/d;->h:Ls/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Ls/d;

    iget-object p0, p0, Ls/d;->h:Ls/m;

    invoke-direct {v0, p0, p2}, Ls/d;-><init>(Ls/m;LG4/d;)V

    iput-object p1, v0, Ls/d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Ls/d;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Ls/d;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Ls/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Ls/d;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/d;->g:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    new-instance v1, Lj0/Q;

    iget-object v4, p0, Ls/d;->h:Ls/m;

    const/16 v5, 0xb

    invoke-direct {v1, v5, v4}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Ls/d;->c:I

    new-instance v3, Ls/e;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ls/e;-><init>(Lj0/Q;LG4/d;)V

    invoke-static {p1, v3, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
