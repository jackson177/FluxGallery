.class public final Lt/n0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/G0;

.field public final synthetic i:J

.field public final synthetic j:LQ4/s;


# direct methods
.method public constructor <init>(Lt/G0;JLQ4/s;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/n0;->h:Lt/G0;

    iput-wide p2, p0, Lt/n0;->i:J

    iput-object p4, p0, Lt/n0;->j:LQ4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/n0;

    iget-wide v2, p0, Lt/n0;->i:J

    iget-object v4, p0, Lt/n0;->j:LQ4/s;

    iget-object v1, p0, Lt/n0;->h:Lt/G0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/n0;-><init>(Lt/G0;JLQ4/s;LG4/d;)V

    iput-object p1, v6, Lt/n0;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/D0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/n0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/n0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/n0;->c:I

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

    iget-object p1, p0, Lt/n0;->g:Ljava/lang/Object;

    check-cast p1, Lt/D0;

    iget-object v1, p0, Lt/n0;->h:Lt/G0;

    iget-wide v3, p0, Lt/n0;->i:J

    invoke-virtual {v1, v3, v4}, Lt/G0;->f(J)F

    move-result v6

    new-instance v8, LB0/a0;

    iget-object v3, p0, Lt/n0;->j:LQ4/s;

    const/4 v4, 0x4

    invoke-direct {v8, v3, v1, p1, v4}, LB0/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lt/n0;->c:I

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lq/e;->e(FFLq/m;LP4/e;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
