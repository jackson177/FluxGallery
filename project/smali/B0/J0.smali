.class public final LB0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o0;


# instance fields
.field public c:Lm0/b;

.field public final g:Lj0/y;

.field public final h:LB0/C;

.field public i:LA/N;

.field public j:LA0/H;

.field public k:J

.field public l:Z

.field public final m:[F

.field public n:[F

.field public o:Z

.field public p:LV0/b;

.field public q:LV0/k;

.field public final r:Ll0/c;

.field public s:I

.field public t:J

.field public u:Lj0/H;

.field public v:Lj0/h;

.field public w:LD1/u;

.field public x:Z

.field public final y:LA/S;


# direct methods
.method public constructor <init>(Lm0/b;Lj0/y;LB0/C;LA/N;LA0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/J0;->c:Lm0/b;

    iput-object p2, p0, LB0/J0;->g:Lj0/y;

    iput-object p3, p0, LB0/J0;->h:LB0/C;

    iput-object p4, p0, LB0/J0;->i:LA/N;

    iput-object p5, p0, LB0/J0;->j:LA0/H;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, LB3/Q4;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LB0/J0;->k:J

    invoke-static {}, Lj0/D;->a()[F

    move-result-object p1

    iput-object p1, p0, LB0/J0;->m:[F

    invoke-static {}, LB3/M4;->a()LV0/c;

    move-result-object p1

    iput-object p1, p0, LB0/J0;->p:LV0/b;

    sget-object p1, LV0/k;->c:LV0/k;

    iput-object p1, p0, LB0/J0;->q:LV0/k;

    new-instance p1, Ll0/c;

    invoke-direct {p1}, Ll0/c;-><init>()V

    iput-object p1, p0, LB0/J0;->r:Ll0/c;

    sget-wide p1, Lj0/W;->b:J

    iput-wide p1, p0, LB0/J0;->t:J

    new-instance p1, LA/S;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LA/S;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/J0;->y:LA/S;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 0

    invoke-virtual {p0}, LB0/J0;->m()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final b(Lj0/M;)V
    .locals 13

    iget v0, p1, Lj0/M;->c:I

    iget v1, p0, LB0/J0;->s:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lj0/M;->y:LV0/k;

    iput-object v1, p0, LB0/J0;->q:LV0/k;

    iget-object v1, p1, Lj0/M;->x:LV0/b;

    iput-object v1, p0, LB0/J0;->p:LV0/b;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lj0/M;->s:J

    iput-wide v2, p0, LB0/J0;->t:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v3, p1, Lj0/M;->g:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v4, v2, Lm0/c;->i:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v2, Lm0/c;->i:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v3, p1, Lj0/M;->h:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v4, v2, Lm0/c;->j:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iput v3, v2, Lm0/c;->j:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_5

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v3, p1, Lj0/M;->i:F

    invoke-virtual {v2, v3}, Lm0/b;->f(F)V

    :cond_5
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v3, p1, Lj0/M;->j:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v4, v2, Lm0/c;->k:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iput v3, v2, Lm0/c;->k:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_7
    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_9

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v3, p1, Lj0/M;->k:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v4, v2, Lm0/c;->l:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iput v3, v2, Lm0/c;->l:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_9
    :goto_3
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v5, p1, Lj0/M;->l:F

    iget-object v6, v2, Lm0/b;->a:Lm0/c;

    iget v7, v6, Lm0/c;->m:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iput v5, v6, Lm0/c;->m:F

    iget-object v6, v6, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v4, v2, Lm0/b;->g:Z

    invoke-virtual {v2}, Lm0/b;->a()V

    :goto_4
    iget v2, p1, Lj0/M;->l:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    iget-boolean v2, p0, LB0/J0;->x:Z

    if-nez v2, :cond_b

    iget-object v2, p0, LB0/J0;->j:LA0/H;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LA0/H;->invoke()Ljava/lang/Object;

    :cond_b
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_c

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget-wide v5, p1, Lj0/M;->m:J

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget-wide v7, v2, Lm0/c;->n:J

    invoke-static {v5, v6, v7, v8}, Lj0/s;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_c

    iput-wide v5, v2, Lm0/c;->n:J

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lj0/J;->E(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_c
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_d

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget-wide v5, p1, Lj0/M;->n:J

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget-wide v7, v2, Lm0/c;->o:J

    invoke-static {v5, v6, v7, v8}, Lj0/s;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    iput-wide v5, v2, Lm0/c;->o:J

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lj0/J;->E(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_d
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_f

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v5, p1, Lj0/M;->q:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v6, v2, Lm0/c;->r:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_e

    goto :goto_5

    :cond_e
    iput v5, v2, Lm0/c;->r:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_f
    :goto_5
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_11

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v5, p1, Lj0/M;->o:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v6, v2, Lm0/c;->p:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    iput v5, v2, Lm0/c;->p:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_11
    :goto_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_13

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v5, p1, Lj0/M;->p:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v6, v2, Lm0/c;->q:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_12

    goto :goto_7

    :cond_12
    iput v5, v2, Lm0/c;->q:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_13
    :goto_7
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_15

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    iget v5, p1, Lj0/M;->r:F

    iget-object v2, v2, Lm0/b;->a:Lm0/c;

    iget v6, v2, Lm0/c;->s:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    iput v5, v2, Lm0/c;->s:F

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_15
    :goto_8
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_19

    iget-wide v1, p0, LB0/J0;->t:J

    sget-wide v7, Lj0/W;->b:J

    invoke-static {v1, v2, v7, v8}, Lj0/W;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-wide v7, v1, Lm0/b;->u:J

    invoke-static {v7, v8, v5, v6}, Li0/c;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v5, v1, Lm0/b;->u:J

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    invoke-static {v5, v6}, LC3/m4;->d(J)Z

    move-result v2

    iget-object v1, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_9

    :cond_16
    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    goto :goto_9

    :cond_17
    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-wide v7, p0, LB0/J0;->t:J

    invoke-static {v7, v8}, Lj0/W;->b(J)F

    move-result v2

    iget-wide v7, p0, LB0/J0;->k:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v2, v7

    iget-wide v7, p0, LB0/J0;->t:J

    invoke-static {v7, v8}, Lj0/W;->c(J)F

    move-result v7

    iget-wide v8, p0, LB0/J0;->k:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v2, v7}, LC3/m4;->a(FF)J

    move-result-wide v7

    iget-wide v9, v1, Lm0/b;->u:J

    invoke-static {v9, v10, v7, v8}, Li0/c;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v7, v1, Lm0/b;->u:J

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    invoke-static {v7, v8}, LC3/m4;->d(J)Z

    move-result v2

    iget-object v1, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_9

    :cond_18
    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v7, v8}, Li0/c;->f(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_19
    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1a

    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-boolean v2, p1, Lj0/M;->u:Z

    iget-boolean v7, v1, Lm0/b;->v:Z

    if-eq v7, v2, :cond_1a

    iput-boolean v2, v1, Lm0/b;->v:Z

    iput-boolean v4, v1, Lm0/b;->g:Z

    invoke-virtual {v1}, Lm0/b;->a()V

    :cond_1a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-object v2, p1, Lj0/M;->z:Lj0/K;

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget-object v7, v1, Lm0/c;->w:Lj0/K;

    invoke-static {v7, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    iput-object v2, v1, Lm0/c;->w:Lj0/K;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_1b

    sget-object v7, Lm0/f;->a:Lm0/f;

    iget-object v1, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v1, v2}, Lm0/f;->a(Landroid/graphics/RenderNode;Lj0/K;)V

    :cond_1b
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget v7, p1, Lj0/M;->v:I

    invoke-static {v7, v2}, Lj0/J;->p(II)Z

    move-result v8

    if-eqz v8, :cond_1c

    move v8, v2

    goto :goto_a

    :cond_1c
    invoke-static {v7, v4}, Lj0/J;->p(II)Z

    move-result v8

    if-eqz v8, :cond_1d

    move v8, v4

    goto :goto_a

    :cond_1d
    const/4 v8, 0x2

    invoke-static {v7, v8}, Lj0/J;->p(II)Z

    move-result v7

    if-eqz v7, :cond_20

    :goto_a
    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget v7, v1, Lm0/c;->x:I

    invoke-static {v7, v8}, LC3/I4;->a(II)Z

    move-result v7

    if-nez v7, :cond_21

    iput v8, v1, Lm0/c;->x:I

    invoke-static {v8, v4}, LC3/I4;->a(II)Z

    move-result v7

    iget-object v8, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v7, :cond_1f

    const/4 v7, 0x3

    iget v9, v1, Lm0/c;->h:I

    invoke-static {v9, v7}, Lj0/J;->o(II)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v1, Lm0/c;->w:Lj0/K;

    if-eqz v7, :cond_1e

    goto :goto_b

    :cond_1e
    iget v1, v1, Lm0/c;->x:I

    invoke-static {v8, v1}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_1f
    :goto_b
    invoke-static {v8, v4}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported composition strategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_c
    iget-object v1, p0, LB0/J0;->u:Lj0/H;

    iget-object v7, p1, Lj0/M;->A:Lj0/H;

    invoke-static {v1, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p1, Lj0/M;->A:Lj0/H;

    iput-object v1, p0, LB0/J0;->u:Lj0/H;

    if-nez v1, :cond_22

    goto/16 :goto_e

    :cond_22
    iget-object v7, p0, LB0/J0;->c:Lm0/b;

    instance-of v8, v1, Lj0/F;

    if-eqz v8, :cond_23

    move-object v2, v1

    check-cast v2, Lj0/F;

    iget-object v2, v2, Lj0/F;->a:Li0/d;

    iget v3, v2, Li0/d;->b:F

    iget v5, v2, Li0/d;->a:F

    invoke-static {v5, v3}, LC3/m4;->a(FF)J

    move-result-wide v8

    invoke-virtual {v2}, Li0/d;->d()F

    move-result v3

    invoke-virtual {v2}, Li0/d;->c()F

    move-result v2

    invoke-static {v3, v2}, LC3/p4;->a(FF)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lm0/b;->g(JJF)V

    goto :goto_d

    :cond_23
    instance-of v8, v1, Lj0/E;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_24

    move-object v8, v1

    check-cast v8, Lj0/E;

    iput-object v11, v7, Lm0/b;->k:Lj0/H;

    iput-wide v5, v7, Lm0/b;->i:J

    iput-wide v9, v7, Lm0/b;->h:J

    iput v3, v7, Lm0/b;->j:F

    iput-boolean v4, v7, Lm0/b;->g:Z

    iput-boolean v2, v7, Lm0/b;->n:Z

    iget-object v2, v8, Lj0/E;->a:Lj0/h;

    iput-object v2, v7, Lm0/b;->l:Lj0/h;

    invoke-virtual {v7}, Lm0/b;->a()V

    goto :goto_d

    :cond_24
    instance-of v8, v1, Lj0/G;

    if-eqz v8, :cond_26

    move-object v8, v1

    check-cast v8, Lj0/G;

    iget-object v12, v8, Lj0/G;->b:Lj0/h;

    if-eqz v12, :cond_25

    iput-object v11, v7, Lm0/b;->k:Lj0/H;

    iput-wide v5, v7, Lm0/b;->i:J

    iput-wide v9, v7, Lm0/b;->h:J

    iput v3, v7, Lm0/b;->j:F

    iput-boolean v4, v7, Lm0/b;->g:Z

    iput-boolean v2, v7, Lm0/b;->n:Z

    iput-object v12, v7, Lm0/b;->l:Lj0/h;

    invoke-virtual {v7}, Lm0/b;->a()V

    goto :goto_d

    :cond_25
    iget-object v2, v8, Lj0/G;->a:Li0/e;

    iget v3, v2, Li0/e;->b:F

    iget v5, v2, Li0/e;->a:F

    invoke-static {v5, v3}, LC3/m4;->a(FF)J

    move-result-wide v8

    invoke-virtual {v2}, Li0/e;->b()F

    move-result v3

    invoke-virtual {v2}, Li0/e;->a()F

    move-result v5

    invoke-static {v3, v5}, LC3/p4;->a(FF)J

    move-result-wide v10

    iget-wide v2, v2, Li0/e;->h:J

    invoke-static {v2, v3}, Li0/a;->b(J)F

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lm0/b;->g(JJF)V

    :cond_26
    :goto_d
    instance-of v1, v1, Lj0/E;

    if-eqz v1, :cond_28

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_28

    iget-object v1, p0, LB0/J0;->j:LA0/H;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LA0/H;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_27
    move v4, v2

    :cond_28
    :goto_e
    iget p1, p1, Lj0/M;->c:I

    iput p1, p0, LB0/J0;->s:I

    if-nez v0, :cond_29

    if-eqz v4, :cond_2a

    :cond_29
    sget-object p1, LB0/E1;->a:LB0/E1;

    iget-object p0, p0, LB0/J0;->h:LB0/C;

    invoke-virtual {p1, p0}, LB0/E1;->a(LB0/C;)V

    :cond_2a
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LB0/J0;->i:LA/N;

    iput-object v0, p0, LB0/J0;->j:LA0/H;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/J0;->l:Z

    iget-boolean v0, p0, LB0/J0;->o:Z

    iget-object v1, p0, LB0/J0;->h:LB0/C;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/J0;->o:Z

    invoke-virtual {v1, p0, v0}, LB0/C;->u(LA0/o0;Z)V

    :cond_0
    iget-object v0, p0, LB0/J0;->g:Lj0/y;

    if-eqz v0, :cond_1

    iget-object v2, p0, LB0/J0;->c:Lm0/b;

    invoke-interface {v0, v2}, Lj0/y;->a(Lm0/b;)V

    invoke-virtual {v1, p0}, LB0/C;->C(LA0/o0;)V

    :cond_1
    return-void
.end method

.method public final d(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LB0/J0;->m()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LB0/J0;->n()[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LB0/J0;->c:Lm0/b;

    iget-wide v1, v0, Lm0/b;->s:J

    invoke-static {v1, v2, p1, p2}, LV0/h;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Lm0/b;->s:J

    iget-wide v1, v0, Lm0/b;->t:J

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v0, Lm0/b;->a:Lm0/c;

    shr-long v7, v1, v3

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, v1

    long-to-int v3, v5

    add-int/2addr v3, p1

    iget-object v5, p2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4, p1, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v1, v2}, LB3/Q4;->b(J)J

    move-result-wide v0

    iput-wide v0, p2, Lm0/c;->d:J

    :cond_0
    sget-object p1, LB0/E1;->a:LB0/E1;

    iget-object p0, p0, LB0/J0;->h:LB0/C;

    invoke-virtual {p1, p0}, LB0/E1;->a(LB0/C;)V

    return-void
.end method

.method public final f()V
    .locals 13

    iget-boolean v0, p0, LB0/J0;->o:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, LB0/J0;->t:J

    sget-wide v2, Lj0/W;->b:J

    invoke-static {v0, v1, v2, v3}, Lj0/W;->a(JJ)Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_1

    iget-object v0, p0, LB0/J0;->c:Lm0/b;

    iget-wide v4, v0, Lm0/b;->t:J

    iget-wide v6, p0, LB0/J0;->k:J

    invoke-static {v4, v5, v6, v7}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LB0/J0;->c:Lm0/b;

    iget-wide v4, p0, LB0/J0;->t:J

    invoke-static {v4, v5}, Lj0/W;->b(J)F

    move-result v4

    iget-wide v5, p0, LB0/J0;->k:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, LB0/J0;->t:J

    invoke-static {v5, v6}, Lj0/W;->c(J)F

    move-result v5

    iget-wide v6, p0, LB0/J0;->k:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, LC3/m4;->a(FF)J

    move-result-wide v4

    iget-wide v6, v0, Lm0/b;->u:J

    invoke-static {v6, v7, v4, v5}, Li0/c;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    iput-wide v4, v0, Lm0/b;->u:J

    iget-object v0, v0, Lm0/b;->a:Lm0/c;

    invoke-static {v4, v5}, LC3/m4;->d(J)Z

    move-result v6

    iget-object v0, v0, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Li0/c;->e(J)F

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LB0/J0;->c:Lm0/b;

    iget-object v4, p0, LB0/J0;->p:LV0/b;

    iget-object v5, p0, LB0/J0;->q:LV0/k;

    iget-wide v6, p0, LB0/J0;->k:J

    iget-wide v8, v0, Lm0/b;->t:J

    invoke-static {v8, v9, v6, v7}, LV0/j;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_2

    iput-wide v6, v0, Lm0/b;->t:J

    iget-wide v8, v0, Lm0/b;->s:J

    shr-long v10, v8, v3

    long-to-int v10, v10

    and-long/2addr v8, v1

    long-to-int v8, v8

    iget-object v9, v0, Lm0/b;->a:Lm0/c;

    shr-long v11, v6, v3

    long-to-int v3, v11

    add-int/2addr v3, v10

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v8

    iget-object v2, v9, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v10, v8, v3, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v6, v7}, LB3/Q4;->b(J)J

    move-result-wide v1

    iput-wide v1, v9, Lm0/c;->d:J

    iget-wide v1, v0, Lm0/b;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm0/b;->g:Z

    invoke-virtual {v0}, Lm0/b;->a()V

    :cond_2
    iput-object v4, v0, Lm0/b;->b:LV0/b;

    iput-object v5, v0, Lm0/b;->c:LV0/k;

    iget-object v1, p0, LB0/J0;->y:LA/S;

    iput-object v1, v0, Lm0/b;->d:LQ4/l;

    invoke-virtual {v0}, Lm0/b;->e()V

    iget-boolean v0, p0, LB0/J0;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/J0;->o:Z

    iget-object v1, p0, LB0/J0;->h:LB0/C;

    invoke-virtual {v1, p0, v0}, LB0/C;->u(LA0/o0;Z)V

    :cond_3
    return-void
.end method

.method public final g(LA/N;LA0/H;)V
    .locals 2

    iget-object v0, p0, LB0/J0;->g:Lj0/y;

    if-eqz v0, :cond_1

    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-boolean v1, v1, Lm0/b;->r:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lj0/y;->b()Lm0/b;

    move-result-object v0

    iput-object v0, p0, LB0/J0;->c:Lm0/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/J0;->l:Z

    iput-object p1, p0, LB0/J0;->i:LA/N;

    iput-object p2, p0, LB0/J0;->j:LA0/H;

    sget-wide p1, Lj0/W;->b:J

    iput-wide p1, p0, LB0/J0;->t:J

    iput-boolean v0, p0, LB0/J0;->x:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, LB3/Q4;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LB0/J0;->k:J

    const/4 p1, 0x0

    iput-object p1, p0, LB0/J0;->u:Lj0/H;

    iput v0, p0, LB0/J0;->s:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layer should have been released before reuse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, LB0/J0;->k:J

    invoke-static {p1, p2, v0, v1}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LB0/J0;->k:J

    iget-boolean p1, p0, LB0/J0;->o:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LB0/J0;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LB0/J0;->h:LB0/C;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, LB0/J0;->o:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, LB0/J0;->o:Z

    invoke-virtual {p1, p0, v0}, LB0/C;->u(LA0/o0;Z)V

    :cond_0
    return-void
.end method

.method public final i([F)V
    .locals 0

    invoke-virtual {p0}, LB0/J0;->n()[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LB0/J0;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LB0/J0;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LB0/J0;->h:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LB0/J0;->o:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, LB0/J0;->o:Z

    invoke-virtual {v0, p0, v2}, LB0/C;->u(LA0/o0;Z)V

    :cond_0
    return-void
.end method

.method public final j(Lj0/q;Lm0/b;)V
    .locals 11

    invoke-static {p1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LB0/J0;->f()V

    iget-object v0, p0, LB0/J0;->c:Lm0/b;

    iget-object v0, v0, Lm0/b;->a:Lm0/c;

    iget v0, v0, Lm0/c;->m:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, p0, LB0/J0;->x:Z

    iget-object v0, p0, LB0/J0;->r:Ll0/c;

    iget-object v1, v0, Ll0/c;->g:Ll0/b;

    invoke-virtual {v1, p1}, Ll0/b;->C(Lj0/q;)V

    iput-object p2, v1, Ll0/b;->g:Ljava/lang/Object;

    iget-object p0, p0, LB0/J0;->c:Lm0/b;

    invoke-static {v0, p0}, LC3/J4;->a(Ll0/f;Lm0/b;)V

    goto/16 :goto_3

    :cond_1
    iget-object p2, p0, LB0/J0;->c:Lm0/b;

    iget-wide v1, p2, Lm0/b;->s:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    int-to-float v7, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v8, v1

    iget-wide v1, p0, LB0/J0;->k:J

    shr-long v9, v1, v3

    long-to-int v3, v9

    int-to-float v3, v3

    add-float/2addr v3, v7

    and-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    add-float v4, v8, v1

    iget-object p2, p2, Lm0/b;->a:Lm0/c;

    iget p2, p2, Lm0/c;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    iget-object p2, p0, LB0/J0;->w:LD1/u;

    if-nez p2, :cond_2

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object p2

    iput-object p2, p0, LB0/J0;->w:LD1/u;

    :cond_2
    iget-object v1, p0, LB0/J0;->c:Lm0/b;

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget v1, v1, Lm0/c;->g:F

    invoke-virtual {p2, v1}, LD1/u;->g(F)V

    iget-object p2, p2, LD1/u;->c:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    move v1, v7

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lj0/q;->h()V

    :goto_1
    invoke-interface {p1, v7, v8}, Lj0/q;->p(FF)V

    invoke-virtual {p0}, LB0/J0;->n()[F

    move-result-object p2

    invoke-interface {p1, p2}, Lj0/q;->l([F)V

    iget-object p2, p0, LB0/J0;->c:Lm0/b;

    iget-boolean v0, p2, Lm0/b;->v:Z

    if-eqz v0, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lm0/b;->c()Lj0/H;

    move-result-object p2

    instance-of v0, p2, Lj0/F;

    if-eqz v0, :cond_4

    check-cast p2, Lj0/F;

    iget-object p2, p2, Lj0/F;->a:Li0/d;

    invoke-static {p1, p2}, Lj0/q;->j(Lj0/q;Li0/d;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lj0/G;

    if-eqz v0, :cond_6

    iget-object v0, p0, LB0/J0;->v:Lj0/h;

    if-nez v0, :cond_5

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    iput-object v0, p0, LB0/J0;->v:Lj0/h;

    :cond_5
    invoke-virtual {v0}, Lj0/h;->f()V

    check-cast p2, Lj0/G;

    iget-object p2, p2, Lj0/G;->a:Li0/e;

    invoke-static {v0, p2}, Lj0/I;->a(Lj0/I;Li0/e;)V

    invoke-interface {p1, v0, v6}, Lj0/q;->r(Lj0/I;I)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Lj0/E;

    if-eqz v0, :cond_7

    check-cast p2, Lj0/E;

    iget-object p2, p2, Lj0/E;->a:Lj0/h;

    invoke-interface {p1, p2, v6}, Lj0/q;->r(Lj0/I;I)V

    :cond_7
    :goto_2
    iget-object p0, p0, LB0/J0;->i:LA/N;

    if-eqz p0, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Lj0/q;->a()V

    :goto_3
    return-void
.end method

.method public final k(J)Z
    .locals 1

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    iget-object p0, p0, LB0/J0;->c:Lm0/b;

    iget-boolean p2, p0, Lm0/b;->v:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lm0/b;->c()Lj0/H;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2, p2}, LB0/W;->t(Lj0/H;FFLj0/I;Lj0/I;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Li0/b;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LB0/J0;->m()[F

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, Li0/b;->a:F

    iput p0, p1, Li0/b;->b:F

    iput p0, p1, Li0/b;->c:F

    iput p0, p1, Li0/b;->d:F

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj0/D;->c([FLi0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LB0/J0;->n()[F

    move-result-object p0

    invoke-static {p0, p1}, Lj0/D;->c([FLi0/b;)V

    :goto_0
    return-void
.end method

.method public final m()[F
    .locals 2

    invoke-virtual {p0}, LB0/J0;->n()[F

    move-result-object v0

    iget-object v1, p0, LB0/J0;->n:[F

    if-nez v1, :cond_0

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v1

    iput-object v1, p0, LB0/J0;->n:[F

    :cond_0
    invoke-static {v0, v1}, LB0/W;->r([F[F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final n()[F
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/J0;->c:Lm0/b;

    iget-wide v2, v1, Lm0/b;->u:J

    invoke-static {v2, v3}, LC3/m4;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v0, LB0/J0;->k:J

    invoke-static {v2, v3}, LB3/Q4;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LC3/p4;->b(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Lm0/b;->u:J

    :goto_0
    iget-object v0, v0, LB0/J0;->m:[F

    invoke-static {v0}, Lj0/D;->d([F)V

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v4

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v6

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lj0/D;->h(FFF[F)V

    invoke-static {v0, v4}, Lj0/D;->g([F[F)V

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v4

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget v5, v1, Lm0/c;->k:F

    iget v6, v1, Lm0/c;->l:F

    invoke-static {v5, v6, v7, v4}, Lj0/D;->h(FFF[F)V

    iget v5, v1, Lm0/c;->p:F

    float-to-double v5, v5

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x1

    aget v13, v4, v6

    const/4 v14, 0x2

    aget v15, v4, v14

    mul-float v16, v13, v12

    mul-float v17, v15, v5

    sub-float v16, v16, v17

    mul-float/2addr v13, v5

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/4 v13, 0x5

    aget v17, v4, v13

    const/16 v18, 0x6

    aget v19, v4, v18

    mul-float v20, v17, v12

    mul-float v21, v19, v5

    sub-float v20, v20, v21

    mul-float v17, v17, v5

    mul-float v19, v19, v12

    add-float v19, v19, v17

    const/16 v17, 0x9

    aget v21, v4, v17

    const/16 v22, 0xa

    aget v23, v4, v22

    mul-float v24, v21, v12

    mul-float v25, v23, v5

    sub-float v24, v24, v25

    mul-float v21, v21, v5

    mul-float v23, v23, v12

    add-float v23, v23, v21

    const/16 v21, 0xd

    aget v25, v4, v21

    const/16 v26, 0xe

    aget v27, v4, v26

    mul-float v28, v25, v12

    mul-float v29, v27, v5

    sub-float v28, v28, v29

    mul-float v25, v25, v5

    mul-float v27, v27, v12

    add-float v27, v27, v25

    aput v16, v4, v6

    aput v15, v4, v14

    aput v20, v4, v13

    aput v19, v4, v18

    aput v24, v4, v17

    aput v23, v4, v22

    aput v28, v4, v21

    aput v27, v4, v26

    iget v5, v1, Lm0/c;->q:F

    float-to-double v5, v5

    mul-double/2addr v5, v8

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    aget v9, v4, v6

    aget v10, v4, v14

    mul-float v11, v9, v8

    mul-float v12, v10, v5

    add-float/2addr v12, v11

    neg-float v9, v9

    mul-float/2addr v9, v5

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    const/4 v9, 0x4

    aget v11, v4, v9

    aget v13, v4, v18

    mul-float v15, v11, v8

    mul-float v16, v13, v5

    add-float v16, v16, v15

    neg-float v11, v11

    mul-float/2addr v11, v5

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    const/16 v11, 0x8

    aget v15, v4, v11

    aget v17, v4, v22

    mul-float v19, v15, v8

    mul-float v20, v17, v5

    add-float v20, v20, v19

    neg-float v15, v15

    mul-float/2addr v15, v5

    mul-float v17, v17, v8

    add-float v17, v17, v15

    const/16 v15, 0xc

    aget v7, v4, v15

    aget v19, v4, v26

    mul-float v21, v7, v8

    mul-float v23, v19, v5

    add-float v23, v23, v21

    neg-float v7, v7

    mul-float/2addr v7, v5

    mul-float v19, v19, v8

    add-float v19, v19, v7

    aput v12, v4, v6

    aput v10, v4, v14

    aput v16, v4, v9

    aput v13, v4, v18

    aput v20, v4, v11

    aput v17, v4, v22

    aput v23, v4, v15

    aput v19, v4, v26

    iget v5, v1, Lm0/c;->r:F

    invoke-static {v4, v5}, Lj0/D;->e([FF)V

    iget v5, v1, Lm0/c;->i:F

    iget v1, v1, Lm0/c;->j:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v6, v4}, Lj0/D;->f(FFF[F)V

    invoke-static {v0, v4}, Lj0/D;->g([F[F)V

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v1

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v4

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v2, v3, v1}, Lj0/D;->h(FFF[F)V

    invoke-static {v0, v1}, Lj0/D;->g([F[F)V

    return-object v0
.end method
