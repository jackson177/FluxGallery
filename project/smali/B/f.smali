.class public final LB/f;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LB/i;

.field public final synthetic h:LA0/h0;

.field public final synthetic i:LQ4/l;


# direct methods
.method public constructor <init>(LB/i;LA0/h0;LP4/a;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB/f;->g:LB/i;

    iput-object p2, p0, LB/f;->h:LA0/h0;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LB/f;->i:LQ4/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LB/f;

    iget-object v0, p0, LB/f;->h:LA0/h0;

    iget-object v1, p0, LB/f;->i:LQ4/l;

    iget-object p0, p0, LB/f;->g:LB/i;

    invoke-direct {p1, p0, v0, v1, p2}, LB/f;-><init>(LB/i;LA0/h0;LP4/a;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB/f;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB/f;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB/f;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB/f;->g:LB/i;

    iget-object v1, p1, LB/i;->s:Lt/l;

    new-instance v4, LB/e;

    iget-object v5, p0, LB/f;->h:LA0/h0;

    iget-object v6, p0, LB/f;->i:LQ4/l;

    invoke-direct {v4, p1, v5, v6}, LB/e;-><init>(LB/i;LA0/h0;LP4/a;)V

    iput v3, p0, LB/f;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LB/e;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/d;

    if-eqz p1, :cond_8

    iget-wide v5, v1, Lt/l;->A:J

    invoke-virtual {v1, p1, v5, v6}, Lt/l;->F0(Li0/d;J)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, LZ4/g;

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    invoke-direct {p1, v3, p0}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {p1}, LZ4/g;->q()V

    new-instance p0, Lt/i;

    invoke-direct {p0, v4, p1}, Lt/i;-><init>(LB/e;LZ4/g;)V

    iget-object v5, v1, Lt/l;->w:Lt/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LB/e;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/d;

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v6, La5/d;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7, p0}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, LZ4/g;->s(LP4/c;)V

    new-instance v6, LV4/e;

    iget-object v5, v5, Lt/b;->a:LS/d;

    iget v7, v5, LS/d;->h:I

    sub-int/2addr v7, v3

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v3}, LV4/c;-><init>(III)V

    iget v6, v6, LV4/c;->g:I

    if-ltz v6, :cond_6

    :goto_0
    iget-object v7, v5, LS/d;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Lt/i;

    iget-object v7, v7, Lt/i;->a:LB/e;

    invoke-virtual {v7}, LB/e;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/d;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v7}, Li0/d;->e(Li0/d;)Li0/d;

    move-result-object v9

    invoke-virtual {v9, v4}, Li0/d;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v6, v3

    invoke-virtual {v5, v6, p0}, LS/d;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v7}, Li0/d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v9, v5, LS/d;->h:I

    sub-int/2addr v9, v3

    if-gt v9, v6, :cond_5

    :goto_1
    iget-object v10, v5, LS/d;->c:[Ljava/lang/Object;

    aget-object v10, v10, v6

    check-cast v10, Lt/i;

    iget-object v10, v10, Lt/i;->b:LZ4/g;

    invoke-virtual {v10, v7}, LZ4/g;->x(Ljava/lang/Throwable;)Z

    if-eq v9, v6, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v8, p0}, LS/d;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p0, v1, Lt/l;->B:Z

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lt/l;->G0()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, v2

    :goto_5
    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    return-object v2
.end method
