.class public final LB0/h0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LB0/i0;


# direct methods
.method public constructor <init>(LB0/i0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB0/h0;->h:LB0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LB0/h0;

    iget-object p0, p0, LB0/h0;->h:LB0/i0;

    invoke-direct {v0, p0, p2}, LB0/h0;-><init>(LB0/i0;LG4/d;)V

    iput-object p1, v0, LB0/h0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB0/L0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB0/h0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB0/h0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB0/h0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, LB0/h0;->g:Ljava/lang/Object;

    check-cast p0, LB0/L0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/h0;->g:Ljava/lang/Object;

    check-cast p1, LB0/L0;

    iput-object p1, p0, LB0/h0;->g:Ljava/lang/Object;

    iget-object v1, p0, LB0/h0;->h:LB0/i0;

    iput v2, p0, LB0/h0;->c:I

    new-instance v3, LZ4/g;

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    invoke-direct {v3, v2, p0}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v3}, LZ4/g;->q()V

    iget-object p0, v1, LB0/i0;->g:LP0/z;

    iget-object v2, p0, LP0/z;->a:LP0/t;

    invoke-interface {v2}, LP0/t;->g()V

    new-instance v4, LP0/D;

    invoke-direct {v4, p0, v2}, LP0/D;-><init>(LP0/z;LP0/t;)V

    iget-object p0, p0, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, LB0/d0;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2, v1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p0}, LZ4/g;->s(LP4/c;)V

    invoke-virtual {v3}, LZ4/g;->p()Ljava/lang/Object;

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
