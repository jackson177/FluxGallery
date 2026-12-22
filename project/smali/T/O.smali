.class public final Lt/o;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/r;

.field public final synthetic i:LP4/e;


# direct methods
.method public constructor <init>(Lt/r;LP4/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/o;->h:Lt/r;

    iput-object p2, p0, Lt/o;->i:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/o;

    iget-object v1, p0, Lt/o;->h:Lt/r;

    iget-object p0, p0, Lt/o;->i:LP4/e;

    invoke-direct {v0, v1, p0, p2}, Lt/o;-><init>(Lt/r;LP4/e;LG4/d;)V

    iput-object p1, v0, Lt/o;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/o;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/o;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/o;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Lt/o;->h:Lt/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/o;->g:Ljava/lang/Object;

    check-cast p1, Lt/h0;

    iget-object v1, v3, Lt/r;->d:LQ/j0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lt/o;->i:LP4/e;

    iput v2, p0, Lt/o;->c:I

    invoke-interface {v1, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Lt/r;->d:LQ/j0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    iget-object p1, v3, Lt/r;->d:LQ/j0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
