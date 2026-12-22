.class public final Lt/F0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/G0;

.field public final synthetic i:LI4/i;


# direct methods
.method public constructor <init>(Lt/G0;LP4/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/F0;->h:Lt/G0;

    check-cast p2, LI4/i;

    iput-object p2, p0, Lt/F0;->i:LI4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/F0;

    iget-object v1, p0, Lt/F0;->i:LI4/i;

    iget-object p0, p0, Lt/F0;->h:Lt/G0;

    invoke-direct {v0, p0, v1, p2}, Lt/F0;-><init>(Lt/G0;LP4/e;LG4/d;)V

    iput-object p1, v0, Lt/F0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/F0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/F0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/F0;->c:I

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

    iget-object p1, p0, Lt/F0;->g:Ljava/lang/Object;

    check-cast p1, Lt/h0;

    iget-object v1, p0, Lt/F0;->h:Lt/G0;

    iput-object p1, v1, Lt/G0;->h:Lt/h0;

    iput v2, p0, Lt/F0;->c:I

    iget-object p1, p0, Lt/F0;->i:LI4/i;

    iget-object v1, v1, Lt/G0;->i:Lt/D0;

    invoke-interface {p1, v1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
