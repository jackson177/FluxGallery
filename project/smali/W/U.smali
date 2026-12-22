.class public abstract Lw/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/w;

    sget-object v1, Lw/i;->c:Lw/d;

    sget-object v2, Lc0/b;->r:Lc0/e;

    invoke-direct {v0, v1, v2}, Lw/w;-><init>(Lw/g;Lc0/e;)V

    sput-object v0, Lw/u;->a:Lw/w;

    return-void
.end method

.method public static final a(Lw/g;Lc0/e;LQ/m;I)Lw/w;
    .locals 5

    sget-object v0, Lw/i;->c:Lw/d;

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc0/b;->r:Lc0/e;

    invoke-virtual {p1, v0}, Lc0/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, LQ/r;

    const p0, 0x149ef7e8

    invoke-virtual {p2, p0}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    sget-object p0, Lw/u;->a:Lw/w;

    goto :goto_2

    :cond_0
    check-cast p2, LQ/r;

    const v0, 0x149fca3f

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lw/w;

    invoke-direct {v0, p0, p1}, Lw/w;-><init>(Lw/g;Lc0/e;)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    move-object p0, v0

    check-cast p0, Lw/w;

    invoke-virtual {p2, v1}, LQ/r;->p(Z)V

    :goto_2
    return-object p0
.end method

.method public static final b(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0, p2, p0, p1}, LB3/L4;->a(IIII)J

    move-result-wide p0

    goto :goto_3

    :cond_0
    const p3, 0x3fffe

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_2

    move p3, p0

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    invoke-static {p3}, LB3/L4;->c(I)I

    move-result p3

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v1, p0, p1}, LB3/L4;->a(IIII)J

    move-result-wide p0

    :goto_3
    return-wide p0
.end method
