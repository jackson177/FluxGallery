.class public final Lt/p;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lt/r;

.field public final synthetic h:Lr/i0;

.field public final synthetic i:LP4/e;


# direct methods
.method public constructor <init>(Lt/r;Lr/i0;LP4/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/p;->g:Lt/r;

    iput-object p2, p0, Lt/p;->h:Lr/i0;

    iput-object p3, p0, Lt/p;->i:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lt/p;

    iget-object v0, p0, Lt/p;->h:Lr/i0;

    iget-object v1, p0, Lt/p;->i:LP4/e;

    iget-object p0, p0, Lt/p;->g:Lt/r;

    invoke-direct {p1, p0, v0, v1, p2}, Lt/p;-><init>(Lt/r;Lr/i0;LP4/e;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/p;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/p;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/p;->c:I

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

    iget-object p1, p0, Lt/p;->g:Lt/r;

    iget-object v5, p1, Lt/r;->c:Lr/l0;

    iget-object v7, p1, Lt/r;->b:Lt/q;

    new-instance v6, Lt/o;

    iget-object v1, p0, Lt/p;->i:LP4/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lt/o;-><init>(Lt/r;LP4/e;LG4/d;)V

    iput v2, p0, Lt/p;->c:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lr/k0;

    const/4 v8, 0x0

    iget-object v4, p0, Lt/p;->h:Lr/i0;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lr/k0;-><init>(Lr/i0;Lr/l0;LP4/e;Ljava/lang/Object;LG4/d;)V

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
