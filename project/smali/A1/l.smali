.class public final LA1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, LA1/l;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Le2/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance p1, Le2/d;

    invoke-direct {p1, p0}, Le2/d;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_0
    new-instance p0, Le2/a;

    invoke-direct {p0, p1}, Le2/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    const-string p0, "inParcel"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Le/l;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Le/l;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_2
    const-string p0, "parcel"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Le/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    :goto_0
    invoke-direct {p0, p1, v0}, Le/a;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Ld2/o;

    invoke-direct {p0, p1}, Ld2/o;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ld2/n;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LO3/H;->r([Ljava/lang/Object;)LO3/d0;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LO3/d0;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ld2/m;

    invoke-direct {p0, p1}, Ld2/m;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Ld2/l;

    invoke-direct {p0, p1}, Ld2/l;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    new-instance p0, Ld2/k;

    invoke-direct {p0, p1}, Ld2/k;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    new-instance p0, Ld2/f;

    invoke-direct {p0, p1}, Ld2/f;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    new-instance p0, Ld2/e;

    invoke-direct {p0, p1}, Ld2/e;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a
    new-instance p0, Ld2/d;

    invoke-direct {p0, p1}, Ld2/d;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ld2/c;

    invoke-direct {p0, p1}, Ld2/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_c
    new-instance p0, Ld2/b;

    invoke-direct {p0, p1}, Ld2/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_d
    new-instance p0, Ld2/a;

    invoke-direct {p0, p1}, Ld2/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lc2/a;

    invoke-direct {p0, p1}, Lc2/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lb2/b;

    invoke-direct {p0, p1}, Lb2/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lb2/a;

    invoke-direct {p0, p1}, Lb2/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_11
    new-instance p0, La2/a;

    invoke-direct {p0, p1}, La2/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LO2/a;

    invoke-direct {p1, p0, v1}, LO2/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :pswitch_13
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    invoke-static {p1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    sget-object v1, Ln3/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ln3/o;

    goto :goto_2

    :cond_3
    sget-object v0, Lk3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lk3/a;

    goto :goto_2

    :cond_4
    invoke-static {p1, v3}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, LI3/f;

    invoke-direct {p0, v2, v0, v1}, LI3/f;-><init>(ILk3/a;Ln3/o;)V

    return-object p0

    :pswitch_14
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    invoke-static {p1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    invoke-static {p1, v3}, LC3/T4;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-static {p1, v3}, LC3/T4;->j(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v1, :cond_8

    move-object v1, v0

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v1, v4

    goto :goto_3

    :cond_9
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, LI3/e;

    invoke-direct {p0, v2, v1}, LI3/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, LC3/T4;->l(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    invoke-static {p1, v3}, LC3/T4;->k(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, LC3/T4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_4

    :cond_b
    invoke-static {p1, v3}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4

    :cond_c
    invoke-static {p1, v3}, LC3/T4;->h(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4

    :cond_d
    invoke-static {p1, p0}, LC3/T4;->e(Landroid/os/Parcel;I)V

    new-instance p0, LI3/b;

    invoke-direct {p0, v1, v2, v0}, LI3/b;-><init>(IILandroid/content/Intent;)V

    return-object p0

    :pswitch_16
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_17
    new-instance p0, LE1/f;

    invoke-direct {p0, p1}, LE1/f;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_18
    new-instance p0, LE1/e;

    invoke-direct {p0, p1}, LE1/e;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_19
    new-instance p0, LE1/a;

    invoke-direct {p0, p1}, LE1/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1a
    new-instance p0, LA1/K;

    invoke-direct {p0, p1}, LA1/K;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1b
    new-instance p0, LA1/m;

    invoke-direct {p0, p1}, LA1/m;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1c
    new-instance p0, LA1/n;

    invoke-direct {p0, p1}, LA1/n;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA1/l;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Le2/d;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Le2/a;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Le/l;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Le/a;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ld2/o;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ld2/n;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ld2/m;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ld2/l;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ld2/k;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ld2/f;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ld2/e;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ld2/d;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ld2/c;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ld2/b;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ld2/a;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lc2/a;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lb2/b;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lb2/a;

    return-object p0

    :pswitch_11
    new-array p0, p1, [La2/a;

    return-object p0

    :pswitch_12
    new-array p0, p1, [LO2/a;

    return-object p0

    :pswitch_13
    new-array p0, p1, [LI3/f;

    return-object p0

    :pswitch_14
    new-array p0, p1, [LI3/e;

    return-object p0

    :pswitch_15
    new-array p0, p1, [LI3/b;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_17
    new-array p0, p1, [LE1/f;

    return-object p0

    :pswitch_18
    new-array p0, p1, [LE1/e;

    return-object p0

    :pswitch_19
    new-array p0, p1, [LE1/a;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [LA1/K;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [LA1/m;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [LA1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
