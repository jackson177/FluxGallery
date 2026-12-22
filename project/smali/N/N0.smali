.class public final LN/N0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LN/P1;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(LN/P1;FLG4/d;)V
    .locals 0

    iput-object p1, p0, LN/N0;->g:LN/P1;

    iput p2, p0, LN/N0;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LN/N0;

    iget-object v0, p0, LN/N0;->g:LN/P1;

    iget p0, p0, LN/N0;->h:F

    invoke-direct {p1, v0, p0, p2}, LN/N0;-><init>(LN/P1;FLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/N0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/N0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/N0;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput v3, p0, LN/N0;->c:I

    iget-object p1, p0, LN/N0;->g:LN/P1;

    iget-object p1, p1, LN/P1;->c:LO/s;

    iget-object v1, p1, LO/s;->g:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LO/s;->f()F

    move-result v3

    iget v4, p0, LN/N0;->h:F

    invoke-virtual {p1, v3, v4, v1}, LO/s;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p1, LO/s;->d:LP4/c;

    invoke-interface {v5, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/material3/internal/a;->b(LO/s;Ljava/lang/Object;FLI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    invoke-static {p1, v1, v4, p0}, Landroidx/compose/material3/internal/a;->b(LO/s;Ljava/lang/Object;FLI4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
