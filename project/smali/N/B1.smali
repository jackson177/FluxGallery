.class public final LN/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:LP4/a;

.field public final c:LV4/b;

.field public final d:LQ/f0;

.field public final e:LQ/f0;

.field public f:LP4/c;

.field public final g:[F

.field public final h:LQ/f0;

.field public final i:LQ/f0;

.field public final j:LQ/f0;

.field public final k:LQ/g0;

.field public final l:LQ/f0;

.field public final m:LQ/f0;

.field public final n:LQ/j0;

.field public final o:LN/A1;

.field public final p:LQ/f0;

.field public final q:LQ/f0;


# direct methods
.method public constructor <init>(FFILP4/a;LV4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LN/B1;->a:I

    iput-object p4, p0, LN/B1;->b:LP4/a;

    iput-object p5, p0, LN/B1;->c:LV4/b;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LN/B1;->d:LQ/f0;

    invoke-static {p2}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LN/B1;->e:LQ/f0;

    invoke-static {p3}, LN/z2;->l(I)[F

    move-result-object p1

    iput-object p1, p0, LN/B1;->g:[F

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->h:LQ/f0;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->i:LQ/f0;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->j:LQ/f0;

    const/4 p2, 0x0

    invoke-static {p2}, LQ/d;->L(I)LQ/g0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->k:LQ/g0;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->l:LQ/f0;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->m:LQ/f0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, LQ/T;->k:LQ/T;

    invoke-static {p2, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->n:LQ/j0;

    new-instance p2, LN/A1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LN/A1;-><init>(LN/B1;I)V

    iput-object p2, p0, LN/B1;->o:LN/A1;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p2

    iput-object p2, p0, LN/B1;->p:LQ/f0;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LN/B1;->q:LQ/f0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, LN/B1;->c:LV4/b;

    check-cast v0, LV4/a;

    iget v1, v0, LV4/a;->a:F

    iget v0, v0, LV4/a;->b:F

    iget-object p0, p0, LN/B1;->e:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    invoke-static {v1, v0, p0}, LN/z2;->m(FFF)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, LN/B1;->c:LV4/b;

    check-cast v0, LV4/a;

    iget v1, v0, LV4/a;->a:F

    iget v0, v0, LV4/a;->b:F

    iget-object p0, p0, LN/B1;->d:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    invoke-static {v1, v0, p0}, LN/z2;->m(FFF)F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, LN/B1;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, LN/B1;->b()F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, LN/B1;->a:I

    int-to-float v0, v0

    invoke-virtual {p0}, LN/B1;->a()F

    move-result p0

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final e(FZ)V
    .locals 8

    iget-object v0, p0, LN/B1;->d:LQ/f0;

    iget-object v1, p0, LN/B1;->e:LQ/f0;

    iget-object v2, p0, LN/B1;->m:LQ/f0;

    iget-object v3, p0, LN/B1;->l:LQ/f0;

    iget-object v4, p0, LN/B1;->p:LQ/f0;

    iget-object v5, p0, LN/B1;->q:LQ/f0;

    iget-object v6, p0, LN/B1;->g:[F

    if-eqz p2, :cond_0

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {v3, p2}, LQ/f0;->j(F)V

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result p1

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v7

    invoke-virtual {p0, p1, p2, v7}, LN/B1;->f(FFF)F

    move-result p1

    invoke-virtual {v2, p1}, LQ/f0;->j(F)V

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result p1

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v2

    invoke-static {p2, v2, p1}, LB3/T4;->e(FFF)F

    move-result p2

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v2

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v3

    invoke-static {p2, v2, v3, v6}, LN/z2;->k(FFF[F)F

    move-result p2

    invoke-static {p2, p1}, LN/z2;->i(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/f0;->i()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {v2, p2}, LQ/f0;->j(F)V

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result p1

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v7

    invoke-virtual {p0, p1, p2, v7}, LN/B1;->f(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, LQ/f0;->j(F)V

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result p1

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v2

    invoke-static {p2, p1, v2}, LB3/T4;->e(FFF)F

    move-result p2

    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v2

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v3

    invoke-static {p2, v2, v3, v6}, LN/z2;->k(FFF[F)F

    move-result p2

    invoke-static {p1, p2}, LN/z2;->i(FF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {v5}, LQ/f0;->i()F

    move-result v2

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v3

    iget-object v4, p0, LN/B1;->c:LV4/b;

    check-cast v4, LV4/a;

    iget v5, v4, LV4/a;->a:F

    invoke-static {p1, p2}, LN/A2;->b(J)F

    move-result v6

    iget v4, v4, LV4/a;->b:F

    invoke-static {v2, v3, v6, v5, v4}, LN/z2;->n(FFFFF)F

    move-result v6

    invoke-static {p1, p2}, LN/A2;->a(J)F

    move-result p1

    invoke-static {v2, v3, p1, v5, v4}, LN/z2;->n(FFFFF)F

    move-result p1

    invoke-static {v6, p1}, LN/z2;->i(FF)J

    move-result-wide p1

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v1

    invoke-static {v0, v1}, LN/z2;->i(FF)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LN/B1;->f:LP4/c;

    if-eqz v0, :cond_2

    new-instance p0, LN/A2;

    invoke-direct {p0, p1, p2}, LN/A2;-><init>(J)V

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LN/A2;->b(J)F

    move-result v0

    invoke-virtual {p0, v0}, LN/B1;->h(F)V

    invoke-static {p1, p2}, LN/A2;->a(J)F

    move-result p1

    invoke-virtual {p0, p1}, LN/B1;->g(F)V

    :goto_1
    return-void
.end method

.method public final f(FFF)F
    .locals 1

    iget-object p0, p0, LN/B1;->c:LV4/b;

    move-object v0, p0

    check-cast v0, LV4/a;

    iget v0, v0, LV4/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p0, LV4/a;

    iget p0, p0, LV4/a;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v0, p0, p3, p1, p2}, LN/z2;->n(FFFFF)F

    move-result p0

    return p0
.end method

.method public final g(F)V
    .locals 3

    iget-object v0, p0, LN/B1;->d:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    iget-object v1, p0, LN/B1;->c:LV4/b;

    check-cast v1, LV4/a;

    iget v2, v1, LV4/a;->b:F

    invoke-static {p1, v0, v2}, LB3/T4;->e(FFF)F

    move-result p1

    iget v0, v1, LV4/a;->a:F

    iget v1, v1, LV4/a;->b:F

    iget-object v2, p0, LN/B1;->g:[F

    invoke-static {p1, v0, v1, v2}, LN/z2;->k(FFF[F)F

    move-result p1

    iget-object p0, p0, LN/B1;->e:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method public final h(F)V
    .locals 3

    iget-object v0, p0, LN/B1;->c:LV4/b;

    check-cast v0, LV4/a;

    iget v1, v0, LV4/a;->a:F

    iget-object v2, p0, LN/B1;->e:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    invoke-static {p1, v1, v2}, LB3/T4;->e(FFF)F

    move-result p1

    iget v1, v0, LV4/a;->a:F

    iget v0, v0, LV4/a;->b:F

    iget-object v2, p0, LN/B1;->g:[F

    invoke-static {p1, v1, v0, v2}, LN/z2;->k(FFF[F)F

    move-result p1

    iget-object p0, p0, LN/B1;->d:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method
