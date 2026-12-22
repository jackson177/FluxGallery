.class public final LR0/d;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LD1/u;

.field public b:LU0/j;

.field public c:I

.field public d:Lj0/O;

.field public e:Lj0/o;

.field public f:LQ/E;

.field public g:Li0/f;

.field public h:Ll0/g;


# virtual methods
.method public final a()LD1/u;
    .locals 1

    iget-object v0, p0, LR0/d;->a:LD1/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LD1/u;

    invoke-direct {v0, p0}, LD1/u;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LR0/d;->a:LD1/u;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LR0/d;->c:I

    invoke-static {p1, v0}, Lj0/J;->o(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    invoke-virtual {v0, p1}, LD1/u;->h(I)V

    iput p1, p0, LR0/d;->c:I

    return-void
.end method

.method public final c(Lj0/o;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LR0/d;->f:LQ/E;

    iput-object v0, p0, LR0/d;->e:Lj0/o;

    iput-object v0, p0, LR0/d;->g:Li0/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lj0/T;

    if-eqz v1, :cond_1

    check-cast p1, Lj0/T;

    iget-wide p1, p1, Lj0/T;->a:J

    invoke-static {p4, p1, p2}, LB3/D4;->a(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LR0/d;->d(J)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lj0/N;

    if-eqz v1, :cond_7

    iget-object v1, p0, LR0/d;->e:Lj0/o;

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LR0/d;->g:Li0/f;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Li0/f;->a:J

    invoke-static {v3, v4, p2, p3}, Li0/f;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, LR0/d;->e:Lj0/o;

    new-instance v1, Li0/f;

    invoke-direct {v1, p2, p3}, Li0/f;-><init>(J)V

    iput-object v1, p0, LR0/d;->g:Li0/f;

    new-instance v1, LA0/P;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, LA0/P;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LR0/d;->f:LQ/E;

    :cond_5
    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object p1

    iget-object p2, p0, LR0/d;->f:LQ/E;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p1, v0}, LD1/u;->l(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, LR0/i;->b(Landroid/text/TextPaint;F)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lj0/J;->E(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LR0/d;->f:LQ/E;

    iput-object p1, p0, LR0/d;->e:Lj0/o;

    iput-object p1, p0, LR0/d;->g:Li0/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Ll0/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/d;->h:Ll0/g;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LR0/d;->h:Ll0/g;

    sget-object v0, Ll0/i;->a:Ll0/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ll0/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD1/u;->p(I)V

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    check-cast p1, Ll0/j;

    iget v1, p1, Ll0/j;->a:F

    invoke-virtual {v0, v1}, LD1/u;->o(F)V

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    iget-object v0, v0, LD1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, Ll0/j;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    iget v1, p1, Ll0/j;->d:I

    invoke-virtual {v0, v1}, LD1/u;->n(I)V

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object v0

    iget p1, p1, Ll0/j;->c:I

    invoke-virtual {v0, p1}, LD1/u;->m(I)V

    invoke-virtual {p0}, LR0/d;->a()LD1/u;

    move-result-object p0

    iget-object p0, p0, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lj0/O;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/d;->d:Lj0/O;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LR0/d;->d:Lj0/O;

    sget-object v0, Lj0/O;->d:Lj0/O;

    invoke-virtual {p1, v0}, Lj0/O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LR0/d;->d:Lj0/O;

    iget v0, p1, Lj0/O;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lj0/O;->b:J

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result p1

    iget-object v1, p0, LR0/d;->d:Lj0/O;

    iget-wide v1, v1, Lj0/O;->b:J

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    iget-object v2, p0, LR0/d;->d:Lj0/O;

    iget-wide v2, v2, Lj0/O;->a:J

    invoke-static {v2, v3}, Lj0/J;->E(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LU0/j;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/d;->b:LU0/j;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LR0/d;->b:LU0/j;

    iget p1, p1, LU0/j;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LR0/d;->b:LU0/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LU0/j;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    return-void
.end method
