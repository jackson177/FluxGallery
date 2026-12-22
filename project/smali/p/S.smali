.class public abstract Lp/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;
    .locals 9

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-string p3, "ColorAnimation"

    :cond_0
    move-object v4, p3

    invoke-static {p0, p1}, Lj0/s;->g(J)Lk0/c;

    move-result-object p3

    move-object v6, p4

    check-cast v6, LQ/r;

    invoke-virtual {v6, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_1

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne p4, p3, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lj0/s;->g(J)Lk0/c;

    move-result-object p3

    sget-object p4, Lp/c;->k:Lp/c;

    new-instance p6, Lj0/Q;

    const/4 v0, 0x5

    invoke-direct {p6, v0, p3}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    sget-object p3, Lq/o0;->a:Lq/n0;

    new-instance p3, Lq/n0;

    invoke-direct {p3, p4, p6}, Lq/n0;-><init>(LP4/c;LP4/c;)V

    invoke-virtual {v6, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object p4, p3

    :cond_2
    move-object v1, p4

    check-cast v1, Lq/n0;

    new-instance v0, Lj0/s;

    invoke-direct {v0, p0, p1}, Lj0/s;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p3, 0xe000

    and-int/2addr p1, p3

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lq/h;->d(Ljava/lang/Object;Lq/n0;Lq/m;Ljava/lang/Float;Ljava/lang/String;LP4/c;LQ/m;II)LQ/V0;

    move-result-object p0

    return-object p0
.end method
