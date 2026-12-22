.class public final LI/G;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LI/k;

.field public final synthetic i:LE/l0;


# direct methods
.method public constructor <init>(LI/k;LE/l0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LI/G;->h:LI/k;

    iput-object p2, p0, LI/G;->i:LE/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LI/G;

    iget-object v1, p0, LI/G;->h:LI/k;

    iget-object p0, p0, LI/G;->i:LE/l0;

    invoke-direct {v0, v1, p0, p2}, LI/G;-><init>(LI/k;LE/l0;LG4/d;)V

    iput-object p1, v0, LI/G;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LI/G;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LI/G;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LI/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LI/G;->c:I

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

    iget-object p1, p0, LI/G;->g:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    new-instance v1, LB3/d5;

    move-object v3, p1

    check-cast v3, Lu0/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v3

    iget-object v3, v3, LA0/I;->y:LB0/f1;

    invoke-direct {v1, v3}, LB3/d5;-><init>(LB0/f1;)V

    new-instance v3, LI/F;

    const/4 v4, 0x0

    iget-object v5, p0, LI/G;->h:LI/k;

    iget-object v6, p0, LI/G;->i:LE/l0;

    invoke-direct {v3, v5, v1, v6, v4}, LI/F;-><init>(LI/k;LB3/d5;LE/l0;LG4/d;)V

    iput v2, p0, LI/G;->c:I

    invoke-static {p1, v3, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
