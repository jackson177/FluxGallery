.class public interface abstract LV0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public D(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LV0/g;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, LV0/b;->I(F)F

    move-result v0

    invoke-static {p1, p2}, LV0/g;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, LV0/b;->I(F)F

    move-result p0

    invoke-static {v0, p0}, LC3/p4;->a(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public F(F)J
    .locals 3

    sget-object v0, LW0/b;->a:[F

    invoke-interface {p0}, LV0/b;->q()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v1, 0x100000000L

    if-nez v0, :cond_1

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, LB3/R4;->d(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, LV0/b;->q()F

    move-result v0

    invoke-static {v0}, LW0/b;->a(F)LW0/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LW0/a;->a(F)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    div-float p0, p1, p0

    :goto_1
    invoke-static {p0, v1, v2}, LB3/R4;->d(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public G(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v0

    invoke-interface {p0, v0}, LV0/b;->l0(F)F

    move-result v0

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, LV0/b;->l0(F)F

    move-result p0

    invoke-static {v0, p0}, LB3/N4;->a(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public I(F)F
    .locals 0

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public J(J)F
    .locals 4

    invoke-static {p1, p2}, LV0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LV0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p1

    invoke-interface {p0, p1}, LV0/b;->I(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public V(F)J
    .locals 0

    invoke-interface {p0, p1}, LV0/b;->l0(F)F

    move-result p1

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract a()F
.end method

.method public f0(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public k0(J)F
    .locals 4

    invoke-static {p1, p2}, LV0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LV0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LW0/b;->a:[F

    invoke-interface {p0}, LV0/b;->q()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-interface {p0}, LV0/b;->q()F

    move-result v0

    invoke-static {v0}, LW0/b;->a(F)LW0/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LV0/m;->c(J)F

    move-result p1

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LV0/m;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, LW0/a;->b(F)F

    move-result p0

    :goto_0
    return p0

    :cond_1
    invoke-static {p1, p2}, LV0/m;->c(J)F

    move-result p1

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(F)I
    .locals 0

    invoke-interface {p0, p1}, LV0/b;->I(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public l0(F)F
    .locals 0

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public abstract q()F
.end method
