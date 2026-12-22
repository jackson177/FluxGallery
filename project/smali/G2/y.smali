.class public final LG2/y;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LA0/y;


# instance fields
.field public s:LG2/r;

.field public t:Lc0/c;

.field public u:Ly0/j;

.field public v:F

.field public w:Lj0/k;


# virtual methods
.method public final D0(J)J
    .locals 10

    invoke-static {p1, p2}, Li0/f;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, LG2/y;->s:LG2/r;

    invoke-virtual {v0}, LG2/r;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-wide p1

    :cond_1
    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LC3/p4;->a(FF)J

    move-result-wide v0

    iget-object p0, p0, LG2/y;->u:Ly0/j;

    invoke-interface {p0, v0, v1, p1, p2}, Ly0/j;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v2

    sget-wide v4, Ly0/T;->a:J

    cmp-long p0, v2, v4

    const/4 v6, 0x0

    const-string v7, "ScaleFactor is unspecified"

    if-eqz p0, :cond_6

    const/16 p0, 0x20

    shr-long v8, v2, p0

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_5

    cmp-long p0, v2, v4

    if-eqz p0, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v0, v1, v2, v3}, Ly0/U;->i(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-static {v7}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v6

    :cond_5
    return-wide p1

    :cond_6
    invoke-static {v7}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v6
.end method

.method public final E0(J)J
    .locals 13

    invoke-static {p1, p2}, LV0/a;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, LV0/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, LV0/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, LV0/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LG2/y;->s:LG2/r;

    invoke-virtual {v3}, LG2/r;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result v6

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xa

    move-wide v11, p1

    invoke-static/range {v6 .. v12}, LV0/a;->a(IIIIIJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result v1

    :goto_1
    int-to-float v1, v1

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LG2/D;->b:LR2/e;

    invoke-static {p1, p2}, LV0/a;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, LB3/T4;->e(FFF)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, LV0/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LG2/D;->b:LR2/e;

    invoke-static {p1, p2}, LV0/a;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, LB3/T4;->e(FFF)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, LV0/a;->i(J)I

    move-result v1

    goto :goto_1

    :goto_3
    invoke-static {v0, v1}, LC3/p4;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG2/y;->D0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result p0

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p1, p2, p0}, LB3/L4;->h(JI)I

    move-result v1

    invoke-static {v0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p1, p2, p0}, LB3/L4;->g(JI)I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-wide v6, p1

    invoke-static/range {v1 .. v7}, LV0/a;->a(IIIIIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 4

    iget-object p1, p0, LG2/y;->s:LG2/r;

    invoke-virtual {p1}, LG2/r;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG2/y;->E0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LV0/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->W(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, LC3/p4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LG2/y;->D0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 1

    invoke-virtual {p0, p3, p4}, LG2/y;->E0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LG2/v;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, LG2/v;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 4

    iget-object p1, p0, LG2/y;->s:LG2/r;

    invoke-virtual {p1}, LG2/r;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG2/y;->E0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LV0/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->R(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, LC3/p4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LG2/y;->D0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Li0/f;->d(J)F

    move-result p0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 4

    iget-object p1, p0, LG2/y;->s:LG2/r;

    invoke-virtual {p1}, LG2/r;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG2/y;->E0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LV0/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->d(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, LC3/p4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LG2/y;->D0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(LA0/K;)V
    .locals 13

    iget-object v0, p1, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LG2/y;->D0(J)J

    move-result-wide v5

    iget-object v7, p0, LG2/y;->t:Lc0/c;

    sget-object v1, LG2/D;->b:LR2/e;

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v1

    invoke-static {v1}, LS4/a;->b(F)I

    move-result v1

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v2

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    invoke-static {v1, v2}, LB3/Q4;->a(II)J

    move-result-wide v8

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v3

    invoke-static {v3}, LS4/a;->b(F)I

    move-result v3

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v1}, LS4/a;->b(F)I

    move-result v1

    invoke-static {v3, v1}, LB3/Q4;->a(II)J

    move-result-wide v10

    invoke-virtual {p1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Ll0/c;->g:Ll0/b;

    iget-object v3, v3, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, LQ1/L;

    invoke-virtual {v3, v2, v1}, LQ1/L;->y(FF)V

    iget-object v3, p0, LG2/y;->s:LG2/r;

    iget v7, p0, LG2/y;->v:F

    iget-object v8, p0, LG2/y;->w:Lj0/k;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Ln0/b;->g(Ll0/d;JFLj0/k;)V

    iget-object p0, v0, Ll0/c;->g:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/L;

    neg-float v0, v2

    neg-float v1, v1

    invoke-virtual {p0, v0, v1}, LQ1/L;->y(FF)V

    invoke-virtual {p1}, LA0/K;->b()V

    return-void
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 4

    iget-object p1, p0, LG2/y;->s:LG2/r;

    invoke-virtual {p1}, LG2/r;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LG2/y;->E0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LV0/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->M(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, LC3/p4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LG2/y;->D0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Li0/f;->d(J)F

    move-result p0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
