.class public abstract LC3/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;FJLj0/P;)Lc0/o;
    .locals 1

    new-instance v0, Lj0/T;

    invoke-direct {v0, p2, p3}, Lj0/T;-><init>(J)V

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {p2, p1, v0, p4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/o;Lj0/P;)V

    invoke-interface {p0, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FJ)J
    .locals 2

    invoke-static {p1, p2}, Li0/a;->b(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, Li0/a;->c(J)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, LC3/n0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
