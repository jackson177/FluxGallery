.class public final Lcom/flux/gallery/RetouchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final looks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v15, Lcom/flux/gallery/Edit;

    const/16 v14, 0x1fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v0, LC4/g;

    const-string v1, "Original"

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v17, 0x1ff9

    const/16 v18, 0x0

    const/4 v4, 0x0

    const v5, 0x3f947ae1    # 1.16f

    const v6, 0x3fb9999a    # 1.45f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v2, LC4/g;

    const-string v3, "Vivid"

    invoke-direct {v2, v3, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v18, 0x17fc

    const/16 v19, 0x0

    const v5, 0x3d75c28f    # 0.06f

    const v6, 0x3f88f5c3    # 1.07f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f400000    # 0.75f

    const/16 v17, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v3, LC4/g;

    const-string v4, "Honey"

    invoke-direct {v3, v4, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v19, 0x17f9

    const/16 v20, 0x0

    const/4 v6, 0x0

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3f95c28f    # 1.17f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x40d9999a    # -0.65f

    const/16 v18, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v20}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v4, LC4/g;

    const-string v5, "Alpine"

    invoke-direct {v4, v5, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v20, 0x17f8

    const/16 v21, 0x0

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3f47ae14    # 0.78f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x3e9eb852    # 0.31f

    const/16 v19, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v21}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v5, LC4/g;

    const-string v6, "Film"

    invoke-direct {v5, v6, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v21, 0x1ff8

    const/16 v22, 0x0

    const v8, -0x4247ae14    # -0.09f

    const v9, 0x3fbd70a4    # 1.48f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v22}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v6, LC4/g;

    const-string v7, "Noir"

    invoke-direct {v6, v7, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v22, 0x1ffb

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v23}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v7, LC4/g;

    const-string v8, "Mono"

    invoke-direct {v7, v8, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v23, 0x17f8

    const/16 v24, 0x0

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3f9eb852    # 1.24f

    const v12, 0x3f47ae14    # 0.78f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0x410a3d71    # -0.48f

    const/16 v22, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v24}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v8, LC4/g;

    const-string v9, "Dusk"

    invoke-direct {v8, v9, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v24, 0x17fa

    const/16 v25, 0x0

    const v11, 0x3e2e147b    # 0.17f

    const/4 v12, 0x0

    const v13, 0x3f59999a    # 0.85f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3eb851ec    # 0.36f

    const/16 v23, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v25}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v9, LC4/g;

    const-string v10, "Blush"

    invoke-direct {v9, v10, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v25, 0x1ff8

    const/16 v26, 0x0

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v26}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v10, LC4/g;

    const-string v11, "Fade"

    invoke-direct {v10, v11, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v26, 0x17f9

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3fa00000    # 1.25f

    const v15, 0x3f35c28f    # 0.71f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3f63d70a    # 0.89f

    const/16 v25, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v27}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v11, LC4/g;

    const-string v12, "Copper"

    invoke-direct {v11, v12, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v27, 0x17fc

    const/16 v28, 0x0

    const v14, 0x3e051eb8    # 0.13f

    const v15, 0x3f6147ae    # 0.88f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, -0x409c28f6    # -0.89f

    const/16 v26, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v28}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v12, LC4/g;

    const-string v13, "Ice"

    invoke-direct {v12, v13, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v28, 0x17f9

    const/16 v29, 0x0

    const/4 v15, 0x0

    const v16, 0x3f83d70a    # 1.03f

    const v17, 0x3e051eb8    # 0.13f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3f59999a    # 0.85f

    const/16 v27, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v29}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v13, LC4/g;

    const-string v14, "Sepia"

    invoke-direct {v13, v14, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v29, 0x1ff9

    const/16 v30, 0x0

    const/16 v16, 0x0

    const v17, 0x3fa28f5c    # 1.27f

    const v18, 0x3ff33333    # 1.9f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v30}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v14, LC4/g;

    const-string v15, "Punch"

    invoke-direct {v14, v15, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v30, 0x1ff8

    const/16 v31, 0x0

    const v17, 0x3db851ec    # 0.09f

    const v18, 0x3f51eb85    # 0.82f

    const v19, 0x3f8b851f    # 1.09f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v31}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v15, LC4/g;

    move-object/from16 v16, v14

    const-string v14, "Soft"

    invoke-direct {v15, v14, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v31, 0x17fc

    const/16 v32, 0x0

    const v18, -0x419eb852    # -0.22f

    const v19, 0x3fb33333    # 1.4f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, -0x41947ae1    # -0.23f

    const/16 v30, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v32}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    new-instance v14, LC4/g;

    move-object/from16 v17, v15

    const-string v15, "Night"

    invoke-direct {v14, v15, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    filled-new-array/range {v18 .. v33}, [LC4/g;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/RetouchKt;->looks:Ljava/util/List;

    return-void
.end method

.method public static final enhance(Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;)Lcom/flux/gallery/Edit;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "b"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "e"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x60

    const/4 v3, 0x1

    invoke-static {v0, v1, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v4, "createScaledBitmap(...)"

    invoke-static {v0, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x100

    new-array v5, v4, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_1

    move v8, v6

    :goto_1
    if-ge v8, v1, :cond_0

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x36

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0xb7

    add-int/2addr v11, v10

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x13

    add-int/2addr v9, v11

    div-int/2addr v9, v4

    aget v10, v5, v9

    add-int/2addr v10, v3

    aput v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, Lcom/flux/gallery/RetouchKt;->enhance$percentile([IF)I

    move-result v0

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v5, v1}, Lcom/flux/gallery/RetouchKt;->enhance$percentile([IF)I

    move-result v1

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v5, v4}, Lcom/flux/gallery/RetouchKt;->enhance$percentile([IF)I

    move-result v4

    sub-int/2addr v1, v4

    rsub-int v0, v0, 0x86

    int-to-float v0, v0

    const/high16 v4, 0x43660000    # 230.0f

    div-float/2addr v0, v4

    const v4, -0x4170a3d7    # -0.28f

    const v5, 0x3edc28f6    # 0.43f

    invoke-static {v0, v4, v5}, LB3/T4;->e(FFF)F

    move-result v0

    if-ge v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    int-to-float v1, v3

    const/high16 v3, 0x43610000    # 225.0f

    div-float/2addr v3, v1

    const v1, 0x3f870a3d    # 1.055f

    const v4, 0x3faa3d71    # 1.33f

    invoke-static {v3, v1, v4}, LB3/T4;->e(FFF)F

    move-result v4

    const/16 v16, 0x778

    const/16 v17, 0x0

    const v5, 0x3f9851ec    # 1.19f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "Enhanced"

    move-object/from16 v2, p1

    move v3, v0

    invoke-static/range {v2 .. v17}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    return-object v0
.end method

.method private static final enhance$percentile([IF)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    add-int/2addr v2, v3

    int-to-float v3, v2

    const/16 v4, 0x2400

    int-to-float v4, v4

    mul-float/2addr v4, p1

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0xff

    return p0
.end method

.method public static final getLooks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/flux/gallery/RetouchKt;->looks:Ljava/util/List;

    return-object v0
.end method

.method public static final repair(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;)Lcom/flux/gallery/Repair;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/StrokePoint;",
            ">;)",
            "Lcom/flux/gallery/Repair;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "c"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "repairs"

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "points"

    move-object/from16 v15, p3

    invoke-static {v15, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/flux/gallery/Edit;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1bff

    const/16 v19, 0x0

    move-object v3, v1

    move/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v3 .. v18}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    invoke-static {v0, v1}, Lcom/flux/gallery/EditorKt;->render(Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v13, v11, v12

    new-array v14, v13, [I

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v14

    move/from16 v23, v11

    move/from16 v26, v11

    move/from16 v27, v12

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v0, v11, 0x3

    mul-int/2addr v0, v12

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/16 v0, 0x10

    const/16 v1, 0x8

    filled-new-array {v0, v1, v10}, [I

    move-result-object v0

    move v1, v10

    :goto_0
    const/4 v9, 0x3

    if-ge v1, v9, :cond_1

    aget v3, v0, v1

    move v4, v10

    :goto_1
    if-ge v4, v13, :cond_0

    aget v5, v14, v4

    ushr-int/2addr v5, v3

    int-to-byte v5, v5

    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v1, "createBitmap(...)"

    invoke-static {v3, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/flux/gallery/StrokePoint;

    invoke-virtual/range {v16 .. v16}, Lcom/flux/gallery/StrokePoint;->getPos-F1C5BW0()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v17

    int-to-float v7, v11

    mul-float v8, v17, v7

    invoke-virtual/range {v16 .. v16}, Lcom/flux/gallery/StrokePoint;->getPos-F1C5BW0()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Li0/c;->f(J)F

    move-result v17

    int-to-float v9, v12

    mul-float v9, v9, v17

    invoke-virtual/range {v16 .. v16}, Lcom/flux/gallery/StrokePoint;->getR()F

    move-result v16

    mul-float v7, v7, v16

    invoke-virtual {v0, v8, v9, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v16, v8, v7

    const/4 v10, 0x2

    int-to-float v10, v10

    move-object/from16 v19, v0

    sub-float v0, v16, v10

    sub-float v16, v9, v7

    move-object/from16 v20, v1

    sub-float v1, v16, v10

    add-float/2addr v8, v7

    add-float/2addr v8, v10

    add-float/2addr v9, v7

    add-float/2addr v9, v10

    invoke-virtual {v6, v0, v1, v8, v9}, Landroid/graphics/RectF;->union(FFFF)V

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v20, v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v14

    move-object v1, v6

    move v6, v11

    const/4 v0, -0x1

    const/4 v10, 0x1

    move v9, v11

    const/4 v0, 0x0

    move v10, v12

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move v3, v0

    move v10, v3

    :goto_3
    if-ge v10, v13, :cond_4

    aget v4, v14, v10

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    const/4 v4, -0x1

    goto :goto_4

    :cond_3
    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x1

    if-gt v5, v3, :cond_6

    int-to-double v4, v13

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v7

    double-to-int v4, v4

    if-gt v3, v4, :cond_6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v7

    new-instance v8, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v8}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {v8, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "erase.onnx"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LB3/B3;->b(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const/4 v9, 0x0

    :try_start_2
    invoke-static {v2, v9}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v3, v8}, Lai/onnxruntime/OrtEnvironment;->createSession([BLai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v4, 0x3

    move v3, v0

    move-object v0, v7

    move-object/from16 v28, v1

    move-object/from16 v2, v20

    move v1, v12

    move-object/from16 v29, v2

    move v2, v11

    move v9, v3

    move-object v3, v15

    :try_start_3
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/RetouchKt;->repair$lambda$8$lambda$7$tensor(Lai/onnxruntime/OrtEnvironment;IILjava/nio/ByteBuffer;J)Lai/onnxruntime/OnnxTensor;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v4, 0x1

    move-object v0, v7

    move v1, v12

    move v2, v11

    move-object v3, v6

    :try_start_4
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/RetouchKt;->repair$lambda$8$lambda$7$tensor(Lai/onnxruntime/OrtEnvironment;IILjava/nio/ByteBuffer;J)Lai/onnxruntime/OnnxTensor;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "image"

    new-instance v2, LC4/g;

    invoke-direct {v2, v0, v15}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mask"

    new-instance v3, LC4/g;

    invoke-direct {v3, v0, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LC4/g;

    move-result-object v0

    invoke-static {v0}, LD4/A;->d([LC4/g;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v2, v9}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    invoke-static {v0, v3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    mul-int/lit8 v3, v13, 0x3

    new-array v3, v3, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v0, 0x0

    :try_start_7
    invoke-static {v2, v0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v1, v0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v15, v0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v10, v0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v8, v0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object/from16 v0, v28

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    add-int/lit8 v2, v11, -0x1

    invoke-static {v1, v9, v2}, LB3/T4;->f(III)I

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    add-int/lit8 v4, v12, -0x1

    invoke-static {v2, v9, v4}, LB3/T4;->f(III)I

    move-result v2

    iget v4, v0, Landroid/graphics/RectF;->right:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/lit8 v5, v1, 0x1

    invoke-static {v4, v5, v11}, LB3/T4;->f(III)I

    move-result v4

    sub-int/2addr v4, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v0, v5, v12}, LB3/T4;->f(III)I

    move-result v0

    sub-int/2addr v0, v2

    mul-int v5, v4, v0

    new-array v6, v5, [I

    move v10, v9

    :goto_5
    if-ge v10, v5, :cond_5

    div-int v7, v10, v4

    add-int/2addr v7, v2

    mul-int/2addr v7, v11

    add-int/2addr v7, v1

    rem-int v8, v10, v4

    add-int/2addr v8, v7

    aget v7, v14, v8

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    add-int v15, v8, v13

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    mul-int/lit8 v16, v11, 0x2

    mul-int v16, v16, v12

    add-int v16, v16, v8

    aget-byte v8, v3, v16

    and-int/lit16 v8, v8, 0xff

    invoke-static {v7, v9, v15, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    aput v7, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    new-instance v3, Lcom/flux/gallery/Repair;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v4, v0, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v6, v29

    invoke-static {v5, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v7, v1

    int-to-float v8, v11

    div-float/2addr v7, v8

    int-to-float v9, v2

    int-to-float v10, v12

    div-float/2addr v9, v10

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v8

    add-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v10

    invoke-direct {v6, v7, v9, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v3, v5, v6}, Lcom/flux/gallery/Repair;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_c
    invoke-static {v2, v3}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-static {v1, v2}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_7
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_10
    invoke-static {v15, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_8
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-static {v10, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    move-object v3, v0

    :try_start_14
    invoke-static {v2, v1}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_9
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    invoke-static {v8, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Brush over a smaller area"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final repair$lambda$8$lambda$7$tensor(Lai/onnxruntime/OrtEnvironment;IILjava/nio/ByteBuffer;J)Lai/onnxruntime/OnnxTensor;
    .locals 6

    int-to-long v0, p1

    int-to-long p1, p2

    const/4 v2, 0x4

    new-array v2, v2, [J

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    const/4 v3, 0x1

    aput-wide p4, v2, v3

    const/4 p4, 0x2

    aput-wide v0, v2, p4

    const/4 p4, 0x3

    aput-wide p1, v2, p4

    sget-object p1, Lai/onnxruntime/OnnxJavaType;->UINT8:Lai/onnxruntime/OnnxJavaType;

    invoke-static {p0, p3, v2, p1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;[JLai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/OnnxTensor;

    move-result-object p0

    return-object p0
.end method
