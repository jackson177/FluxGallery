.class public final Le2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ln3/d;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Ln3/d;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, Ln3/d;->g:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, Ln3/d;->h:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Ln3/d;->i:Ljava/lang/String;

    invoke-static {p1, v3, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Ln3/d;->j:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {p1, v2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x6

    iget-object v2, p0, Ln3/d;->k:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object v1, p0, Ln3/d;->l:Landroid/os/Bundle;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    invoke-static {p1, v2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, v2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v1, 0x8

    iget-object v2, p0, Ln3/d;->m:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Ln3/d;->n:[Lk3/c;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Ln3/d;->o:[Lk3/c;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->c(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ln3/d;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p2, p0, Ln3/d;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ln3/d;->r:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Ln3/d;->s:Ljava/lang/String;

    invoke-static {p1, p2, p0}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Le2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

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
    invoke-static {v1, v4}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lq3/c;

    invoke-direct {v0, v2, v3}, Lq3/c;-><init>(IZ)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    invoke-static {v1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lq3/b;

    invoke-direct {v0, v2}, Lq3/b;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_2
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

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v4}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lq3/a;

    invoke-direct {v0, v3, v2}, Lq3/a;-><init>(IZ)V

    return-object v0

    :pswitch_2
    new-instance v0, Lo1/g;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lo1/g;->c:I

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Ln3/d;->t:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Ln3/d;->u:[Lk3/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object v11, v5

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v6

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_4
    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_5
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_3

    :pswitch_8
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_3

    :pswitch_9
    sget-object v3, Lk3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lk3/c;

    goto :goto_3

    :pswitch_a
    sget-object v3, Lk3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lk3/c;

    goto :goto_3

    :pswitch_b
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v2}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_8

    move-object v14, v5

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_3

    :pswitch_d
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v2}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_9

    move-object v12, v5

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v12, v4

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v10

    goto/16 :goto_3

    :pswitch_11
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/d;

    move-object v7, v0

    invoke-direct/range {v7 .. v21}, Ln3/d;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lk3/c;[Lk3/c;ZIZLjava/lang/String;)V

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v8, v5

    move-object v10, v8

    move v6, v3

    move v7, v6

    move v9, v7

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v3}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_b

    move-object v10, v2

    goto :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_4

    :pswitch_15
    invoke-static {v1, v3}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4

    :pswitch_16
    invoke-static {v1, v3}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_c

    move-object v8, v2

    goto :goto_4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v8

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_4

    :pswitch_17
    invoke-static {v1, v3}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_4

    :pswitch_18
    invoke-static {v1, v3}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_4

    :pswitch_19
    sget-object v4, Ln3/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ln3/i;

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/c;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Ln3/c;-><init>(Ln3/i;ZZ[II[I)V

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_11

    const/4 v9, 0x2

    if-eq v8, v9, :cond_10

    const/4 v9, 0x3

    if-eq v8, v9, :cond_f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_e

    invoke-static {v1, v7}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_e
    sget-object v6, Ln3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Ln3/c;

    goto :goto_5

    :cond_f
    invoke-static {v1, v7}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :cond_10
    sget-object v5, Lk3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, LC3/T4;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lk3/c;

    goto :goto_5

    :cond_11
    invoke-static {v1, v7}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v4, :cond_12

    move-object v4, v2

    goto :goto_5

    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v8

    add-int/2addr v7, v4

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v8

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ln3/y;->c:Landroid/os/Bundle;

    iput-object v5, v0, Ln3/y;->g:[Lk3/c;

    iput v3, v0, Ln3/y;->h:I

    iput-object v6, v0, Ln3/y;->i:Ln3/c;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_18

    const/4 v9, 0x2

    if-eq v3, v9, :cond_17

    const/4 v9, 0x3

    if-eq v3, v9, :cond_16

    const/4 v9, 0x4

    if-eq v3, v9, :cond_15

    const/4 v9, 0x5

    if-eq v3, v9, :cond_14

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_14
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_6

    :cond_15
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    :cond_16
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_6

    :cond_17
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_6

    :cond_18
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :cond_19
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/i;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ln3/i;-><init>(IIIZZ)V

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move v9, v8

    move-object v6, v3

    move-object v7, v6

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1f

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1d

    const/4 v10, 0x3

    if-eq v4, v10, :cond_1c

    const/4 v10, 0x4

    if-eq v4, v10, :cond_1b

    const/4 v10, 0x5

    if-eq v4, v10, :cond_1a

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1a
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_7

    :cond_1b
    invoke-static {v1, v2}, LC3/T4;->f(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_7

    :cond_1c
    sget-object v4, Lk3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lk3/a;

    goto :goto_7

    :cond_1d
    invoke-static {v1, v2}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_1e

    move-object v6, v3

    goto :goto_7

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_7

    :cond_1f
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_7

    :cond_20
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/o;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ln3/o;-><init>(ILandroid/os/IBinder;Lk3/a;ZZ)V

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_24

    const/4 v8, 0x2

    if-eq v7, v8, :cond_23

    const/4 v8, 0x3

    if-eq v7, v8, :cond_22

    const/4 v8, 0x4

    if-eq v7, v8, :cond_21

    invoke-static {v1, v6}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_21
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_8

    :cond_22
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_23
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    goto :goto_8

    :cond_24
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_8

    :cond_25
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/n;

    invoke-direct {v0, v4, v2, v5, v3}, Ln3/n;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-wide v11, v5

    move-wide v13, v11

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_1f
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_9

    :pswitch_20
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_9

    :pswitch_21
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_9

    :pswitch_22
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_9

    :pswitch_23
    invoke-static {v1, v2}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_9

    :pswitch_24
    invoke-static {v1, v2}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_9

    :pswitch_25
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_9

    :pswitch_26
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_9

    :pswitch_27
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_9

    :cond_26
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/g;

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_28
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_28

    const/4 v6, 0x2

    if-eq v5, v6, :cond_27

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_27
    sget-object v2, Ln3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_a

    :cond_28
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :cond_29
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Ln3/j;

    invoke-direct {v0, v3, v2}, Ln3/j;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_29
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2a

    invoke-static {v1, v6}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2a
    sget-object v4, Lk3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lk3/a;

    goto :goto_b

    :cond_2b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_b

    :cond_2c
    invoke-static {v1, v6}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_2d
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_2e
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lk3/a;)V

    return-object v0

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_31

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_30

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2f

    invoke-static {v1, v4}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2f
    invoke-static {v1, v4}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_30
    invoke-static {v1, v4}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :cond_31
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_34

    const/4 v8, 0x2

    if-eq v7, v8, :cond_33

    const/4 v8, 0x3

    if-eq v7, v8, :cond_32

    invoke-static {v1, v6}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_32
    invoke-static {v1, v6}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_d

    :cond_33
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_d

    :cond_34
    invoke-static {v1, v6}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_35
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lk3/c;

    invoke-direct {v0, v2, v3, v4, v5}, Lk3/c;-><init>(JILjava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_3a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_39

    const/4 v8, 0x2

    if-eq v7, v8, :cond_38

    const/4 v8, 0x3

    if-eq v7, v8, :cond_37

    const/4 v8, 0x4

    if-eq v7, v8, :cond_36

    invoke-static {v1, v6}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_36
    invoke-static {v1, v6}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_37
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_e

    :cond_38
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_39
    invoke-static {v1, v6}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_e

    :cond_3a
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lk3/a;

    invoke-direct {v0, v4, v5, v2, v3}, Lk3/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v14, v3

    move v7, v5

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_2e
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_f

    :pswitch_2f
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_f

    :pswitch_30
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_f

    :pswitch_31
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_f

    :pswitch_32
    invoke-static {v1, v2}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_f

    :pswitch_33
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_f

    :pswitch_34
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v12, v2

    goto :goto_f

    :pswitch_35
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_f

    :pswitch_36
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_f

    :pswitch_37
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_f

    :pswitch_38
    invoke-static {v1, v2}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_f

    :pswitch_39
    invoke-static {v1, v2}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_f

    :cond_3b
    invoke-static {v1, v0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v6, v0

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3a
    new-instance v0, Lf2/a;

    invoke-direct {v0, v1}, Lb2/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3b
    new-instance v0, Le2/e;

    invoke-direct {v0, v1}, Le2/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v0, Le2/c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Le2/c;-><init>(JJI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Le2/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lq3/c;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lq3/b;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lq3/a;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lo1/g;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ln3/d;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ln3/c;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ln3/y;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ln3/i;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ln3/o;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ln3/n;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ln3/g;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ln3/j;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lk3/c;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lk3/a;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lf2/a;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Le2/e;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Le2/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
