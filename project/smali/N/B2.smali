.class public final LN/B2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LN/D2;

.field public final synthetic h:Lt/U;


# direct methods
.method public constructor <init>(LN/D2;Lt/U;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/B2;->g:LN/D2;

    iput-object p2, p0, LN/B2;->h:Lt/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LN/B2;

    iget-object v0, p0, LN/B2;->h:Lt/U;

    iget-object p0, p0, LN/B2;->g:LN/D2;

    invoke-direct {p1, p0, v0, p2}, LN/B2;-><init>(LN/D2;Lt/U;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/B2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/B2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/B2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/B2;->c:I

    iget-object v2, p0, LN/B2;->g:LN/D2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, v2, LN/D2;->p:LQ/j0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, LN/B2;->c:I

    sget-object v5, Lr/i0;->g:Lr/i0;

    iget-object v7, p0, LN/B2;->h:Lt/U;

    iget-object v6, v2, LN/D2;->u:Lr/l0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lr/k0;

    const/4 v9, 0x0

    iget-object v8, v2, LN/D2;->t:LN/C2;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lr/k0;-><init>(Lr/i0;Lr/l0;LP4/e;Ljava/lang/Object;LG4/d;)V

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, LN/D2;->p:LQ/j0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
