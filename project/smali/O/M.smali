.class public final LO/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public c:I

.field public final synthetic g:LO/s;

.field public final synthetic h:LO/r;


# direct methods
.method public constructor <init>(LG4/d;LO/r;LO/s;)V
    .locals 0

    iput-object p3, p0, LO/m;->g:LO/s;

    iput-object p2, p0, LO/m;->h:LO/r;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LO/m;

    iget-object v1, p0, LO/m;->g:LO/s;

    iget-object p0, p0, LO/m;->h:LO/r;

    invoke-direct {v0, p1, p0, v1}, LO/m;-><init>(LG4/d;LO/r;LO/s;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, LO/m;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/m;->c:I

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

    new-instance p1, LO/k;

    iget-object v1, p0, LO/m;->g:LO/s;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LO/k;-><init>(LO/s;I)V

    new-instance v3, LO/l;

    iget-object v4, p0, LO/m;->h:LO/r;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v1}, LO/l;-><init>(LG4/d;LO/r;LO/s;)V

    iput v2, p0, LO/m;->c:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/a;->a(LP4/a;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
