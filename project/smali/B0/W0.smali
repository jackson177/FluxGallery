.class public final LB0/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o0;


# instance fields
.field public final c:LB0/C;

.field public g:LA/N;

.field public h:LA0/H;

.field public i:Z

.field public final j:LB0/Q0;

.field public k:Z

.field public l:Z

.field public m:LD1/u;

.field public final n:LB0/N0;

.field public final o:LQ1/L;

.field public p:J

.field public final q:LB0/U0;

.field public r:I


# direct methods
.method public constructor <init>(LB0/C;LA/N;LA0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/W0;->c:LB0/C;

    iput-object p2, p0, LB0/W0;->g:LA/N;

    iput-object p3, p0, LB0/W0;->h:LA0/H;

    new-instance p1, LB0/Q0;

    invoke-direct {p1}, LB0/Q0;-><init>()V

    iput-object p1, p0, LB0/W0;->j:LB0/Q0;

    new-instance p1, LB0/N0;

    sget-object p2, LB0/O;->i:LB0/O;

    invoke-direct {p1, p2}, LB0/N0;-><init>(LP4/e;)V

    iput-object p1, p0, LB0/W0;->n:LB0/N0;

    new-instance p1, LQ1/L;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LQ1/L;-><init>(I)V

    iput-object p1, p0, LB0/W0;->o:LQ1/L;

    sget-wide p1, Lj0/W;->b:J

    iput-wide p1, p0, LB0/W0;->p:J

    new-instance p1, LB0/U0;

    invoke-direct {p1}, LB0/U0;-><init>()V

    const/4 p2, 0x1

    iget-object p3, p1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p3, p2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iput-object p1, p0, LB0/W0;->q:LB0/U0;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    invoke-virtual {p0, v0}, LB0/N0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final b(Lj0/M;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lj0/M;->c:I

    iget v3, v0, LB0/W0;->r:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lj0/M;->s:J

    iput-wide v4, v0, LB0/W0;->p:J

    :cond_0
    iget-object v4, v0, LB0/W0;->q:LB0/U0;

    iget-object v5, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v0, LB0/W0;->j:LB0/Q0;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-boolean v5, v7, LB0/Q0;->f:Z

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, Lj0/M;->g:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, Lj0/M;->h:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, Lj0/M;->i:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    iget v9, v1, Lj0/M;->j:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    iget v9, v1, Lj0/M;->k:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, Lj0/M;->l:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setElevation(F)Z

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, Lj0/M;->m:J

    invoke-static {v9, v10}, Lj0/J;->E(J)I

    move-result v9

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, Lj0/M;->n:J

    invoke-static {v9, v10}, Lj0/J;->E(J)I

    move-result v9

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, Lj0/M;->q:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_a
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_b

    iget v9, v1, Lj0/M;->o:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    iget v9, v1, Lj0/M;->p:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, Lj0/M;->r:F

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v0, LB0/W0;->p:J

    invoke-static {v9, v10}, Lj0/W;->b(J)F

    move-result v3

    iget-object v9, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v9, v0, LB0/W0;->p:J

    invoke-static {v9, v10}, Lj0/W;->c(J)F

    move-result v3

    iget-object v9, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_e
    iget-boolean v3, v1, Lj0/M;->u:Z

    sget-object v9, Lj0/J;->a:Lg4/a;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lj0/M;->t:Lj0/P;

    if-eq v3, v9, :cond_f

    move v3, v6

    goto :goto_1

    :cond_f
    move v3, v8

    :goto_1
    and-int/lit16 v10, v2, 0x6000

    if-eqz v10, :cond_11

    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v3}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    iget-boolean v10, v1, Lj0/M;->u:Z

    if-eqz v10, :cond_10

    iget-object v10, v1, Lj0/M;->t:Lj0/P;

    if-ne v10, v9, :cond_10

    move v9, v6

    goto :goto_2

    :cond_10
    move v9, v8

    :goto_2
    iget-object v10, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_11
    const/high16 v9, 0x20000

    and-int/2addr v9, v2

    if-eqz v9, :cond_13

    iget-object v9, v1, Lj0/M;->z:Lj0/K;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_12

    sget-object v10, LB0/V0;->a:LB0/V0;

    iget-object v11, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11, v9}, LB0/V0;->a(Landroid/graphics/RenderNode;Lj0/K;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_3
    const v9, 0x8000

    and-int/2addr v9, v2

    if-eqz v9, :cond_16

    iget v9, v1, Lj0/M;->v:I

    invoke-static {v9, v6}, Lj0/J;->p(II)Z

    move-result v10

    iget-object v11, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    const/4 v12, 0x0

    if-eqz v10, :cond_14

    invoke-virtual {v11, v6, v12}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v6}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_4

    :cond_14
    const/4 v10, 0x2

    invoke-static {v9, v10}, Lj0/J;->p(II)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v11, v8, v12}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v8}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_4

    :cond_15
    invoke-virtual {v11, v8, v12}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v6}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_16
    :goto_4
    iget-object v11, v1, Lj0/M;->A:Lj0/H;

    iget v12, v1, Lj0/M;->i:F

    iget v14, v1, Lj0/M;->l:F

    iget-wide v9, v1, Lj0/M;->w:J

    iget-object v13, v0, LB0/W0;->j:LB0/Q0;

    move-wide v15, v9

    move-object v10, v13

    move v13, v3

    invoke-virtual/range {v10 .. v16}, LB0/Q0;->c(Lj0/H;FZFJ)Z

    move-result v9

    iget-boolean v10, v7, LB0/Q0;->e:Z

    if-eqz v10, :cond_17

    invoke-virtual {v7}, LB0/Q0;->b()Landroid/graphics/Outline;

    move-result-object v10

    iget-object v11, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    :cond_17
    if-eqz v3, :cond_18

    iget-boolean v3, v7, LB0/Q0;->f:Z

    if-eqz v3, :cond_18

    move v8, v6

    :cond_18
    iget-object v3, v0, LB0/W0;->c:LB0/C;

    if-ne v5, v8, :cond_1a

    if-eqz v8, :cond_19

    if-eqz v9, :cond_19

    goto :goto_5

    :cond_19
    sget-object v5, LB0/E1;->a:LB0/E1;

    invoke-virtual {v5, v3}, LB0/E1;->a(LB0/C;)V

    goto :goto_6

    :cond_1a
    :goto_5
    iget-boolean v5, v0, LB0/W0;->i:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v0, LB0/W0;->k:Z

    if-nez v5, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v6}, LB0/W0;->m(Z)V

    :cond_1b
    :goto_6
    iget-boolean v3, v0, LB0/W0;->l:Z

    if-nez v3, :cond_1c

    iget-object v3, v4, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getElevation()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1c

    iget-object v3, v0, LB0/W0;->h:LA0/H;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LA0/H;->invoke()Ljava/lang/Object;

    :cond_1c
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1d

    iget-object v2, v0, LB0/W0;->n:LB0/N0;

    invoke-virtual {v2}, LB0/N0;->c()V

    :cond_1d
    iget v1, v1, Lj0/M;->c:I

    iput v1, v0, LB0/W0;->r:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object v1, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LB0/W0;->g:LA/N;

    iput-object v0, p0, LB0/W0;->h:LA0/H;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/W0;->k:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LB0/W0;->m(Z)V

    iget-object v1, p0, LB0/W0;->c:LB0/C;

    iput-boolean v0, v1, LB0/C;->E:Z

    invoke-virtual {v1, p0}, LB0/C;->C(LA0/o0;)V

    return-void
.end method

.method public final d(JZ)J
    .locals 1

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, v0}, LB0/N0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final e(J)V
    .locals 6

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object v1, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v1

    iget-object v2, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_0

    if-eq v2, p1, :cond_3

    :cond_0
    if-eq v1, v3, :cond_1

    sub-int/2addr v3, v1

    iget-object p2, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, v3}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    :cond_1
    if-eq v2, p1, :cond_2

    sub-int/2addr p1, v2

    iget-object p2, v0, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    :cond_2
    sget-object p1, LB0/E1;->a:LB0/E1;

    iget-object p2, p0, LB0/W0;->c:LB0/C;

    invoke-virtual {p1, p2}, LB0/E1;->a(LB0/C;)V

    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    invoke-virtual {p0}, LB0/N0;->c()V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 7

    iget-boolean v0, p0, LB0/W0;->i:Z

    iget-object v1, p0, LB0/W0;->q:LB0/U0;

    if-nez v0, :cond_0

    iget-object v0, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/W0;->j:LB0/Q0;

    iget-boolean v2, v0, LB0/Q0;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LB0/Q0;->d()V

    iget-object v0, v0, LB0/Q0;->d:Lj0/I;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LB0/W0;->g:LA/N;

    if-eqz v2, :cond_4

    new-instance v3, LA/S;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, LA/S;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    iget-object v4, p0, LB0/W0;->o:LQ1/L;

    iget-object v5, v4, LQ1/L;->g:Ljava/lang/Object;

    check-cast v5, Lj0/b;

    iget-object v6, v5, Lj0/b;->a:Landroid/graphics/Canvas;

    iput-object v2, v5, Lj0/b;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lj0/b;->h()V

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Lj0/b;->r(Lj0/I;I)V

    :cond_2
    invoke-virtual {v3, v5}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lj0/b;->a()V

    :cond_3
    iget-object v0, v4, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lj0/b;

    iput-object v6, v0, Lj0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB0/W0;->m(Z)V

    :cond_5
    return-void
.end method

.method public final g(LA/N;LA0/H;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB0/W0;->m(Z)V

    iput-boolean v0, p0, LB0/W0;->k:Z

    iput-boolean v0, p0, LB0/W0;->l:Z

    sget-wide v0, Lj0/W;->b:J

    iput-wide v0, p0, LB0/W0;->p:J

    iput-object p1, p0, LB0/W0;->g:LA/N;

    iput-object p2, p0, LB0/W0;->h:LA0/H;

    return-void
.end method

.method public final h(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, LB0/W0;->p:J

    invoke-static {v1, v2}, Lj0/W;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, LB0/W0;->q:LB0/U0;

    iget-object v2, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v2, p0, LB0/W0;->p:J

    invoke-static {v2, v3}, Lj0/W;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    iget-object v2, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    iget-object p2, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    iget-object v2, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    iget-object v3, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LB0/W0;->j:LB0/Q0;

    invoke-virtual {p1}, LB0/Q0;->b()Landroid/graphics/Outline;

    move-result-object p1

    iget-object p2, v1, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iget-boolean p1, p0, LB0/W0;->i:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LB0/W0;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LB0/W0;->c:LB0/C;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB0/W0;->m(Z)V

    :cond_0
    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    invoke-virtual {p0}, LB0/N0;->c()V

    :cond_1
    return-void
.end method

.method public final i([F)V
    .locals 1

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    invoke-virtual {p0, v0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LB0/W0;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LB0/W0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LB0/W0;->c:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/W0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final j(Lj0/q;Lm0/b;)V
    .locals 9

    invoke-static {p1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, LB0/W0;->q:LB0/U0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LB0/W0;->f()V

    iget-object p2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getElevation()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, LB0/W0;->l:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Lj0/q;->m()V

    :cond_1
    iget-object p2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-boolean p0, p0, LB0/W0;->l:Z

    if-eqz p0, :cond_8

    invoke-interface {p1}, Lj0/q;->i()V

    goto/16 :goto_1

    :cond_2
    iget-object p2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getTop()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getRight()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getBottom()I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget-object v1, p0, LB0/W0;->m:LD1/u;

    if-nez v1, :cond_3

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v1

    iput-object v1, p0, LB0/W0;->m:LD1/u;

    :cond_3
    iget-object v2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, LD1/u;->g(F)V

    iget-object v1, v1, LD1/u;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/graphics/Paint;

    move v1, p2

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lj0/q;->h()V

    :goto_0
    invoke-interface {p1, p2, v8}, Lj0/q;->p(FF)V

    iget-object p2, p0, LB0/W0;->n:LB0/N0;

    invoke-virtual {p2, v7}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Lj0/q;->l([F)V

    iget-object p2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v7, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, LB0/W0;->j:LB0/Q0;

    invoke-virtual {p2, p1}, LB0/Q0;->a(Lj0/q;)V

    :cond_6
    iget-object p2, p0, LB0/W0;->g:LA/N;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, Lj0/q;->a()V

    invoke-virtual {p0, v6}, LB0/W0;->m(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final k(J)Z
    .locals 5

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result v1

    iget-object v2, p0, LB0/W0;->q:LB0/U0;

    iget-object v3, v2, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    cmpg-float p1, p0, v0

    if-gtz p1, :cond_0

    iget-object p1, v2, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    iget-object p0, v2, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    iget-object v0, v2, LB0/U0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LB0/W0;->j:LB0/Q0;

    iget-boolean v0, p0, LB0/Q0;->l:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LB0/Q0;->b:Lj0/H;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2, p2}, LB0/W;->t(Lj0/H;FFLj0/I;Lj0/I;)Z

    move-result v4

    :cond_4
    :goto_1
    return v4
.end method

.method public final l(Li0/b;Z)V
    .locals 1

    iget-object v0, p0, LB0/W0;->q:LB0/U0;

    iget-object p0, p0, LB0/W0;->n:LB0/N0;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, LB0/N0;->a(Ljava/lang/Object;)[F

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
    invoke-virtual {p0, v0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lj0/D;->c([FLi0/b;)V

    :goto_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, LB0/W0;->i:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LB0/W0;->i:Z

    iget-object v0, p0, LB0/W0;->c:LB0/C;

    invoke-virtual {v0, p0, p1}, LB0/C;->u(LA0/o0;Z)V

    :cond_0
    return-void
.end method
