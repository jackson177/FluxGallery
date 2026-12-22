.class public final LE/K;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lu0/u;

.field public final synthetic h:LI/q0;


# direct methods
.method public constructor <init>(Lu0/u;LI/q0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/K;->g:Lu0/u;

    iput-object p2, p0, LE/K;->h:LI/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LE/K;

    iget-object v0, p0, LE/K;->g:Lu0/u;

    iget-object p0, p0, LE/K;->h:LI/q0;

    invoke-direct {p1, v0, p0, p2}, LE/K;-><init>(Lu0/u;LI/q0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/K;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/K;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/K;->c:I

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

    new-instance v4, LE/q;

    iget-object p1, p0, LE/K;->h:LI/q0;

    const/4 v1, 0x1

    invoke-direct {v4, p1, v1}, LE/q;-><init>(LI/q0;I)V

    iput v2, p0, LE/K;->c:I

    const/4 v3, 0x0

    const/4 v6, 0x7

    iget-object v1, p0, LE/K;->g:Lu0/u;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lt/f1;->d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
