.class public abstract LC3/I5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv/l;LQ/m;I)LQ/c0;
    .locals 4

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LQ/T;->k:LQ/T;

    invoke-static {v0, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LQ/c0;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lv/h;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lv/h;-><init>(Lv/l;LQ/c0;LG4/d;)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LP4/e;

    invoke-static {v2, p1, p0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    return-object v0
.end method
