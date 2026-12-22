.class public abstract Lp/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lp/Z;->a:F

    return-void
.end method

.method public static final a(LQ/m;)Lq/y;
    .locals 3

    sget-object v0, LB0/A0;->f:LQ/W0;

    check-cast p0, LQ/r;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/b;

    invoke-interface {v0}, LV0/b;->a()F

    move-result v1

    invoke-virtual {p0, v1}, LQ/r;->c(F)Z

    move-result v1

    invoke-virtual {p0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lm3/j;

    invoke-direct {v1, v0}, Lm3/j;-><init>(LV0/b;)V

    new-instance v2, Lq/y;

    invoke-direct {v2, v1}, Lq/y;-><init>(Lm3/j;)V

    invoke-virtual {p0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lq/y;

    return-object v2
.end method
