.class public final LO/r;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public c:I

.field public final synthetic g:LG/v;

.field public final synthetic h:Lt/U;


# direct methods
.method public constructor <init>(LG/v;Lt/U;LG4/d;)V
    .locals 0

    iput-object p1, p0, LO/r;->g:LG/v;

    iput-object p2, p0, LO/r;->h:Lt/U;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO/q;

    check-cast p2, LO/D;

    check-cast p3, LG4/d;

    new-instance p1, LO/r;

    iget-object p2, p0, LO/r;->h:Lt/U;

    iget-object p0, p0, LO/r;->g:LG/v;

    invoke-direct {p1, p0, p2, p3}, LO/r;-><init>(LG/v;Lt/U;LG4/d;)V

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p1, p0}, LO/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/r;->c:I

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

    iget-object p1, p0, LO/r;->g:LG/v;

    iget-object p1, p1, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LN/C2;

    iput v2, p0, LO/r;->c:I

    iget-object v1, p0, LO/r;->h:Lt/U;

    invoke-virtual {v1, p1, p0}, Lt/U;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
