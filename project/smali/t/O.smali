.class public final Lt/O;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/v;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LQ4/v;

.field public final synthetic j:Lt/Q;


# direct methods
.method public constructor <init>(LQ4/v;Lt/Q;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/O;->i:LQ4/v;

    iput-object p2, p0, Lt/O;->j:Lt/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/O;

    iget-object v1, p0, Lt/O;->i:LQ4/v;

    iget-object p0, p0, Lt/O;->j:Lt/Q;

    invoke-direct {v0, v1, p0, p2}, Lt/O;-><init>(LQ4/v;Lt/Q;LG4/d;)V

    iput-object p1, v0, Lt/O;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP4/c;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/O;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/O;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/O;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lt/O;->c:LQ4/v;

    iget-object v3, p0, Lt/O;->h:Ljava/lang/Object;

    check-cast v3, LP4/c;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/O;->h:Ljava/lang/Object;

    check-cast p1, LP4/c;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Lt/O;->i:LQ4/v;

    iget-object p1, v1, LQ4/v;->c:Ljava/lang/Object;

    instance-of v4, p1, Lt/v;

    if-nez v4, :cond_6

    instance-of v4, p1, Lt/s;

    if-nez v4, :cond_6

    instance-of v4, p1, Lt/t;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lt/t;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lt/O;->j:Lt/Q;

    iget-object p1, p1, Lt/Q;->y:Lb5/c;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lt/O;->h:Ljava/lang/Object;

    iput-object v1, p0, Lt/O;->c:LQ4/v;

    iput v2, p0, Lt/O;->g:I

    invoke-virtual {p1, p0}, Lb5/c;->d(LI4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Lt/w;

    :cond_5
    iput-object v5, v1, LQ4/v;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
