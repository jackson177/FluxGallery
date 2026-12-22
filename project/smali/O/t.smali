.class public abstract LO/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/w;

    new-instance v1, LJ0/u;

    invoke-direct {v1}, LJ0/u;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LJ0/w;-><init>(LJ0/v;LJ0/u;)V

    sput-object v0, LO/t;->a:LJ0/w;

    return-void
.end method

.method public static final a(JLJ0/J;LP4/e;LQ/m;I)V
    .locals 8

    check-cast p4, LQ/r;

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LQ/r;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LN/Q2;->a:LQ/z;

    invoke-virtual {p4, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/J;

    invoke-virtual {v2, p2}, LJ0/J;->d(LJ0/J;)LJ0/J;

    move-result-object v2

    sget-object v3, LN/U;->a:LQ/z;

    new-instance v4, Lj0/s;

    invoke-direct {v4, p0, p1}, Lj0/s;-><init>(J)V

    invoke-virtual {v3, v4}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v3

    invoke-virtual {v1, v2}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    filled-new-array {v3, v1}, [LQ/q0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    :goto_5
    invoke-virtual {p4}, LQ/r;->u()LQ/r0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v7, LO/F;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LO/F;-><init>(JLJ0/J;LP4/e;II)V

    iput-object v7, p4, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public static final b(LQ/m;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    check-cast p0, LQ/r;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
