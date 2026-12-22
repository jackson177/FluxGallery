.class public final LB3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LB3/n0;->a:I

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
    sget-object v3, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/o5;

    invoke-direct {v0, v2, v3}, LB3/o5;-><init>(ILandroid/graphics/PointF;)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v2

    move-object v7, v3

    move-object v15, v7

    move-object/from16 v16, v15

    move v8, v4

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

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
    sget-object v3, LB3/h5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1

    :pswitch_2
    sget-object v3, LB3/o5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v15, v2

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v14, v2

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v13, v2

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v12, v2

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v11, v2

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v10, v2

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v9, v2

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v8, v2

    goto :goto_1

    :pswitch_a
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    move-object v7, v2

    goto :goto_1

    :pswitch_b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/j5;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, LB3/j5;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v3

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

    move-result v2

    move v10, v2

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v2

    move v9, v2

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_2

    :pswitch_12
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/i5;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, LB3/i5;-><init>(IIIIZF)V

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
    sget-object v3, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_7
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/h5;

    invoke-direct {v0, v2, v3}, LB3/h5;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_9

    const/4 v8, 0x4

    if-eq v7, v8, :cond_8

    invoke-static {v1, v6}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-static {v1, v6}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_4

    :cond_a
    invoke-static {v1, v6}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_4

    :cond_b
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4

    :cond_c
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/F4;

    invoke-direct {v0, v2, v4, v5, v3}, LB3/F4;-><init>(IFFI)V

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v3

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_16
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v10, v2

    goto :goto_5

    :pswitch_17
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v2

    move v9, v2

    goto :goto_5

    :pswitch_18
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v2

    move v8, v2

    goto :goto_5

    :pswitch_19
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_5

    :pswitch_1a
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_5

    :pswitch_1b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/P1;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, LB3/P1;-><init>(IIIZZF)V

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move v8, v2

    move v9, v8

    move v10, v3

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v20, v19

    move v14, v4

    move v15, v14

    move/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v21, v17

    move/from16 v22, v6

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_1d
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v22, v2

    goto :goto_6

    :pswitch_1e
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v16, v2

    goto :goto_6

    :pswitch_1f
    sget-object v3, LB3/P;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LB3/P;

    move-object/from16 v21, v2

    goto :goto_6

    :pswitch_20
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v20, v2

    goto :goto_6

    :pswitch_21
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v19, v2

    goto :goto_6

    :pswitch_22
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v18, v2

    goto :goto_6

    :pswitch_23
    sget-object v3, LB3/F4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LB3/F4;

    move-object/from16 v17, v2

    goto :goto_6

    :pswitch_24
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v15, v2

    goto :goto_6

    :pswitch_25
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v14, v2

    goto :goto_6

    :pswitch_26
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v13, v2

    goto :goto_6

    :pswitch_27
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v12, v2

    goto :goto_6

    :pswitch_28
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v11, v2

    goto :goto_6

    :pswitch_29
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v2

    move v10, v2

    goto :goto_6

    :pswitch_2a
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_6

    :pswitch_2b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_6

    :cond_e
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/O0;

    move-object v7, v0

    invoke-direct/range {v7 .. v22}, LB3/O0;-><init>(IIFFFFFFF[LB3/F4;FFF[LB3/P;F)V

    return-object v0

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_10

    const/4 v6, 0x3

    if-eq v5, v6, :cond_f

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_f
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_10
    sget-object v2, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/PointF;

    goto :goto_7

    :cond_11
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LB3/P;

    invoke-direct {v0, v2, v3}, LB3/P;-><init>([Landroid/graphics/PointF;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1c
        :pswitch_15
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

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LB3/n0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LB3/o5;

    return-object p0

    :pswitch_0
    new-array p0, p1, [LB3/j5;

    return-object p0

    :pswitch_1
    new-array p0, p1, [LB3/i5;

    return-object p0

    :pswitch_2
    new-array p0, p1, [LB3/h5;

    return-object p0

    :pswitch_3
    new-array p0, p1, [LB3/F4;

    return-object p0

    :pswitch_4
    new-array p0, p1, [LB3/P1;

    return-object p0

    :pswitch_5
    new-array p0, p1, [LB3/O0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [LB3/P;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
