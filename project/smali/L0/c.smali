.class public final Ll0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/f;


# instance fields
.field public final c:Ll0/a;

.field public final g:Ll0/b;

.field public h:LD1/u;

.field public i:LD1/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/a;

    sget-object v1, Ll0/e;->a:LV0/c;

    sget-object v2, LV0/k;->c:LV0/k;

    new-instance v3, Ll0/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll0/a;->a:LV0/b;

    iput-object v2, v0, Ll0/a;->b:LV0/k;

    iput-object v3, v0, Ll0/a;->c:Lj0/q;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll0/a;->d:J

    iput-object v0, p0, Ll0/c;->c:Ll0/a;

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll0/b;->h:Ljava/lang/Object;

    new-instance v1, LQ1/L;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ll0/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Ll0/c;->g:Ll0/b;

    return-void
.end method

.method public static b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;
    .locals 0

    invoke-virtual {p0, p3}, Ll0/c;->d(Ll0/g;)LD1/u;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lj0/s;->e(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, Lj0/s;->c(FJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LD1/u;->c:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Lj0/J;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lj0/s;->d(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LD1/u;->i(J)V

    :cond_1
    iget-object p1, p0, LD1/u;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LD1/u;->l(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, LD1/u;->a:Ljava/lang/Object;

    check-cast p1, Lj0/k;

    invoke-static {p1, p5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, LD1/u;->j(Lj0/k;)V

    :cond_3
    iget p1, p0, LD1/u;->b:I

    invoke-static {p1, p6}, Lj0/J;->o(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p6}, LD1/u;->h(I)V

    :cond_4
    iget-object p1, p0, LD1/u;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lj0/J;->q(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, LD1/u;->k(I)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final S()Ll0/b;
    .locals 0

    iget-object p0, p0, Ll0/c;->g:Ll0/b;

    return-object p0
.end method

.method public final T(Lj0/f;JJJJFLl0/g;Lj0/k;II)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v2, p11

    move/from16 v3, p10

    move-object/from16 v4, p12

    move/from16 v5, p13

    move/from16 v6, p14

    invoke-virtual/range {v0 .. v6}, Ll0/c;->c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;

    move-result-object v12

    move-object v2, v7

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-interface/range {v2 .. v12}, Lj0/q;->k(Lj0/f;JJJJLD1/u;)V

    return-void
.end method

.method public final U(JJJJLl0/g;FLj0/k;I)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    invoke-static/range {p3 .. p4}, Li0/c;->e(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, Li0/c;->f(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Li0/f;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p3 .. p4}, Li0/c;->f(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Li0/f;->b(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p7 .. p8}, Li0/a;->b(J)F

    move-result v12

    invoke-static/range {p7 .. p8}, Li0/a;->c(J)F

    move-result v13

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Ll0/c;->b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Lj0/q;->q(FFFFFFLD1/u;)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LV0/b;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final a0(JJJFLl0/g;Lj0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    invoke-static/range {p3 .. p4}, Li0/c;->e(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, Li0/c;->f(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Li0/f;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p3 .. p4}, Li0/c;->f(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Li0/f;->b(J)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Ll0/c;->b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v0

    invoke-interface/range {p0 .. p5}, Lj0/q;->c(FFFFLD1/u;)V

    return-void
.end method

.method public final c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;
    .locals 2

    invoke-virtual {p0, p2}, Ll0/c;->d(Ll0/g;)LD1/u;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lj0/o;->a(FJLD1/u;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LD1/u;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LD1/u;->l(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p0, p2, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/J;->c(I)J

    move-result-wide p0

    sget-wide v0, Lj0/s;->b:J

    invoke-static {p0, p1, v0, v1}, Lj0/s;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v0, v1}, LD1/u;->i(J)V

    :cond_2
    iget-object p0, p2, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LD1/u;->g(F)V

    :goto_0
    iget-object p0, p2, LD1/u;->a:Ljava/lang/Object;

    check-cast p0, Lj0/k;

    invoke-static {p0, p4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, LD1/u;->j(Lj0/k;)V

    :cond_4
    iget p0, p2, LD1/u;->b:I

    invoke-static {p0, p5}, Lj0/J;->o(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2, p5}, LD1/u;->h(I)V

    :cond_5
    iget-object p0, p2, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    invoke-static {p0, p6}, Lj0/J;->q(II)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p2, p6}, LD1/u;->k(I)V

    :cond_6
    return-object p2
.end method

.method public final d(Ll0/g;)LD1/u;
    .locals 3

    sget-object v0, Ll0/i;->a:Ll0/i;

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ll0/c;->h:LD1/u;

    if-nez p1, :cond_7

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LD1/u;->p(I)V

    iput-object p1, p0, Ll0/c;->h:LD1/u;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Ll0/j;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ll0/c;->i:LD1/u;

    if-nez v0, :cond_1

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD1/u;->p(I)V

    iput-object v0, p0, Ll0/c;->i:LD1/u;

    :cond_1
    iget-object p0, v0, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ll0/j;

    iget v2, p1, Ll0/j;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, LD1/u;->o(F)V

    :goto_0
    invoke-virtual {v0}, LD1/u;->d()I

    move-result v1

    iget v2, p1, Ll0/j;->c:I

    invoke-static {v1, v2}, Lj0/J;->r(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, LD1/u;->m(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, Ll0/j;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v0, LD1/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v0}, LD1/u;->e()I

    move-result p0

    iget p1, p1, Ll0/j;->d:I

    invoke-static {p0, p1}, Lj0/J;->s(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, p1}, LD1/u;->n(I)V

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, LD1/u;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :cond_8
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LV0/k;

    return-object p0
.end method

.method public final j0(JFFJJFLl0/g;Lj0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    invoke-static/range {p5 .. p6}, Li0/c;->e(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, Li0/c;->f(J)F

    move-result v9

    invoke-static/range {p5 .. p6}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Li0/f;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p5 .. p6}, Li0/c;->f(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Li0/f;->b(J)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p10

    move/from16 v4, p9

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Ll0/c;->b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;

    move-result-object v0

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, v0

    invoke-interface/range {p5 .. p12}, Lj0/q;->e(FFFFFFLD1/u;)V

    return-void
.end method

.method public final k(JJJFIFLj0/k;I)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p10

    move/from16 v4, p11

    iget-object v5, v0, Ll0/c;->c:Ll0/a;

    iget-object v6, v5, Ll0/a;->c:Lj0/q;

    iget-object v5, v0, Ll0/c;->i:LD1/u;

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v5

    invoke-virtual {v5, v7}, LD1/u;->p(I)V

    iput-object v5, v0, Ll0/c;->i:LD1/u;

    :cond_0
    move-object v11, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_1

    move-wide v8, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p2}, Lj0/s;->e(J)F

    move-result v0

    mul-float v0, v0, p9

    move-wide v8, p1

    invoke-static {v0, v8, v9}, Lj0/s;->c(FJ)J

    move-result-wide v8

    :goto_0
    iget-object v0, v11, LD1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Lj0/J;->c(I)J

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, Lj0/s;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v8, v9}, LD1/u;->i(J)V

    :cond_2
    iget-object v0, v11, LD1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v5}, LD1/u;->l(Landroid/graphics/Shader;)V

    :cond_3
    iget-object v0, v11, LD1/u;->a:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v3}, LD1/u;->j(Lj0/k;)V

    :cond_4
    iget v0, v11, LD1/u;->b:I

    invoke-static {v0, v4}, Lj0/J;->o(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11, v4}, LD1/u;->h(I)V

    :cond_5
    iget-object v0, v11, LD1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v1}, LD1/u;->o(F)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v11, LD1/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v11}, LD1/u;->d()I

    move-result v1

    invoke-static {v1, v2}, Lj0/J;->r(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v2}, LD1/u;->m(I)V

    :cond_8
    invoke-virtual {v11}, LD1/u;->e()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lj0/J;->s(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11, v2}, LD1/u;->n(I)V

    :cond_9
    invoke-static {v5, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v11, LD1/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    invoke-static {v0, v7}, Lj0/J;->q(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v7}, LD1/u;->k(I)V

    :cond_b
    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-interface/range {v6 .. v11}, Lj0/q;->f(JJLD1/u;)V

    return-void
.end method

.method public final o0(JFJFLl0/g;Lj0/k;I)V
    .locals 8

    move-object v0, p0

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p7

    move v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ll0/c;->b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;

    move-result-object v0

    move v1, p3

    move-wide v2, p4

    invoke-interface {v7, p3, p4, p5, v0}, Lj0/q;->d(FJLD1/u;)V

    return-void
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LV0/b;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method

.method public final u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V
    .locals 8

    iget-object v0, p0, Ll0/c;->c:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/q;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Ll0/c;->c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/q;->n(Lj0/I;LD1/u;)V

    return-void
.end method

.method public final w(Lj0/I;JFLl0/g;Lj0/k;I)V
    .locals 8

    iget-object v0, p0, Ll0/c;->c:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/q;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Ll0/c;->b(Ll0/c;JLl0/g;FLj0/k;I)LD1/u;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/q;->n(Lj0/I;LD1/u;)V

    return-void
.end method
