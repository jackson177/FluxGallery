.class public final Lq/h0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:F

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq/j0;


# direct methods
.method public constructor <init>(Lq/j0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/h0;->i:Lq/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lq/h0;

    iget-object p0, p0, Lq/h0;->i:Lq/j0;

    invoke-direct {v0, p0, p2}, Lq/h0;-><init>(Lq/j0;LG4/d;)V

    iput-object p1, v0, Lq/h0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lq/h0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/h0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lq/h0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lq/h0;->c:F

    iget-object v3, p0, Lq/h0;->h:Ljava/lang/Object;

    check-cast v3, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/h0;->h:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    invoke-interface {p1}, LZ4/w;->k()LG4/i;

    move-result-object v1

    invoke-static {v1}, Lq/e;->n(LG4/i;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LZ4/y;->q(LZ4/w;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LO/G;

    iget-object v4, p0, Lq/h0;->i:Lq/j0;

    invoke-direct {p1, v4, v1}, LO/G;-><init>(Lq/j0;F)V

    iput-object v3, p0, Lq/h0;->h:Ljava/lang/Object;

    iput v1, p0, Lq/h0;->c:F

    iput v2, p0, Lq/h0;->g:I

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v4

    invoke-static {v4}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
