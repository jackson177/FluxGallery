.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v6, v0

    move v7, v6

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;FF)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v6, v0

    move v7, v6

    move v9, v7

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v0}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_3
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v0}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1

    :pswitch_5
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_6
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_7
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    return-object p0

    :pswitch_8
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    invoke-static {p1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static {p1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_2

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_a
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_3

    :pswitch_b
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v3

    goto :goto_3

    :pswitch_c
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_3

    :pswitch_d
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_e
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :pswitch_f
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/Rect;

    goto :goto_3

    :pswitch_10
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_11
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v3, v1

    move v4, v3

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_3

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_12
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_4

    :pswitch_13
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_4

    :pswitch_14
    invoke-static {p1, v0}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v3

    goto :goto_4

    :pswitch_15
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :pswitch_16
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_4

    :pswitch_17
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/Rect;

    goto :goto_4

    :pswitch_18
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_19
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_10

    const/4 v7, 0x2

    if-eq v1, v7, :cond_f

    const/4 v7, 0x3

    if-eq v1, v7, :cond_e

    const/4 v7, 0x4

    if-eq v1, v7, :cond_d

    const/4 v7, 0x5

    if-eq v1, v7, :cond_c

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_5

    :cond_d
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_f
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Rect;

    goto :goto_5

    :cond_10
    invoke-static {p1, v0}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_11
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :pswitch_1a
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v8, v0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    const/4 v2, 0x3

    if-eq v1, v2, :cond_14

    const/4 v2, 0x4

    if-eq v1, v2, :cond_13

    const/4 v2, 0x5

    if-eq v1, v2, :cond_12

    invoke-static {p1, v0}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_12
    invoke-static {p1, v0}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_6

    :cond_13
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v7, v0

    goto :goto_6

    :cond_14
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v6, v0

    goto :goto_6

    :cond_15
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_6

    :cond_16
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v4, v0

    goto :goto_6

    :cond_17
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;-><init>(IIIIJ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V3;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f4;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d4;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c4;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
