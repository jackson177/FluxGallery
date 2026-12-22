.class public final Lw/j;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:F

.field public t:Z


# virtual methods
.method public final D0(JZ)J
    .locals 2

    invoke-static {p1, p2}, LV0/a;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lw/j;->s:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {p0, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, LB3/L4;->j(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final E0(JZ)J
    .locals 2

    invoke-static {p1, p2}, LV0/a;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lw/j;->s:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, LB3/L4;->j(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final F0(JZ)J
    .locals 2

    invoke-static {p1, p2}, LV0/a;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lw/j;->s:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {p0, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, LB3/L4;->j(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final G0(JZ)J
    .locals 2

    invoke-static {p1, p2}, LV0/a;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lw/j;->s:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, LB3/L4;->j(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lw/j;->s:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 7

    iget-boolean v0, p0, Lw/j;->t:Z

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0, p3, p4, v1}, Lw/j;->E0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->D0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->G0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->F0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->E0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->D0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->G0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->F0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->D0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->E0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->F0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p3, p4, v1}, Lw/j;->G0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->D0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->E0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->F0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {p0, p3, p4, v4}, Lw/j;->G0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    move-wide v5, v2

    :goto_0
    invoke-static {v5, v6, v2, v3}, LV0/j;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    const/16 p0, 0x20

    shr-long p3, v5, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v5

    long-to-int p3, p3

    if-ltz p0, :cond_10

    if-ltz p3, :cond_10

    invoke-static {p0, p0, p3, p3}, LB3/L4;->i(IIII)J

    move-result-wide p3

    goto :goto_1

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and height("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/O4;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_11
    :goto_1
    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p0

    iget p2, p0, Ly0/O;->c:I

    iget p3, p0, Ly0/O;->g:I

    new-instance p4, LE/E0;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lw/j;->s:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lw/j;->s:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lw/j;->s:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p0

    :goto_0
    return p0
.end method
