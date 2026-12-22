.class public final Lcom/flux/gallery/Bloom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/P;


# static fields
.field public static final $stable:I


# instance fields
.field private final t:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/Bloom;->t:F

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "layoutDirection"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x61

    iget-object v4, v1, Lj0/h;->a:Landroid/graphics/Path;

    if-ge v2, v3, :cond_1

    mul-int/lit8 v3, v2, 0x2

    int-to-double v5, v3

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const/16 v3, 0x60

    int-to-double v7, v3

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const/4 v3, 0x1

    int-to-double v11, v3

    const/4 v13, 0x6

    int-to-double v13, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double/2addr v13, v15

    move-object v15, v4

    const-wide v3, 0x3fc5555555555555L    # 0.16666666666666666

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double v3, v11, v3

    const/4 v13, 0x1

    int-to-float v13, v13

    iget v14, v0, Lcom/flux/gallery/Bloom;->t:F

    sub-float/2addr v13, v14

    float-to-double v13, v13

    mul-double/2addr v3, v13

    const/4 v13, 0x4

    int-to-double v13, v13

    mul-double/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v13, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v5, v13

    const-wide v13, 0x3feae147ae147ae1L    # 0.84

    sub-double/2addr v13, v5

    iget v5, v0, Lcom/flux/gallery/Bloom;->t:F

    float-to-double v5, v5

    mul-double/2addr v13, v5

    add-double/2addr v13, v3

    mul-double/2addr v7, v13

    add-double/2addr v7, v11

    invoke-static/range {p1 .. p2}, Li0/f;->d(J)F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v7, v3

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v7, v3

    double-to-float v5, v7

    mul-double/2addr v9, v13

    add-double/2addr v9, v11

    invoke-static/range {p1 .. p2}, Li0/f;->b(J)F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v9, v6

    div-double/2addr v9, v3

    double-to-float v3, v9

    if-nez v2, :cond_0

    move-object v4, v15

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v5, v3}, Lj0/h;->d(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    new-instance v0, Lj0/E;

    invoke-direct {v0, v1}, Lj0/E;-><init>(Lj0/h;)V

    return-object v0
.end method

.method public final getT()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Bloom;->t:F

    return p0
.end method
