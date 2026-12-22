.class public Lr/x;
.super Lr/j;
.source "SourceFile"


# virtual methods
.method public final H0(Lu0/u;Lr/i;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lr/w;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Lr/w;-><init>(Lr/j;LG4/d;I)V

    new-instance v3, Lj0/Q;

    const/16 v0, 0x9

    invoke-direct {v3, v0, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lt/f1;->a:Lt/S;

    new-instance v4, Lt/g0;

    invoke-direct {v4, p1}, Lt/g0;-><init>(LV0/b;)V

    new-instance p0, Lt/P0;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lt/P0;-><init>(Lu0/u;LP4/f;LP4/c;Lt/g0;LG4/d;)V

    invoke-static {p0, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    sget-object p2, LC4/n;->a:LC4/n;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    move-object p2, p0

    :cond_1
    return-object p2
.end method
