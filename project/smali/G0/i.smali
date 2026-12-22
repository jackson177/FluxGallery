.class public final Lg0/i;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/o;


# instance fields
.field public s:Ln0/b;

.field public t:Z

.field public u:Lc0/c;

.field public v:Ly0/j;

.field public w:F

.field public x:Lj0/k;


# direct methods
.method public static E0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Li0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Li0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final D0()Z
    .locals 4

    iget-boolean v0, p0, Lg0/i;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {p0}, Ln0/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final G0(J)J
    .locals 10

    invoke-static {p1, p2}, LV0/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LV0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, LV0/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LV0/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result v3

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-wide v8, p1

    invoke-static/range {v3 .. v9}, LV0/a;->a(IIIIIJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    iget-object v0, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v0}, Ln0/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg0/i;->F0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, LV0/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {v0, v1}, Lg0/i;->E0(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, LV0/a;->i(J)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v2}, LB3/L4;->h(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, LB3/L4;->g(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LC3/p4;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v2}, Ln0/b;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg0/i;->F0(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v2}, Ln0/b;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    :goto_3
    iget-object v3, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v3}, Ln0/b;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg0/i;->E0(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v3

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v3}, Ln0/b;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v3

    :goto_4
    invoke-static {v2, v3}, LC3/p4;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    :goto_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lg0/i;->v:Ly0/j;

    invoke-interface {p0, v2, v3, v0, v1}, Ly0/j;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ly0/U;->i(JJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, LB3/L4;->h(JI)I

    move-result v2

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, LB3/L4;->g(JI)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-wide v7, p1

    invoke-static/range {v2 .. v8}, LV0/a;->a(IIIIIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p2

    invoke-static {p0, p1}, LV0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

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

    invoke-virtual {p0, p3, p4}, Lg0/i;->G0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LE/E0;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p2

    invoke-static {p0, p1}, LV0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p2

    invoke-static {p0, p1}, LV0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(LA0/K;)V
    .locals 14

    iget-object v0, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v0}, Ln0/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg0/i;->F0(J)Z

    move-result v2

    iget-object v3, p1, LA0/K;->c:Ll0/c;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lg0/i;->E0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LC3/p4;->a(FF)J

    move-result-wide v0

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->d(J)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    :goto_2
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lg0/i;->v:Ly0/j;

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v4

    invoke-interface {v2, v0, v1, v4, v5}, Ly0/j;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ly0/U;->i(JJ)J

    move-result-wide v0

    goto :goto_3

    :goto_4
    iget-object v8, p0, Lg0/i;->u:Lc0/c;

    invoke-static {v6, v7}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v7}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, LB3/Q4;->a(II)J

    move-result-wide v9

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, LB3/Q4;->a(II)J

    move-result-wide v11

    invoke-virtual {p1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    int-to-float v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, v3, Ll0/c;->g:Ll0/b;

    iget-object v1, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, LQ1/L;

    invoke-virtual {v1, v2, v0}, LQ1/L;->y(FF)V

    :try_start_0
    iget-object v4, p0, Lg0/i;->s:Ln0/b;

    iget v8, p0, Lg0/i;->w:F

    iget-object v9, p0, Lg0/i;->x:Lj0/k;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ln0/b;->g(Ll0/d;JFLj0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v3, Ll0/c;->g:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/L;

    neg-float v1, v2

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, LQ1/L;->y(FF)V

    invoke-virtual {p1}, LA0/K;->b()V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v3, Ll0/c;->g:Ll0/b;

    iget-object p1, p1, Ll0/b;->c:Ljava/lang/Object;

    check-cast p1, LQ1/L;

    neg-float v1, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, LQ1/L;->y(FF)V

    throw p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 2

    invoke-virtual {p0}, Lg0/i;->D0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg0/i;->G0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p2

    invoke-static {p0, p1}, LV0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/i;->s:Ln0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg0/i;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/i;->u:Lc0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg0/i;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg0/i;->x:Lj0/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
