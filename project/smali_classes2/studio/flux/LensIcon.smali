.class public Lstudio/flux/LensIcon;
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

    const v1, -0xefeae9

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x42500000    # 52.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v8, 0x18

    new-array v9, v8, [F

    const/16 v10, 0x0

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x1

    const v11, 0x41a80000    # 21.0f

    aput v11, v9, v10

    const/16 v10, 0x2

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x3

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x4

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x5

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x6

    const v11, 0x41a80000    # 21.0f

    aput v11, v9, v10

    const/16 v10, 0x7

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x8

    const v11, 0x41f80000    # 31.0f

    aput v11, v9, v10

    const/16 v10, 0x9

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0xa

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    const/16 v10, 0xb

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0xc

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    const/16 v10, 0xd

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0xe

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    const/16 v10, 0xf

    const v11, 0x41a80000    # 21.0f

    aput v11, v9, v10

    const/16 v10, 0x10

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x11

    const v11, 0x41f80000    # 31.0f

    aput v11, v9, v10

    const/16 v10, 0x12

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x13

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    const/16 v10, 0x14

    const v11, 0x41700000    # 15.0f

    aput v11, v9, v10

    const/16 v10, 0x15

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    const/16 v10, 0x16

    const v11, 0x41a80000    # 21.0f

    aput v11, v9, v10

    const/16 v10, 0x17

    const v11, 0x42140000    # 37.0f

    aput v11, v9, v10

    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    const v1, 0x41d00000    # 26.0f

    const v2, 0x40a00000    # 5.0f

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x420c0000    # 35.0f

    const v2, 0x40400000    # 3.0f

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
