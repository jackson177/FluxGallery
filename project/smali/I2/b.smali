.class public final LI2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/c;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LI2/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/b;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI2/b;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI2/b;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LI2/b;->b:Z

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/b;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI2/b;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LI2/b;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LI2/g;LI2/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI2/b;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LI2/b;->c:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Z

    iput-object p1, p0, LI2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LI2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF3/E5;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, LF3/E5;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LI2/b;->d:Ljava/lang/Object;

    iput-object p1, p0, LI2/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI2/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LI2/b;->c:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, LA1/c;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LI2/b;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LI2/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LI2/b;->e:Ljava/lang/Object;

    check-cast v2, LF3/H1;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xd

    :try_start_0
    sget-object v3, Lw3/d;->b:Lk3/g;

    const-string v4, "com.google.android.gms.vision.dynamite"

    invoke-static {v1, v3, v4}, Lw3/d;->c(Landroid/content/Context;Lw3/c;Ljava/lang/String;)Lw3/d;

    move-result-object v3

    const-string v4, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v3, v4}, Lw3/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    sget v4, LF3/J2;->b:I

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, LF3/k3;

    if-eqz v6, :cond_2

    move-object v3, v5

    check-cast v3, LF3/k3;

    goto :goto_0

    :cond_2
    new-instance v5, LF3/i2;

    invoke-direct {v5, v3, v4, v0}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v3, v5

    :goto_0
    new-instance v4, Lv3/b;

    invoke-direct {v4, v1}, Lv3/b;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, LI2/b;->d:Ljava/lang/Object;

    check-cast v5, LF3/E5;

    check-cast v3, LF3/i2;

    invoke-virtual {v3, v4, v5}, LF3/i2;->j(Lv3/b;LF3/E5;)LF3/H1;

    move-result-object v3

    iput-object v3, p0, LI2/b;->e:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-boolean v3, p0, LI2/b;->b:Z

    if-nez v3, :cond_3

    const-string v3, "LegacyTextDelegate"

    const-string v4, "Request OCR optional module download."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "ocr"

    invoke-static {v1, v3}, Lf4/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v0, p0, LI2/b;->b:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw3/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    return-void

    :goto_2
    new-instance v0, Lb4/a;

    const-string v1, "Failed to load deprecated vision dynamite module."

    invoke-direct {v0, v2, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :goto_3
    new-instance v0, Lb4/a;

    const-string v1, "Failed to create legacy text recognizer."

    invoke-direct {v0, v2, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 3

    iget v0, p0, LI2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, LF3/H1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LB3/a;->i(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyTextDelegate"

    const-string v2, "Failed to release legacy text recognizer."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LI2/b;->e:Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LI2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LI2/b;->b:Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v1, p0, LI2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/r;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lf4/r;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lf4/r;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1}, LI2/b;->h(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(LA1/d;LA1/r;)Z
    .locals 9

    iget-object v0, p2, LA1/r;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x18

    const/4 v2, -0x1

    const/16 v3, 0xc

    iget v4, p2, LA1/r;->C:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v4, v0, :cond_3

    move v4, v3

    goto :goto_0

    :cond_0
    iget-object v0, p2, LA1/r;->n:Ljava/lang/String;

    const-string v5, "audio/iamf"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v4, v2, :cond_3

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const-string v5, "audio/ac4"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    if-eq v4, v0, :cond_2

    const/16 v0, 0x15

    if-ne v4, v0, :cond_3

    :cond_2
    move v4, v1

    :cond_3
    :goto_0
    sget v0, LD1/E;->a:I

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x18fc

    const/16 v8, 0x20

    if-eq v4, v6, :cond_8

    if-eq v4, v3, :cond_7

    if-eq v4, v1, :cond_6

    packed-switch v4, :pswitch_data_0

    :cond_4
    move v3, v5

    goto :goto_1

    :cond_5
    :pswitch_0
    move v3, v7

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x4fc

    goto :goto_1

    :pswitch_2
    const/16 v3, 0xfc

    goto :goto_1

    :pswitch_3
    const/16 v3, 0xdc

    goto :goto_1

    :pswitch_4
    const/16 v3, 0xcc

    goto :goto_1

    :pswitch_5
    const/16 v3, 0x1c

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x4

    goto :goto_1

    :cond_6
    if-lt v0, v8, :cond_4

    const v3, 0x3fffffc

    goto :goto_1

    :cond_7
    const v3, 0xb58fc

    goto :goto_1

    :cond_8
    if-lt v0, v8, :cond_5

    const v3, 0xb40fc

    :goto_1
    :pswitch_7
    if-nez v3, :cond_9

    return v5

    :cond_9
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p2, p2, LA1/r;->D:I

    if-eq p2, v2, :cond_a

    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_a
    iget-object p0, p0, LI2/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    iget-object p2, p1, LA1/d;->a:LA/z;

    if-nez p2, :cond_b

    new-instance p2, LA/z;

    invoke-direct {p2, p1}, LA/z;-><init>(LA1/d;)V

    iput-object p2, p1, LA1/d;->a:LA/z;

    :cond_b
    iget-object p1, p1, LA1/d;->a:LA/z;

    iget-object p1, p1, LA/z;->g:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, LA1/c;->h(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh4/a;)Lv4/d;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI2/b;->e:Ljava/lang/Object;

    check-cast v2, LF3/H1;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LI2/b;->a()V

    :cond_0
    iget-object v2, v0, LI2/b;->e:Ljava/lang/Object;

    check-cast v2, LF3/H1;

    if-eqz v2, :cond_13

    iget v2, v1, Lh4/a;->e:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lh4/a;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LC3/r4;->b(Lh4/a;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    new-instance v3, Lv3/b;

    invoke-direct {v3, v2}, Lv3/b;-><init>(Ljava/lang/Object;)V

    iget v2, v1, Lh4/a;->c:I

    iget v1, v1, Lh4/a;->d:I

    :try_start_0
    iget-object v0, v0, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, LF3/H1;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, LF3/w;->a(Landroid/os/Parcel;Lv3/a;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v4, v5}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-static {v4, v7, v6}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x3

    invoke-static {v4, v2, v6}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v6, v6}, LC3/U4;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v8, 0x8

    const/4 v9, 0x5

    invoke-static {v4, v9, v8}, LC3/U4;->g(Landroid/os/Parcel;II)V

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v8, 0x6

    invoke-static {v4, v8, v6}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v5}, LC3/U4;->f(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v4, v3}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v4, LF3/L3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LF3/L3;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    array-length v5, v4

    move v8, v1

    :goto_1
    if-ge v8, v5, :cond_3

    aget-object v9, v4, v8

    iget v10, v9, LF3/L3;->o:I

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/SparseArray;

    if-nez v10, :cond_2

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    iget v11, v9, LF3/L3;->o:I

    invoke-virtual {v0, v11, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_2
    iget v11, v9, LF3/L3;->p:I

    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-array v4, v6, [Ljava/lang/Object;

    move v5, v1

    move v8, v5

    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v5, v9, :cond_12

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    new-array v10, v6, [Ljava/lang/Object;

    move v11, v1

    move v12, v11

    :goto_3
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_7

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/L3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v12, 0x1

    array-length v14, v10

    if-ge v14, v15, :cond_6

    shr-int/lit8 v16, v14, 0x1

    add-int v14, v14, v16

    add-int/2addr v14, v3

    if-ge v14, v15, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    add-int/2addr v14, v14

    :cond_4
    if-gez v14, :cond_5

    const v14, 0x7fffffff

    :cond_5
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    :cond_6
    aput-object v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v15

    goto :goto_3

    :cond_7
    invoke-static {v12, v10}, LF3/q;->l(I[Ljava/lang/Object;)LF3/y;

    move-result-object v9

    new-instance v10, Lg4/a;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lg4/a;-><init>(I)V

    invoke-static {v9, v10}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    move-result-object v10

    invoke-virtual {v9, v1}, LF3/y;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF3/L3;

    iget-object v11, v11, LF3/L3;->g:LF3/F0;

    invoke-virtual {v9, v1}, LF3/q;->m(I)LF3/o;

    move-result-object v9

    const/high16 v12, -0x80000000

    move v13, v12

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    :goto_4
    invoke-virtual {v9}, LF3/o;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v9}, LF3/o;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LF3/L3;

    iget-object v2, v2, LF3/L3;->g:LF3/F0;

    iget v7, v11, LF3/F0;->c:I

    neg-int v7, v7

    iget v3, v11, LF3/F0;->g:I

    neg-int v3, v3

    iget v1, v11, LF3/F0;->j:F

    move/from16 v17, v7

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    move-object/from16 v20, v0

    const/4 v1, 0x4

    new-array v0, v1, [Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    move-object/from16 v21, v9

    iget v9, v2, LF3/F0;->c:I

    move/from16 v22, v5

    iget v5, v2, LF3/F0;->g:I

    invoke-direct {v1, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x0

    aput-object v1, v0, v5

    move/from16 v9, v17

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Point;->offset(II)V

    aget-object v1, v0, v5

    iget v3, v1, Landroid/graphics/Point;->x:I

    move-object v9, v4

    int-to-double v4, v3

    mul-double/2addr v4, v6

    move-object/from16 v17, v9

    iget v9, v1, Landroid/graphics/Point;->y:I

    move/from16 v23, v8

    int-to-double v8, v9

    mul-double v24, v8, v18

    neg-int v3, v3

    move/from16 v26, v12

    move/from16 v27, v13

    int-to-double v12, v3

    mul-double v12, v12, v18

    mul-double/2addr v8, v6

    add-double v4, v4, v24

    double-to-int v3, v4

    iput v3, v1, Landroid/graphics/Point;->x:I

    add-double/2addr v12, v8

    double-to-int v4, v12

    iput v4, v1, Landroid/graphics/Point;->y:I

    new-instance v1, Landroid/graphics/Point;

    iget v5, v2, LF3/F0;->h:I

    add-int/2addr v5, v3

    invoke-direct {v1, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v6, 0x1

    aput-object v1, v0, v6

    new-instance v1, Landroid/graphics/Point;

    iget v2, v2, LF3/F0;->i:I

    add-int/2addr v4, v2

    invoke-direct {v1, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    move/from16 v12, v26

    move/from16 v13, v27

    const/4 v1, 0x4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_8

    aget-object v1, v0, v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v5, v1, Landroid/graphics/Point;->x:I

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    goto :goto_5

    :cond_8
    move v6, v1

    move v7, v2

    move v2, v3

    move-object/from16 v4, v17

    move-object/from16 v0, v20

    move-object/from16 v9, v21

    move/from16 v5, v22

    move/from16 v8, v23

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_9
    move-object/from16 v20, v0

    move v3, v2

    move-object/from16 v17, v4

    move/from16 v22, v5

    move v2, v7

    move/from16 v23, v8

    move/from16 v26, v12

    move/from16 v27, v13

    iget v0, v11, LF3/F0;->c:I

    iget v1, v11, LF3/F0;->j:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v12, v15}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v1, v8, v9, v12}, [Landroid/graphics/Point;

    move-result-object v1

    const/4 v8, 0x4

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_a

    aget-object v12, v1, v9

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-double v13, v13

    mul-double v15, v13, v4

    iget v2, v12, Landroid/graphics/Point;->y:I

    move/from16 v18, v9

    int-to-double v8, v2

    mul-double v24, v8, v6

    mul-double/2addr v13, v6

    mul-double/2addr v8, v4

    move-wide/from16 v26, v4

    sub-double v3, v15, v24

    double-to-int v3, v3

    iput v3, v12, Landroid/graphics/Point;->x:I

    add-double/2addr v13, v8

    double-to-int v3, v13

    iput v3, v12, Landroid/graphics/Point;->y:I

    iget v3, v11, LF3/F0;->g:I

    invoke-virtual {v12, v0, v3}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v9, v18, 0x1

    move-wide/from16 v4, v26

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v8, 0x4

    goto :goto_6

    :cond_a
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v0, Lv4/c;

    new-instance v1, Lk3/g;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lk3/g;-><init>(I)V

    invoke-static {v10, v1}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v1}, LA3/T2;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v31 .. v31}, Lx4/b;->a(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v30

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4/b;

    iget-object v4, v4, LB0/b;->b:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    sget-object v3, Lx4/b;->a:Lq4/c;

    invoke-static {v1, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_a
    move-object/from16 v32, v1

    goto :goto_c

    :cond_e
    :goto_b
    const-string v1, "und"

    goto :goto_a

    :goto_c
    const/16 v33, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    add-int/lit8 v8, v23, 0x1

    move-object/from16 v4, v17

    array-length v1, v4

    if-ge v1, v8, :cond_11

    shr-int/lit8 v3, v1, 0x1

    add-int/2addr v1, v3

    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-ge v1, v8, :cond_f

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    add-int/2addr v1, v1

    :cond_f
    if-gez v1, :cond_10

    const v14, 0x7fffffff

    goto :goto_d

    :cond_10
    move v14, v1

    :goto_d
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    :cond_11
    const/4 v3, 0x1

    :goto_e
    aput-object v0, v4, v23

    add-int/lit8 v5, v22, 0x1

    move-object/from16 v0, v20

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_12
    move v1, v8

    invoke-static {v1, v4}, LF3/q;->l(I[Ljava/lang/Object;)LF3/y;

    move-result-object v0

    new-instance v1, Lv4/d;

    new-instance v2, Lf4/b;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lf4/b;-><init>(IZ)V

    invoke-static {v0, v2}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v2}, LA3/T2;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lv4/d;-><init>(Ljava/lang/String;LF3/y;)V

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lb4/a;

    const-string v2, "Failed to run legacy text recognizer."

    const/16 v3, 0xd

    invoke-direct {v1, v3, v0, v2}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Lb4/a;

    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, LI2/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI2/b;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LI2/b;->c:Ljava/lang/Object;

    check-cast v1, LI2/c;

    iget-object v1, v1, LI2/c;->g:LI2/b;

    invoke-static {v1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, LI2/g;->a(LI2/g;LI2/b;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public f(I)Lv5/x;
    .locals 3

    iget-object v0, p0, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, LI2/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI2/b;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LI2/b;->d:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object p0, p0, LI2/b;->c:Ljava/lang/Object;

    check-cast p0, LI2/c;

    iget-object p0, p0, LI2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, LI2/g;->u:LI2/e;

    move-object v1, p0

    check-cast v1, Lv5/x;

    invoke-virtual {p1, v1}, Lv5/m;->c(Lv5/x;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, LI2/e;->h(Lv5/x;)Lv5/F;

    move-result-object p1

    invoke-static {p1}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p0, Lv5/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public g(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI2/b;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, LI2/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Lf4/r;

    invoke-direct {v1, p1, p2}, Lf4/r;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LI2/b;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, LI2/b;->h(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public h(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, LS3/q;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1, p2}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, LI2/b;->b()V

    return-void
.end method
