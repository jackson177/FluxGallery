.class public final Lc5/n;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public c:I

.field public synthetic g:Lc5/f;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LI4/i;


# direct methods
.method public constructor <init>(LP4/e;LG4/d;)V
    .locals 0

    check-cast p1, LI4/i;

    iput-object p1, p0, Lc5/n;->i:LI4/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc5/f;

    check-cast p3, LG4/d;

    new-instance v0, Lc5/n;

    iget-object p0, p0, Lc5/n;->i:LI4/i;

    invoke-direct {v0, p0, p3}, Lc5/n;-><init>(LP4/e;LG4/d;)V

    iput-object p1, v0, Lc5/n;->g:Lc5/f;

    iput-object p2, v0, Lc5/n;->h:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {v0, p0}, Lc5/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lc5/n;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lc5/n;->g:Lc5/f;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lc5/n;->g:Lc5/f;

    iget-object p1, p0, Lc5/n;->h:Ljava/lang/Object;

    iput-object v1, p0, Lc5/n;->g:Lc5/f;

    iput v3, p0, Lc5/n;->c:I

    iget-object v3, p0, Lc5/n;->i:LI4/i;

    invoke-interface {v3, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lc5/n;->g:Lc5/f;

    iput v2, p0, Lc5/n;->c:I

    invoke-interface {v1, p1, p0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
