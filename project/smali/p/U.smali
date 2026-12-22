.class public final Lp/U;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lp/T;

.field public final synthetic h:J

.field public final synthetic i:Lp/W;


# direct methods
.method public constructor <init>(Lp/T;JLp/W;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lp/U;->g:Lp/T;

    iput-wide p2, p0, Lp/U;->h:J

    iput-object p4, p0, Lp/U;->i:Lp/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lp/U;

    iget-wide v2, p0, Lp/U;->h:J

    iget-object v4, p0, Lp/U;->i:Lp/W;

    iget-object v1, p0, Lp/U;->g:Lp/T;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp/U;-><init>(Lp/T;JLp/W;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lp/U;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lp/U;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lp/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lp/U;->c:I

    iget-object v2, p0, Lp/U;->g:Lp/T;

    iget-object v3, p0, Lp/U;->i:Lp/W;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lp/T;->a:Lq/d;

    new-instance v5, LV0/j;

    iget-wide v6, p0, Lp/U;->h:J

    invoke-direct {v5, v6, v7}, LV0/j;-><init>(J)V

    iget-object v6, v3, Lp/W;->s:Lq/m;

    iput v4, p0, Lp/U;->c:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v4, p1

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lq/k;

    iget p0, p1, Lq/k;->b:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    iget-object p0, v3, Lp/W;->t:LP4/e;

    if-eqz p0, :cond_3

    iget-wide v0, v2, Lp/T;->b:J

    new-instance v2, LV0/j;

    invoke-direct {v2, v0, v1}, LV0/j;-><init>(J)V

    iget-object p1, p1, Lq/k;->a:Lq/n;

    iget-object p1, p1, Lq/n;->g:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v2, p1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
