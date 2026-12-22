.class public abstract LG2/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:LR2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LB3/L4;->i(IIII)J

    move-result-wide v0

    sput-wide v0, LG2/D;->a:J

    sget-object v0, LR2/g;->c:LR2/g;

    new-instance v0, LR2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/D;->b:LR2/e;

    return-void
.end method

.method public static final a(Ljava/lang/Object;LQ/m;)LQ2/i;
    .locals 4

    check-cast p1, LQ/r;

    const v0, 0x40cd272a

    invoke-virtual {p1, v0}, LQ/r;->X(I)V

    instance-of v0, p0, LQ2/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LQ2/i;

    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {p1, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, -0x4a382b91

    invoke-virtual {p1, v2}, LQ/r;->X(I)V

    invoke-virtual {p1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, LQ2/h;

    invoke-direct {v2, v0}, LQ2/h;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LQ2/h;->c:Ljava/lang/Object;

    invoke-virtual {v2}, LQ2/h;->a()LQ2/i;

    move-result-object v3

    invoke-virtual {p1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LQ2/i;

    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    return-object v3
.end method
