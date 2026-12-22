.class public final Li4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move-wide v8, v1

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
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LC3/T4;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, Li4/f;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Li4/f;-><init>(IIIIJ)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Li4/f;

    return-object p0
.end method
