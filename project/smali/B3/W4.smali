.class public abstract LB3/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/p;LI4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LT2/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/a;

    iget v1, v0, LT2/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/a;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, LT2/a;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LT2/a;->i:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LT2/a;->g:LQ4/v;

    iget-object v0, v0, LT2/a;->c:Landroidx/lifecycle/p;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/p;->b()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    return-object v3

    :cond_3
    new-instance p1, LQ4/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, LT2/a;->c:Landroidx/lifecycle/p;

    iput-object p1, v0, LT2/a;->g:LQ4/v;

    iput v4, v0, LT2/a;->i:I

    new-instance v2, LZ4/g;

    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v2}, LZ4/g;->q()V

    new-instance v0, LT2/b;

    invoke-direct {v0, v2}, LT2/b;-><init>(LZ4/g;)V

    iput-object v0, p1, LQ4/v;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    invoke-virtual {v2}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/t;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :cond_5
    return-object v3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/t;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :cond_6
    throw p1
.end method
