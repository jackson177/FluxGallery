.class public final LN/U2;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:Lv/l;

.field public t:Z

.field public u:Z

.field public v:Lq/d;

.field public w:Lq/d;

.field public x:F

.field public y:F


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 5

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->d(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, LN/U2;->u:Z

    if-eqz p4, :cond_1

    sget p3, LP/u;->a:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, LN/U2;->t:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, LV0/b;->I(F)F

    move-result p3

    iget-object p4, p0, LN/U2;->w:Lq/d;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    if-ltz p4, :cond_5

    move v1, v2

    :cond_5
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-static {p4, p4, p4, p4}, LB3/L4;->i(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    sget v1, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, LV0/b;->l0(F)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {p1, v1}, LV0/b;->I(F)F

    move-result v1

    sget v2, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v2, v3

    sget v3, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v2, v3

    invoke-interface {p1, v2}, LV0/b;->I(F)F

    move-result v2

    iget-boolean v3, p0, LN/U2;->u:Z

    if-eqz v3, :cond_6

    iget-boolean v4, p0, LN/U2;->t:Z

    if-eqz v4, :cond_6

    sget v1, LP/u;->e:F

    invoke-interface {p1, v1}, LV0/b;->I(F)F

    move-result v1

    sub-float v1, v2, v1

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v3, p0, LN/U2;->t:Z

    if-nez v3, :cond_7

    sget v1, LP/u;->e:F

    invoke-interface {p1, v1}, LV0/b;->I(F)F

    move-result v1

    goto :goto_4

    :cond_7
    iget-boolean v3, p0, LN/U2;->t:Z

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    :goto_4
    iget-object v2, p0, LN/U2;->w:Lq/d;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lq/d;->e:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_5

    :cond_9
    move-object v2, v0

    :goto_5
    const/4 v3, 0x3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, p3

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v2

    new-instance v4, LN/R2;

    invoke-direct {v4, p0, p3, v0}, LN/R2;-><init>(LN/U2;FLG4/d;)V

    invoke-static {v2, v0, v0, v4, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :goto_6
    iget-object v2, p0, LN/U2;->v:Lq/d;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lq/d;->e:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v2

    new-instance v4, LN/S2;

    invoke-direct {v4, p0, v1, v0}, LN/S2;-><init>(LN/U2;FLG4/d;)V

    invoke-static {v2, v0, v0, v4, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :goto_8
    iget v0, p0, LN/U2;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LN/U2;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iput p3, p0, LN/U2;->y:F

    iput v1, p0, LN/U2;->x:F

    :cond_d
    new-instance p3, LE/c;

    invoke-direct {p3, p2, p0, v1}, LE/c;-><init>(Ly0/O;LN/U2;F)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p4, p4, p0, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/O4;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, LN/T2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/T2;-><init>(LN/U2;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method
