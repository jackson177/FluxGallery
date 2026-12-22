.class public final Lq/J;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/s;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:Lq/K;


# direct methods
.method public constructor <init>(LQ/c0;Lq/K;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/J;->i:LQ/c0;

    iput-object p2, p0, Lq/J;->j:Lq/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lq/J;

    iget-object v1, p0, Lq/J;->i:LQ/c0;

    iget-object p0, p0, Lq/J;->j:Lq/K;

    invoke-direct {v0, v1, p0, p2}, Lq/J;-><init>(LQ/c0;Lq/K;LG4/d;)V

    iput-object p1, v0, Lq/J;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lq/J;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/J;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lq/J;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lq/J;->c:LQ4/s;

    iget-object v4, p0, Lq/J;->h:Ljava/lang/Object;

    check-cast v4, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lq/J;->c:LQ4/s;

    iget-object v4, p0, Lq/J;->h:Ljava/lang/Object;

    check-cast v4, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/J;->h:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v1, LQ4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, LQ4/s;->c:F

    :cond_3
    :goto_0
    new-instance v4, LE/s;

    iget-object v6, p0, Lq/J;->i:LQ/c0;

    iget-object v7, p0, Lq/J;->j:Lq/K;

    const/4 v10, 0x2

    move-object v5, v4

    move-object v8, v1

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LE/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lq/J;->h:Ljava/lang/Object;

    iput-object v1, p0, Lq/J;->c:LQ4/s;

    iput v2, p0, Lq/J;->g:I

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v5

    sget-object v6, LB0/K0;->c:LB0/K0;

    invoke-interface {v5, v6}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v5

    invoke-static {v5}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v5

    invoke-interface {v5, v4, p0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v4, v1, LQ4/s;->c:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, La0/v;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p1}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, LQ/d;->Y(LP4/a;)LG2/q;

    move-result-object v4

    new-instance v5, Lq/I;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LI4/i;-><init>(ILG4/d;)V

    iput-object p1, p0, Lq/J;->h:Ljava/lang/Object;

    iput-object v1, p0, Lq/J;->c:LQ4/s;

    iput v3, p0, Lq/J;->g:I

    invoke-static {v4, v5, p0}, Lc5/B;->h(Lc5/e;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
