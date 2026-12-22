.class public final LB0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Outline;

.field public b:Lj0/H;

.field public c:Lj0/h;

.field public d:Lj0/I;

.field public e:Z

.field public f:Z

.field public g:Lj0/I;

.field public h:Li0/e;

.field public i:F

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/Q0;->j:J

    iput-wide v0, p0, LB0/Q0;->k:J

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, LB0/Q0;->d()V

    iget-object v2, v0, LB0/Q0;->d:Lj0/I;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v3}, Lj0/q;->r(Lj0/I;I)V

    goto/16 :goto_3

    :cond_0
    iget v2, v0, LB0/Q0;->i:F

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4

    iget-object v4, v0, LB0/Q0;->g:Lj0/I;

    iget-object v5, v0, LB0/Q0;->h:Li0/e;

    if-eqz v4, :cond_2

    iget-wide v6, v0, LB0/Q0;->j:J

    iget-wide v8, v0, LB0/Q0;->k:J

    if-eqz v5, :cond_2

    invoke-static {v5}, LC3/o4;->a(Li0/e;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Li0/c;->e(J)F

    move-result v10

    iget v11, v5, Li0/e;->a:F

    cmpg-float v10, v11, v10

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Li0/c;->f(J)F

    move-result v10

    iget v11, v5, Li0/e;->b:F

    cmpg-float v10, v11, v10

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Li0/c;->e(J)F

    move-result v10

    invoke-static {v8, v9}, Li0/f;->d(J)F

    move-result v11

    add-float/2addr v11, v10

    iget v10, v5, Li0/e;->c:F

    cmpg-float v10, v10, v11

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Li0/c;->f(J)F

    move-result v6

    invoke-static {v8, v9}, Li0/f;->b(J)F

    move-result v7

    add-float/2addr v7, v6

    iget v6, v5, Li0/e;->d:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget-wide v5, v5, Li0/e;->e:J

    invoke-static {v5, v6}, Li0/a;->b(J)F

    move-result v5

    cmpg-float v2, v5, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v5, v0, LB0/Q0;->j:J

    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v8

    iget-wide v5, v0, LB0/Q0;->j:J

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v9

    iget-wide v5, v0, LB0/Q0;->j:J

    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v2

    iget-wide v5, v0, LB0/Q0;->k:J

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v5

    add-float v10, v5, v2

    iget-wide v5, v0, LB0/Q0;->j:J

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v2

    iget-wide v5, v0, LB0/Q0;->k:J

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v5

    add-float v11, v5, v2

    iget v2, v0, LB0/Q0;->i:F

    invoke-static {v2, v2}, LC3/n0;->a(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/a;->b(J)F

    move-result v2

    invoke-static {v5, v6}, Li0/a;->c(J)F

    move-result v5

    invoke-static {v2, v5}, LC3/n0;->a(FF)J

    move-result-wide v18

    new-instance v2, Li0/e;

    move-object v7, v2

    move-wide/from16 v12, v18

    move-wide/from16 v14, v18

    move-wide/from16 v16, v18

    invoke-direct/range {v7 .. v19}, Li0/e;-><init>(FFFFJJJJ)V

    if-nez v4, :cond_3

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    check-cast v5, Lj0/h;

    invoke-virtual {v5}, Lj0/h;->f()V

    :goto_1
    invoke-static {v4, v2}, Lj0/I;->a(Lj0/I;Li0/e;)V

    iput-object v2, v0, LB0/Q0;->h:Li0/e;

    iput-object v4, v0, LB0/Q0;->g:Lj0/I;

    :goto_2
    invoke-interface {v1, v4, v3}, Lj0/q;->r(Lj0/I;I)V

    goto :goto_3

    :cond_4
    iget-wide v2, v0, LB0/Q0;->j:J

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v2

    iget-wide v3, v0, LB0/Q0;->j:J

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v3

    iget-wide v4, v0, LB0/Q0;->j:J

    invoke-static {v4, v5}, Li0/c;->e(J)F

    move-result v4

    iget-wide v5, v0, LB0/Q0;->k:J

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v5

    add-float/2addr v4, v5

    iget-wide v5, v0, LB0/Q0;->j:J

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v5

    iget-wide v6, v0, LB0/Q0;->k:J

    invoke-static {v6, v7}, Li0/f;->b(J)F

    move-result v0

    add-float/2addr v5, v0

    const/4 v6, 0x1

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-interface/range {v0 .. v5}, Lj0/q;->o(FFFFI)V

    :goto_3
    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, LB0/Q0;->d()V

    iget-boolean v0, p0, LB0/Q0;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c(Lj0/H;FZFJ)Z
    .locals 2

    iget-object v0, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, LB0/Q0;->b:Lj0/H;

    invoke-static {p2, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, LB0/Q0;->b:Lj0/H;

    iput-boolean v1, p0, LB0/Q0;->e:Z

    :cond_0
    iput-wide p5, p0, LB0/Q0;->k:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, LB0/Q0;->l:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, LB0/Q0;->l:Z

    iput-boolean v1, p0, LB0/Q0;->e:Z

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, LB0/Q0;->e:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/Q0;->j:J

    const/4 v0, 0x0

    iput v0, p0, LB0/Q0;->i:F

    const/4 v1, 0x0

    iput-object v1, p0, LB0/Q0;->d:Lj0/I;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/Q0;->e:Z

    iput-boolean v1, p0, LB0/Q0;->f:Z

    iget-object v1, p0, LB0/Q0;->b:Lj0/H;

    iget-object v2, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, LB0/Q0;->l:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, LB0/Q0;->k:J

    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, LB0/Q0;->k:J

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    instance-of v0, v1, Lj0/F;

    if-eqz v0, :cond_0

    check-cast v1, Lj0/F;

    iget-object v0, v1, Lj0/F;->a:Li0/d;

    iget v1, v0, Li0/d;->a:F

    iget v3, v0, Li0/d;->b:F

    invoke-static {v1, v3}, LC3/m4;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, LB0/Q0;->j:J

    invoke-virtual {v0}, Li0/d;->d()F

    move-result v4

    invoke-virtual {v0}, Li0/d;->c()F

    move-result v5

    invoke-static {v4, v5}, LC3/p4;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, LB0/Q0;->k:J

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v0, Li0/d;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v0, Li0/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lj0/G;

    if-eqz v0, :cond_3

    check-cast v1, Lj0/G;

    iget-object v0, v1, Lj0/G;->a:Li0/e;

    iget-wide v1, v0, Li0/e;->e:J

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v1

    iget v2, v0, Li0/e;->a:F

    iget v3, v0, Li0/e;->b:F

    invoke-static {v2, v3}, LC3/m4;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, LB0/Q0;->j:J

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v4

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v5

    invoke-static {v4, v5}, LC3/p4;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, LB0/Q0;->k:J

    invoke-static {v0}, LC3/o4;->a(Li0/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v2, v0, Li0/e;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v0, Li0/e;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v3, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    move v8, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v1, p0, LB0/Q0;->i:F

    goto :goto_0

    :cond_1
    iget-object v1, p0, LB0/Q0;->c:Lj0/h;

    if-nez v1, :cond_2

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v1

    iput-object v1, p0, LB0/Q0;->c:Lj0/h;

    :cond_2
    invoke-virtual {v1}, Lj0/h;->f()V

    invoke-static {v1, v0}, Lj0/I;->a(Lj0/I;Li0/e;)V

    invoke-virtual {p0, v1}, LB0/Q0;->e(Lj0/I;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lj0/E;

    if-eqz v0, :cond_5

    check-cast v1, Lj0/E;

    iget-object v0, v1, Lj0/E;->a:Lj0/h;

    invoke-virtual {p0, v0}, LB0/Q0;->e(Lj0/I;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Lj0/I;)V
    .locals 2

    instance-of v0, p1, Lj0/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj0/h;

    iget-object v0, v0, Lj0/h;->a:Landroid/graphics/Path;

    iget-object v1, p0, LB0/Q0;->a:Landroid/graphics/Outline;

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LB0/Q0;->f:Z

    iput-object p1, p0, LB0/Q0;->d:Lj0/I;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
