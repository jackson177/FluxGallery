.class public final LB0/i1;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LA0/o0;


# static fields
.field public static final u:LB0/g1;

.field public static v:Ljava/lang/reflect/Method;

.field public static w:Ljava/lang/reflect/Field;

.field public static x:Z

.field public static y:Z


# instance fields
.field public final c:LB0/C;

.field public final g:LB0/G0;

.field public h:LA/N;

.field public i:LA0/H;

.field public final j:LB0/Q0;

.field public k:Z

.field public l:Landroid/graphics/Rect;

.field public m:Z

.field public n:Z

.field public final o:LQ1/L;

.field public final p:LB0/N0;

.field public q:J

.field public r:Z

.field public final s:J

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/g1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/g1;-><init>(I)V

    sput-object v0, LB0/i1;->u:LB0/g1;

    return-void
.end method

.method public constructor <init>(LB0/C;LB0/G0;LA/N;LA0/H;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LB0/i1;->c:LB0/C;

    iput-object p2, p0, LB0/i1;->g:LB0/G0;

    iput-object p3, p0, LB0/i1;->h:LA/N;

    iput-object p4, p0, LB0/i1;->i:LA0/H;

    new-instance p1, LB0/Q0;

    invoke-direct {p1}, LB0/Q0;-><init>()V

    iput-object p1, p0, LB0/i1;->j:LB0/Q0;

    new-instance p1, LQ1/L;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, LQ1/L;-><init>(I)V

    iput-object p1, p0, LB0/i1;->o:LQ1/L;

    new-instance p1, LB0/N0;

    sget-object p3, LB0/O;->j:LB0/O;

    invoke-direct {p1, p3}, LB0/N0;-><init>(LP4/e;)V

    iput-object p1, p0, LB0/i1;->p:LB0/N0;

    sget-wide p3, Lj0/W;->b:J

    iput-wide p3, p0, LB0/i1;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/i1;->r:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LB0/i1;->s:J

    return-void
.end method

.method private final getManualClipPath()Lj0/I;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LB0/i1;->j:LB0/Q0;

    iget-boolean v0, p0, LB0/Q0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB0/Q0;->d()V

    iget-object p0, p0, LB0/Q0;->d:Lj0/I;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, LB0/i1;->m:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LB0/i1;->m:Z

    iget-object v0, p0, LB0/i1;->c:LB0/C;

    invoke-virtual {v0, p0, p1}, LB0/C;->u(LA0/o0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    iget-object v0, p0, LB0/i1;->p:LB0/N0;

    invoke-virtual {v0, p0}, LB0/N0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final b(Lj0/M;)V
    .locals 14

    iget v0, p1, Lj0/M;->c:I

    iget v1, p0, LB0/i1;->t:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lj0/M;->s:J

    iput-wide v1, p0, LB0/i1;->q:J

    invoke-static {v1, v2}, Lj0/W;->b(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, LB0/i1;->q:J

    invoke-static {v1, v2}, Lj0/W;->c(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lj0/M;->g:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget v1, p1, Lj0/M;->h:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    iget v1, p1, Lj0/M;->i:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    iget v1, p1, Lj0/M;->j:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    iget v1, p1, Lj0/M;->k:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_6

    iget v1, p1, Lj0/M;->l:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    iget v1, p1, Lj0/M;->q:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget v1, p1, Lj0/M;->o:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget v1, p1, Lj0/M;->p:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    iget v1, p1, Lj0/M;->r:F

    invoke-virtual {p0, v1}, LB0/i1;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, LB0/i1;->getManualClipPath()Lj0/I;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_0

    :cond_b
    move v1, v3

    :goto_0
    iget-boolean v4, p1, Lj0/M;->u:Z

    sget-object v5, Lj0/J;->a:Lg4/a;

    if-eqz v4, :cond_c

    iget-object v6, p1, Lj0/M;->t:Lj0/P;

    if-eq v6, v5, :cond_c

    move v10, v2

    goto :goto_1

    :cond_c
    move v10, v3

    :goto_1
    and-int/lit16 v6, v0, 0x6000

    if-eqz v6, :cond_e

    if-eqz v4, :cond_d

    iget-object v4, p1, Lj0/M;->t:Lj0/P;

    if-ne v4, v5, :cond_d

    move v4, v2

    goto :goto_2

    :cond_d
    move v4, v3

    :goto_2
    iput-boolean v4, p0, LB0/i1;->k:Z

    invoke-virtual {p0}, LB0/i1;->m()V

    invoke-virtual {p0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v8, p1, Lj0/M;->A:Lj0/H;

    iget v9, p1, Lj0/M;->i:F

    iget v11, p1, Lj0/M;->l:F

    iget-wide v12, p1, Lj0/M;->w:J

    iget-object v7, p0, LB0/i1;->j:LB0/Q0;

    invoke-virtual/range {v7 .. v13}, LB0/Q0;->c(Lj0/H;FZFJ)Z

    move-result v4

    iget-object v5, p0, LB0/i1;->j:LB0/Q0;

    iget-boolean v6, v5, LB0/Q0;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v5}, LB0/Q0;->b()Landroid/graphics/Outline;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v5, LB0/i1;->u:LB0/g1;

    goto :goto_3

    :cond_f
    move-object v5, v7

    :goto_3
    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {p0}, LB0/i1;->getManualClipPath()Lj0/I;

    move-result-object v5

    if-eqz v5, :cond_11

    move v5, v2

    goto :goto_4

    :cond_11
    move v5, v3

    :goto_4
    if-ne v1, v5, :cond_12

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {p0}, LB0/i1;->invalidate()V

    :cond_13
    iget-boolean v1, p0, LB0/i1;->n:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_14

    iget-object v1, p0, LB0/i1;->i:LA0/H;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LA0/H;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v1, v0, 0x1f1b

    if-eqz v1, :cond_15

    iget-object v1, p0, LB0/i1;->p:LB0/N0;

    invoke-virtual {v1}, LB0/N0;->c()V

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    and-int/lit8 v4, v0, 0x40

    sget-object v5, LB0/k1;->a:LB0/k1;

    if-eqz v4, :cond_16

    iget-wide v8, p1, Lj0/M;->m:J

    invoke-static {v8, v9}, Lj0/J;->E(J)I

    move-result v4

    invoke-virtual {v5, p0, v4}, LB0/k1;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_17

    iget-wide v8, p1, Lj0/M;->n:J

    invoke-static {v8, v9}, Lj0/J;->E(J)I

    move-result v4

    invoke-virtual {v5, p0, v4}, LB0/k1;->b(Landroid/view/View;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v1, v4, :cond_18

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object v1, LB0/l1;->a:LB0/l1;

    iget-object v4, p1, Lj0/M;->z:Lj0/K;

    invoke-virtual {v1, p0, v4}, LB0/l1;->a(Landroid/view/View;Lj0/K;)V

    :cond_18
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget v0, p1, Lj0/M;->v:I

    invoke-static {v0, v2}, Lj0/J;->p(II)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_19

    invoke-virtual {p0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_19
    invoke-static {v0, v4}, Lj0/J;->p(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_5

    :cond_1a
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    iput-boolean v2, p0, LB0/i1;->r:Z

    :cond_1b
    iget p1, p1, Lj0/M;->c:I

    iput p1, p0, LB0/i1;->t:I

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB0/i1;->setInvalidated(Z)V

    iget-object v0, p0, LB0/i1;->c:LB0/C;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/C;->E:Z

    const/4 v1, 0x0

    iput-object v1, p0, LB0/i1;->h:LA/N;

    iput-object v1, p0, LB0/i1;->i:LA0/H;

    invoke-virtual {v0, p0}, LB0/C;->C(LA0/o0;)V

    iget-object v0, p0, LB0/i1;->g:LB0/G0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final d(JZ)J
    .locals 1

    iget-object v0, p0, LB0/i1;->p:LB0/N0;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, LB0/N0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LB0/i1;->o:LQ1/L;

    iget-object v1, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Lj0/b;

    iget-object v2, v1, Lj0/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj0/b;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, LB0/i1;->getManualClipPath()Lj0/I;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lj0/b;->h()V

    iget-object p1, p0, LB0/i1;->j:LB0/Q0;

    invoke-virtual {p1, v1}, LB0/Q0;->a(Lj0/q;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, LB0/i1;->h:LA/N;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lj0/b;->a()V

    :cond_3
    iget-object p1, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p1, Lj0/b;

    iput-object v2, p1, Lj0/b;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, LB0/i1;->setInvalidated(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, LB0/i1;->p:LB0/N0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, LB0/N0;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, LB0/N0;->c()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, LB0/i1;->m:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LB0/i1;->y:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LB0/W;->A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB0/i1;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(LA/N;LA0/H;)V
    .locals 2

    iget-object v0, p0, LB0/i1;->g:LB0/G0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/i1;->k:Z

    iput-boolean v0, p0, LB0/i1;->n:Z

    sget-wide v0, Lj0/W;->b:J

    iput-wide v0, p0, LB0/i1;->q:J

    iput-object p1, p0, LB0/i1;->h:LA/N;

    iput-object p2, p0, LB0/i1;->i:LA0/H;

    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()LB0/G0;
    .locals 0

    iget-object p0, p0, LB0/i1;->g:LB0/G0;

    return-object p0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, LB0/i1;->s:J

    return-wide v0
.end method

.method public final getOwnerView()LB0/C;
    .locals 0

    iget-object p0, p0, LB0/i1;->c:LB0/C;

    return-object p0
.end method

.method public getOwnerViewId()J
    .locals 2

    iget-object p0, p0, LB0/i1;->c:LB0/C;

    invoke-static {p0}, LB0/h1;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_2

    :cond_0
    iget-wide v1, p0, LB0/i1;->q:J

    invoke-static {v1, v2}, Lj0/W;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, LB0/i1;->q:J

    invoke-static {v1, v2}, Lj0/W;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, LB0/i1;->j:LB0/Q0;

    invoke-virtual {p2}, LB0/Q0;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, LB0/i1;->u:LB0/g1;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LB0/i1;->m()V

    iget-object p0, p0, LB0/i1;->p:LB0/N0;

    invoke-virtual {p0}, LB0/N0;->c()V

    :cond_2
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, LB0/i1;->r:Z

    return p0
.end method

.method public final i([F)V
    .locals 1

    iget-object v0, p0, LB0/i1;->p:LB0/N0;

    invoke-virtual {v0, p0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/D;->g([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LB0/i1;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LB0/i1;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, LB0/i1;->c:LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(Lj0/q;Lm0/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LB0/i1;->n:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lj0/q;->m()V

    :cond_1
    iget-object p2, p0, LB0/i1;->g:LB0/G0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, LB0/G0;->a(Lj0/q;LB0/i1;J)V

    iget-boolean p0, p0, LB0/i1;->n:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lj0/q;->i()V

    :cond_2
    return-void
.end method

.method public final k(J)Z
    .locals 4

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result v1

    iget-boolean v2, p0, LB0/i1;->k:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LB0/i1;->j:LB0/Q0;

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

    move-result v3

    :cond_4
    :goto_1
    return v3
.end method

.method public final l(Li0/b;Z)V
    .locals 1

    iget-object v0, p0, LB0/i1;->p:LB0/N0;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, LB0/N0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lj0/D;->c([FLi0/b;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput p0, p1, Li0/b;->a:F

    iput p0, p1, Li0/b;->b:F

    iput p0, p1, Li0/b;->c:F

    iput p0, p1, Li0/b;->d:F

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LB0/N0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lj0/D;->c([FLi0/b;)V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, LB0/i1;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/i1;->l:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LB0/i1;->l:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, LB0/i1;->l:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
