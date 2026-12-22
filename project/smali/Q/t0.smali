.class public final LQ/t0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p0, LQ/t0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LI4/i;-><init>(ILG4/d;)V

    iput-object p1, p0, LQ/t0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ/s0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LQ/t0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LQ/t0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LQ/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQ/t0;->c:Ljava/lang/Object;

    check-cast p0, LQ/s0;

    sget-object p1, LQ/s0;->c:LQ/s0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
