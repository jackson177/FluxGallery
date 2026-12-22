.class public final LQ/u0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ/x0;

.field public final synthetic i:LQ/U;


# direct methods
.method public constructor <init>(LQ/x0;LQ/U;LG4/d;)V
    .locals 0

    iput-object p1, p0, LQ/u0;->h:LQ/x0;

    iput-object p2, p0, LQ/u0;->i:LQ/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LQ/u0;

    iget-object v1, p0, LQ/u0;->h:LQ/x0;

    iget-object p0, p0, LQ/u0;->i:LQ/U;

    invoke-direct {v0, v1, p0, p2}, LQ/u0;-><init>(LQ/x0;LQ/U;LG4/d;)V

    iput-object p1, v0, LQ/u0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LQ/u0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LQ/u0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LQ/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LQ/u0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/u0;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iput v2, p0, LQ/u0;->c:I

    iget-object v1, p0, LQ/u0;->h:LQ/x0;

    iget-object v2, p0, LQ/u0;->i:LQ/U;

    invoke-virtual {v1, p1, v2, p0}, LQ/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
