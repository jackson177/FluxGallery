.class public Lstudio/flux/TileClip;
.super Ljava/lang/Object;

# interfaces
.implements LP4/c;
.implements Lj0/P;


# instance fields
.field public corners:LD/d;

.field public transform:Lcom/flux/gallery/r;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;
    .locals 11

    iget-object v0, p0, Lstudio/flux/TileClip;->transform:Lcom/flux/gallery/r;

    iget-object v1, v0, Lcom/flux/gallery/r;->i:LQ/c0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li0/d;->d()F

    move-result v2

    invoke-virtual {v1}, Li0/d;->c()F

    move-result v3

    const v4, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_0

    invoke-static {v2, v3}, LC3/m4;->a(FF)J

    move-result-wide v5

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v7

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result v8

    iget v1, v0, Lcom/flux/gallery/r;->c:F

    sub-float/2addr v4, v1

    move v0, v2

    move v2, v7

    div-float/2addr v2, v0

    mul-float/2addr v3, v2

    move v9, v8

    sub-float/2addr v9, v3

    mul-float/2addr v9, v4

    const v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    const v0, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v2, v4

    move v1, v8

    sub-float/2addr v1, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    new-instance v10, Landroid/graphics/RectF;

    const v0, 0x0

    invoke-direct {v10, v0, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lstudio/flux/TileClip;->corners:LD/d;

    const/16 v4, 0x8

    new-array v4, v4, [F

    iget-object v7, v3, LD/d;->c:LD/a;

    invoke-interface {v7, v5, v6, p4}, LD/a;->a(JLV0/b;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/16 v8, 0x0

    aput v7, v4, v8

    const/16 v8, 0x1

    aput v7, v4, v8

    iget-object v7, v3, LD/d;->g:LD/a;

    invoke-interface {v7, v5, v6, p4}, LD/a;->a(JLV0/b;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/16 v8, 0x2

    aput v7, v4, v8

    const/16 v8, 0x3

    aput v7, v4, v8

    iget-object v7, v3, LD/d;->h:LD/a;

    invoke-interface {v7, v5, v6, p4}, LD/a;->a(JLV0/b;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/16 v8, 0x4

    aput v7, v4, v8

    const/16 v8, 0x5

    aput v7, v4, v8

    iget-object v7, v3, LD/d;->i:LD/a;

    invoke-interface {v7, v5, v6, p4}, LD/a;->a(JLV0/b;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/16 v8, 0x6

    aput v7, v4, v8

    const/16 v8, 0x7

    aput v7, v4, v8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v10, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    new-instance v1, Lj0/h;

    invoke-direct {v1, v0}, Lj0/h;-><init>(Landroid/graphics/Path;)V

    new-instance v2, Lj0/E;

    invoke-direct {v2, v1}, Lj0/E;-><init>(Lj0/h;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lstudio/flux/TileClip;->corners:LD/d;

    invoke-interface {v1, p1, p2, p3, p4}, Lj0/P;->createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;

    move-result-object v2

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lstudio/flux/TileClip;->transform:Lcom/flux/gallery/r;

    invoke-virtual {v0, p1}, Lcom/flux/gallery/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lj0/M;

    iget v2, v0, Lcom/flux/gallery/r;->c:F

    const v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-gez v4, :cond_0

    iget-object v2, v0, Lcom/flux/gallery/r;->i:LQ/c0;

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x1

    invoke-virtual {p1, v3}, Lj0/M;->d(Z)V

    invoke-virtual {p1, p0}, Lj0/M;->n(Lj0/P;)V

    :cond_0
    return-object v1
.end method
