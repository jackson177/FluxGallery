.class public final LO0/f;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public c:I

.field public final synthetic g:LO0/i;

.field public final synthetic h:LO0/G;


# direct methods
.method public constructor <init>(LO0/i;LO0/G;LG4/d;)V
    .locals 0

    iput-object p1, p0, LO0/f;->g:LO0/i;

    iput-object p2, p0, LO0/f;->h:LO0/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LO0/f;

    iget-object v1, p0, LO0/f;->g:LO0/i;

    iget-object p0, p0, LO0/f;->h:LO0/G;

    invoke-direct {v0, v1, p0, p1}, LO0/f;-><init>(LO0/i;LO0/G;LG4/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, LO0/f;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO0/f;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO0/f;->c:I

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

    iput v2, p0, LO0/f;->c:I

    iget-object p1, p0, LO0/f;->g:LO0/i;

    iget-object v1, p0, LO0/f;->h:LO0/G;

    invoke-virtual {p1, v1, p0}, LO0/i;->d(LO0/G;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
