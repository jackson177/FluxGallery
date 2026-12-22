.class public Lstudio/flux/Arrow;
.super Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/16 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    const v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    mul-float/2addr v2, v4

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v4, 0x3d7df3b6    # 0.062f

    mul-float/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x3e147ae1    # 0.145f

    mul-float/2addr v4, v3

    const v5, 0x3d99999a    # 0.075f

    mul-float/2addr v5, v3

    neg-float v6, v4

    neg-float v7, v5

    const/16 v8, 0x8

    new-array v9, v8, [F

    const/16 v10, 0x0

    aput v6, v9, v10

    const/16 v10, 0x1

    aput v7, v9, v10

    const/16 v10, 0x2

    const v11, 0x0

    aput v11, v9, v10

    const/16 v10, 0x3

    aput v5, v9, v10

    const/16 v10, 0x4

    const v11, 0x0

    aput v11, v9, v10

    const/16 v10, 0x5

    aput v5, v9, v10

    const/16 v10, 0x6

    aput v4, v9, v10

    const/16 v10, 0x7

    aput v7, v9, v10

    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    return-void
.end method
