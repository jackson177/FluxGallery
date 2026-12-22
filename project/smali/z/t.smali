.class public final Lz/t;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lq/C;

.field public g:I

.field public final synthetic h:Lz/y;

.field public final synthetic i:Lq/C;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lz/y;Lq/C;JLG4/d;)V
    .locals 0

    iput-object p1, p0, Lz/t;->h:Lz/y;

    iput-object p2, p0, Lz/t;->i:Lq/C;

    iput-wide p3, p0, Lz/t;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lz/t;

    iget-object v2, p0, Lz/t;->i:Lq/C;

    iget-wide v3, p0, Lz/t;->j:J

    iget-object v1, p0, Lz/t;->h:Lz/y;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz/t;-><init>(Lz/y;Lq/C;JLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lz/t;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lz/t;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lz/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lz/t;->g:I

    iget-object v2, p0, Lz/t;->h:Lz/y;

    iget-wide v3, p0, Lz/t;->j:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Lz/y;->o:Lq/d;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lz/t;->c:Lq/C;

    :try_start_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v7, Lq/d;->d:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lz/t;->i:Lq/C;

    if-eqz p1, :cond_4

    :try_start_3
    instance-of p1, v1, Lq/U;

    if-eqz p1, :cond_3

    check-cast v1, Lq/U;

    goto :goto_0

    :cond_3
    sget-object v1, Lz/z;->a:Lq/U;

    :cond_4
    :goto_0
    iget-object p1, v7, Lq/d;->d:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, LV0/h;

    invoke-direct {p1, v3, v4}, LV0/h;-><init>(J)V

    iput-object v1, p0, Lz/t;->c:Lq/C;

    iput v6, p0, Lz/t;->g:I

    invoke-virtual {v7, p0, p1}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v2, Lz/y;->c:La0/v;

    invoke-virtual {p1}, La0/v;->invoke()Ljava/lang/Object;

    :cond_6
    move-object v10, v1

    invoke-virtual {v7}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV0/h;

    iget-wide v6, p1, LV0/h;->a:J

    invoke-static {v6, v7, v3, v4}, LV0/h;->c(JJ)J

    move-result-wide v3

    iget-object v8, v2, Lz/y;->o:Lq/d;

    new-instance v9, LV0/h;

    invoke-direct {v9, v3, v4}, LV0/h;-><init>(J)V

    new-instance v11, LN/W0;

    invoke-direct {v11, v2, v3, v4}, LN/W0;-><init>(Lz/y;J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz/t;->c:Lq/C;

    iput v5, p0, Lz/t;->g:I

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget p0, Lz/y;->t:I

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lz/y;->f(Z)V

    iput-boolean p0, v2, Lz/y;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
