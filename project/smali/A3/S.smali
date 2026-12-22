.class public abstract LA3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LA0/m;Li0/d;LI4/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    check-cast v0, Lc0/n;

    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, v0, Lc0/n;->r:Z

    sget-object v1, LC4/n;->a:LC4/n;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LA0/f;->u(LA0/m;)LA0/h0;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lc0/n;

    iget-object v2, v2, Lc0/n;->c:Lc0/n;

    iget-boolean v2, v2, Lc0/n;->r:Z

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LB/i;->u:Lg4/a;

    invoke-static {p0, v2}, LA0/f;->j(LA0/m;Ljava/lang/Object;)LA0/z0;

    move-result-object v2

    check-cast v2, LB/a;

    if-nez v2, :cond_2

    new-instance v2, LB/j;

    invoke-direct {v2, p0}, LB/j;-><init>(LA0/m;)V

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LA/m;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3, v0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0, v2, p2}, LB/a;->q0(LA0/h0;LP4/a;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_4

    move-object v1, p0

    :cond_4
    :goto_1
    return-object v1
.end method
