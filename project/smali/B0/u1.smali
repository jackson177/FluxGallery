.class public final LB0/u1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lc5/J;

.field public final synthetic h:LB0/O0;


# direct methods
.method public constructor <init>(Lc5/J;LB0/O0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB0/u1;->g:Lc5/J;

    iput-object p2, p0, LB0/u1;->h:LB0/O0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LB0/u1;

    iget-object v0, p0, LB0/u1;->g:Lc5/J;

    iget-object p0, p0, LB0/u1;->h:LB0/O0;

    invoke-direct {p1, v0, p0, p2}, LB0/u1;-><init>(Lc5/J;LB0/O0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB0/u1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB0/u1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB0/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB0/u1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p1, LB0/t1;

    iget-object v1, p0, LB0/u1;->h:LB0/O0;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, LB0/t1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LB0/u1;->c:I

    iget-object v1, p0, LB0/u1;->g:Lc5/J;

    invoke-interface {v1, p1, p0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method
