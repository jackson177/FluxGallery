.class public final LN/y2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LN/D2;


# direct methods
.method public constructor <init>(LN/D2;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/y2;->h:LN/D2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LN/y2;

    iget-object p0, p0, LN/y2;->h:LN/D2;

    invoke-direct {v0, p0, p2}, LN/y2;-><init>(LN/D2;LG4/d;)V

    iput-object p1, v0, LN/y2;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/y2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/y2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/y2;->c:I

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

    iget-object p1, p0, LN/y2;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu0/u;

    new-instance v5, LN/x2;

    iget-object p1, p0, LN/y2;->h:LN/D2;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, LN/x2;-><init>(LN/D2;LG4/d;)V

    new-instance v6, LN/k2;

    const/4 v1, 0x2

    invoke-direct {v6, p1, v1}, LN/k2;-><init>(LN/D2;I)V

    iput v2, p0, LN/y2;->c:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/f1;->d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
