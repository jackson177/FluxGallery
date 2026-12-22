.class public final Lr/B;
.super Lr/j;
.source "SourceFile"


# instance fields
.field public M:Ljava/lang/String;

.field public N:LP4/a;

.field public O:LP4/a;


# virtual methods
.method public final G0(LH0/u;)V
    .locals 3

    iget-object v0, p0, Lr/B;->N:LP4/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr/B;->M:Ljava/lang/String;

    new-instance v1, La0/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/h;->c:LH0/t;

    new-instance v2, LH0/a;

    invoke-direct {v2, v0, v1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v2}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H0(Lu0/u;Lr/i;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p0, Lr/j;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lr/B;->O:LP4/a;

    if-eqz v3, :cond_0

    new-instance v3, Lr/A;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lr/A;-><init>(Lr/B;I)V

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lr/B;->N:LP4/a;

    if-eqz v1, :cond_1

    new-instance v1, Lr/A;

    invoke-direct {v1, p0, v0}, Lr/A;-><init>(Lr/B;I)V

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    new-instance v7, Lr/w;

    invoke-direct {v7, p0, v2, v0}, Lr/w;-><init>(Lr/j;LG4/d;I)V

    new-instance v10, Lr/A;

    const/4 v0, 0x2

    invoke-direct {v10, p0, v0}, Lr/A;-><init>(Lr/B;I)V

    sget-object p0, Lt/f1;->a:Lt/S;

    new-instance p0, Lt/d1;

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lt/d1;-><init>(Lu0/u;LP4/f;LP4/c;LP4/c;LP4/c;LG4/d;)V

    invoke-static {p0, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    sget-object p2, LC4/n;->a:LC4/n;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p2

    :goto_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object p2
.end method
