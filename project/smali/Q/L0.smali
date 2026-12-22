.class public abstract Lq/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq/k0;->c:Lq/k0;

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    return-void
.end method

.method public static final a(Lq/j0;Lq/n0;Ljava/lang/String;LQ/m;II)Lq/d0;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    and-int/lit8 p5, p4, 0xe

    xor-int/lit8 p5, p5, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le p5, v2, :cond_1

    move-object v3, p3

    check-cast v3, LQ/r;

    invoke-virtual {v3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v2, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    check-cast p3, LQ/r;

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lq/d0;

    invoke-direct {v4, p0, p1, p2}, Lq/d0;-><init>(Lq/j0;Lq/n0;Ljava/lang/String;)V

    invoke-virtual {p3, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lq/d0;

    if-le p5, v2, :cond_6

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    and-int/lit8 p1, p4, 0x6

    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    invoke-virtual {p3, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v5, :cond_a

    :cond_9
    new-instance p2, La5/d;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1, v4}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, LP4/c;

    invoke-static {v4, p2, p3}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {p0}, Lq/j0;->g()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v4, Lq/d0;->b:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/c0;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lq/c0;->h:LQ4/l;

    iget-object p2, v4, Lq/d0;->c:Lq/j0;

    invoke-virtual {p2}, Lq/j0;->f()Lq/e0;

    move-result-object p3

    invoke-interface {p3}, Lq/e0;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lq/c0;->h:LQ4/l;

    invoke-virtual {p2}, Lq/j0;->f()Lq/e0;

    move-result-object p4

    invoke-interface {p4}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lq/c0;->g:LQ4/l;

    invoke-virtual {p2}, Lq/j0;->f()Lq/e0;

    move-result-object p2

    invoke-interface {p4, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/C;

    iget-object p0, p0, Lq/c0;->c:Lq/g0;

    invoke-virtual {p0, p1, p3, p2}, Lq/g0;->g(Ljava/lang/Object;Ljava/lang/Object;Lq/C;)V

    :cond_b
    return-object v4
.end method

.method public static final b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;
    .locals 2

    move-object p6, p5

    check-cast p6, LQ/r;

    invoke-virtual {p6, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p6

    check-cast p5, LQ/r;

    invoke-virtual {p5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lq/g0;

    iget-object p6, p4, Lq/n0;->a:LP4/c;

    invoke-interface {p6, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lq/s;

    invoke-virtual {p6}, Lq/s;->d()V

    invoke-direct {v0, p0, p1, p6, p4}, Lq/g0;-><init>(Lq/j0;Ljava/lang/Object;Lq/s;Lq/n0;)V

    invoke-virtual {p5, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lq/g0;

    invoke-virtual {p0}, Lq/j0;->g()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lq/g0;->g(Ljava/lang/Object;Ljava/lang/Object;Lq/C;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, p3}, Lq/g0;->h(Ljava/lang/Object;Lq/C;)V

    :goto_0
    invoke-virtual {p5, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, La5/d;

    const/16 p1, 0x9

    invoke-direct {p2, p0, p1, v0}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LP4/c;

    invoke-static {v0, p2, p5}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;
    .locals 4

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_0

    new-instance v0, Lq/j0;

    new-instance v2, LQ1/u;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, LQ1/u;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Lq/j0;-><init>(LQ1/u;Lq/j0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq/j0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Lq/j0;->a(Ljava/lang/Object;LQ/m;I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Lp/z;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lp/z;-><init>(Lq/j0;I)V

    invoke-virtual {p2, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, LP4/c;

    invoke-static {v0, p0, p2}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    return-object v0
.end method
