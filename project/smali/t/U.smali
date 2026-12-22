.class public final Lt/U;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/O;

.field public final synthetic i:Lt/X;


# direct methods
.method public constructor <init>(Lt/O;Lt/X;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/U;->h:Lt/O;

    iput-object p2, p0, Lt/U;->i:Lt/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/U;

    iget-object v1, p0, Lt/U;->h:Lt/O;

    iget-object p0, p0, Lt/U;->i:Lt/X;

    invoke-direct {v0, v1, p0, p2}, Lt/U;-><init>(Lt/O;Lt/X;LG4/d;)V

    iput-object p1, v0, Lt/U;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LN/C2;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/U;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/U;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/U;->c:I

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

    iget-object p1, p0, Lt/U;->g:Ljava/lang/Object;

    check-cast p1, LN/C2;

    new-instance v1, La5/d;

    iget-object v3, p0, Lt/U;->i:Lt/X;

    const/16 v4, 0xf

    invoke-direct {v1, p1, v4, v3}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lt/U;->c:I

    iget-object p1, p0, Lt/U;->h:Lt/O;

    invoke-virtual {p1, v1, p0}, Lt/O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
