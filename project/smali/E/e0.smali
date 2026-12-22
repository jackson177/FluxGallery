.class public final LE/e0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lu0/u;

.field public final synthetic h:LE/l0;


# direct methods
.method public constructor <init>(Lu0/u;LE/l0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/e0;->g:Lu0/u;

    iput-object p2, p0, LE/e0;->h:LE/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LE/e0;

    iget-object v0, p0, LE/e0;->g:Lu0/u;

    iget-object p0, p0, LE/e0;->h:LE/l0;

    invoke-direct {p1, v0, p0, p2}, LE/e0;-><init>(Lu0/u;LE/l0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/e0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/e0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v0, LE/e0;->c:I

    sget-object v5, LC4/n;->a:LC4/n;

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput v2, v0, LE/e0;->c:I

    new-instance v4, LE/g0;

    iget-object v6, v0, LE/e0;->h:LE/l0;

    invoke-direct {v4, v6, v1}, LE/g0;-><init>(LE/l0;I)V

    new-instance v7, LE/h0;

    invoke-direct {v7, v6, v1}, LE/h0;-><init>(LE/l0;I)V

    new-instance v14, LE/h0;

    invoke-direct {v14, v6, v2}, LE/h0;-><init>(LE/l0;I)V

    new-instance v13, LA/N;

    const/4 v1, 0x4

    invoke-direct {v13, v1, v6}, LA/N;-><init>(ILjava/lang/Object;)V

    sget v1, Lt/H;->a:F

    new-instance v12, LE/F0;

    const/4 v1, 0x6

    invoke-direct {v12, v1, v4}, LE/F0;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lj0/Q;

    const/16 v1, 0xc

    invoke-direct {v15, v1, v7}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    sget-object v9, Lt/B;->c:Lt/B;

    new-instance v10, LQ4/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt/C;

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lt/C;-><init>(LP4/a;LQ4/u;Lt/c0;LP4/f;LP4/e;LP4/a;LP4/c;LG4/d;)V

    iget-object v2, v0, LE/e0;->g:Lu0/u;

    invoke-static {v2, v1, v0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    return-object v5
.end method
