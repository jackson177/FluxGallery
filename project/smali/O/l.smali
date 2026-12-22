.class public final LO/l;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LO/r;

.field public final synthetic i:LO/s;


# direct methods
.method public constructor <init>(LG4/d;LO/r;LO/s;)V
    .locals 0

    iput-object p2, p0, LO/l;->h:LO/r;

    iput-object p3, p0, LO/l;->i:LO/s;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LO/l;

    iget-object v1, p0, LO/l;->h:LO/r;

    iget-object p0, p0, LO/l;->i:LO/s;

    invoke-direct {v0, p2, v1, p0}, LO/l;-><init>(LG4/d;LO/r;LO/s;)V

    iput-object p1, v0, LO/l;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO/D;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LO/l;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO/l;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/l;->c:I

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

    iget-object p1, p0, LO/l;->g:Ljava/lang/Object;

    check-cast p1, LO/D;

    iget-object v1, p0, LO/l;->i:LO/s;

    iget-object v1, v1, LO/s;->n:LO/q;

    iput v2, p0, LO/l;->c:I

    iget-object v2, p0, LO/l;->h:LO/r;

    invoke-virtual {v2, v1, p1, p0}, LO/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
