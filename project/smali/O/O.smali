.class public final LO/o;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LO/e;

.field public final synthetic i:LO/s;


# direct methods
.method public constructor <init>(LO/e;LO/s;LG4/d;)V
    .locals 0

    iput-object p1, p0, LO/o;->h:LO/e;

    iput-object p2, p0, LO/o;->i:LO/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LO/o;

    iget-object v1, p0, LO/o;->h:LO/e;

    iget-object p0, p0, LO/o;->i:LO/s;

    invoke-direct {v0, v1, p0, p2}, LO/o;-><init>(LO/e;LO/s;LG4/d;)V

    iput-object p1, v0, LO/o;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC4/g;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LO/o;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO/o;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/o;->c:I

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

    iget-object p1, p0, LO/o;->g:Ljava/lang/Object;

    check-cast p1, LC4/g;

    iget-object v1, p1, LC4/g;->c:Ljava/lang/Object;

    check-cast v1, LO/D;

    iget-object v3, p0, LO/o;->i:LO/s;

    iget-object v3, v3, LO/s;->n:LO/q;

    iput v2, p0, LO/o;->c:I

    iget-object v2, p0, LO/o;->h:LO/e;

    iget-object p1, p1, LC4/g;->g:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, p1, p0}, LO/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
