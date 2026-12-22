.class public final LF3/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LF3/g1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v8, v2

    move v9, v8

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/e8;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LF3/e8;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;FF)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v8, v2

    move v9, v8

    move v11, v9

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/d8;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, LF3/d8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    sget-object v3, LF3/Z7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v1, v4}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/c8;

    invoke-direct {v0, v2, v3}, LF3/c8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_a
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_3

    :pswitch_c
    sget-object v3, LF3/a8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :pswitch_e
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_3

    :pswitch_f
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/b8;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, LF3/b8;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v5, v3

    move v6, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_12
    sget-object v3, LF3/e8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_4

    :pswitch_13
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_4

    :pswitch_15
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_16
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_4

    :pswitch_17
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    goto :goto_4

    :pswitch_18
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/a8;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, LF3/a8;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_10

    const/4 v9, 0x2

    if-eq v3, v9, :cond_f

    const/4 v9, 0x3

    if-eq v3, v9, :cond_e

    const/4 v9, 0x4

    if-eq v3, v9, :cond_d

    const/4 v9, 0x5

    if-eq v3, v9, :cond_c

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    sget-object v3, LF3/b8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_e
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_5

    :cond_f
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/graphics/Rect;

    goto :goto_5

    :cond_10
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_11
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/Z7;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LF3/Z7;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v12, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move v10, v4

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_1b
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_6

    :pswitch_1c
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_1d
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_6

    :pswitch_1e
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :pswitch_1f
    sget-object v3, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LF3/F0;

    goto :goto_6

    :pswitch_20
    sget-object v3, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LF3/F0;

    goto :goto_6

    :pswitch_21
    sget-object v3, LF3/L4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [LF3/L4;

    goto :goto_6

    :cond_12
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/F6;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, LF3/F6;-><init>([LF3/L4;LF3/F0;LF3/F0;Ljava/lang/String;FLjava/lang/String;Z)V

    return-object v0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_13

    invoke-static {v1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_13
    invoke-static {v1, v3}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_14
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/E5;

    invoke-direct {v0, v2}, LF3/E5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_15
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/L4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move v11, v4

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_25
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_9

    :pswitch_26
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_9

    :pswitch_27
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_9

    :pswitch_28
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_9

    :pswitch_29
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :pswitch_2a
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_9

    :pswitch_2b
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :pswitch_2c
    sget-object v3, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LF3/F0;

    goto :goto_9

    :pswitch_2d
    sget-object v3, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LF3/F0;

    goto :goto_9

    :pswitch_2e
    sget-object v3, LF3/F0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LF3/F0;

    goto :goto_9

    :pswitch_2f
    sget-object v3, LF3/F6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [LF3/F6;

    goto :goto_9

    :cond_16
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/L3;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, LF3/L3;-><init>([LF3/F6;LF3/F0;LF3/F0;LF3/F0;Ljava/lang/String;FLjava/lang/String;IZII)V

    return-object v0

    :pswitch_30
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v2

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_19

    const/4 v4, 0x5

    if-eq v3, v4, :cond_18

    const/4 v4, 0x6

    if-eq v3, v4, :cond_17

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_17
    invoke-static {v1, v2}, LC3/T4;->g(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_a

    :cond_18
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_a

    :cond_19
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_a

    :cond_1a
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_1b
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_1c
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, LF3/F0;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LF3/F0;-><init>(IIIIF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_24
        :pswitch_23
        :pswitch_22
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

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LF3/g1;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LF3/e8;

    return-object p0

    :pswitch_0
    new-array p0, p1, [LF3/d8;

    return-object p0

    :pswitch_1
    new-array p0, p1, [LF3/c8;

    return-object p0

    :pswitch_2
    new-array p0, p1, [LF3/b8;

    return-object p0

    :pswitch_3
    new-array p0, p1, [LF3/a8;

    return-object p0

    :pswitch_4
    new-array p0, p1, [LF3/Z7;

    return-object p0

    :pswitch_5
    new-array p0, p1, [LF3/F6;

    return-object p0

    :pswitch_6
    new-array p0, p1, [LF3/E5;

    return-object p0

    :pswitch_7
    new-array p0, p1, [LF3/L4;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LF3/L3;

    return-object p0

    :pswitch_9
    new-array p0, p1, [LF3/F0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
