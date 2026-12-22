.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/animation/b;->a:J

    return-void
.end method

.method public static a(Lc0/o;Lq/m0;I)Lc0/o;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    sget-object p1, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide p1

    new-instance v1, LV0/j;

    invoke-direct {v1, p1, p2}, LV0/j;-><init>(J)V

    const/4 p1, 0x0

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p1, p2, v1, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p1

    :cond_0
    invoke-static {p0}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object p0

    new-instance p2, Landroidx/compose/animation/SizeAnimationModifierElement;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lq/C;LP4/e;)V

    invoke-interface {p0, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
