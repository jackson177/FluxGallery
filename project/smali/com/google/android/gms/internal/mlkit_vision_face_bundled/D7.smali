.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;-><init>(ILandroid/graphics/PointF;)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v2

    move-object v15, v7

    move-object/from16 v16, v15

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v6, v4

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v14

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v13

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_1

    :pswitch_a
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    goto :goto_1

    :pswitch_b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v10, v2

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2

    :pswitch_12
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;-><init>(IIIIZF)V

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    sget-object v2, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3

    :cond_7
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v10, v2

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_9

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v2}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_4

    :cond_9
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_4

    :cond_a
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_4

    :cond_c
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;-><init>(IIIIJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D7;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N7;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G7;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E7;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
