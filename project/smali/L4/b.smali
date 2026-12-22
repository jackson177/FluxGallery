.class public final Ll4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj4/d;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:LB3/a5;

.field public g:LB3/k5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj4/d;LB3/a5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/b;->a:Landroid/content/Context;

    iput-object p2, p0, Ll4/b;->b:Lj4/d;

    iput-object p3, p0, Ll4/b;->f:LB3/a5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ll4/b;->g:LB3/k5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LB3/a;->i(Landroid/os/Parcel;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll4/b;->g:LB3/k5;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledFaceDelegate"

    const-string v2, "Failed to release face detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll4/b;->c:Z

    return-void
.end method

.method public final b(Lw3/c;Ljava/lang/String;Ljava/lang/String;LB3/i5;)LB3/k5;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Ll4/b;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lw3/d;->c(Landroid/content/Context;Lw3/c;Ljava/lang/String;)Lw3/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lw3/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, LB3/m5;->b:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const-string p3, "com.google.mlkit.vision.face.aidls.IFaceDetectorCreator"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LB3/n5;

    if-eqz v2, :cond_1

    check-cast v1, LB3/n5;

    goto :goto_0

    :cond_1
    new-instance v1, LB3/l5;

    invoke-direct {v1, p1, p3, v0}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    new-instance p1, Lv3/b;

    invoke-direct {p1, p0}, Lv3/b;-><init>(Ljava/lang/Object;)V

    check-cast v1, LB3/l5;

    invoke-virtual {v1}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, p1}, LB3/A;->a(Landroid/os/Parcel;Lv3/a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p4, p0, v0}, LB3/i5;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0, p1}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "com.google.mlkit.vision.face.aidls.IFaceDetector"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, LB3/k5;

    if-eqz p4, :cond_3

    move-object p2, p3

    check-cast p2, LB3/k5;

    goto :goto_1

    :cond_3
    new-instance p3, LB3/k5;

    invoke-direct {p3, p1, p2, v0}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, p3

    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Ll4/b;->g:LB3/k5;

    if-nez v0, :cond_2

    iget-object v0, p0, Ll4/b;->a:Landroid/content/Context;

    const-string v1, "com.google.mlkit.dynamite.face"

    invoke-static {v0, v1}, Lw3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sget-object v2, LB3/E3;->j:LB3/E3;

    const/4 v3, 0x1

    iget-object v4, p0, Ll4/b;->f:LB3/a5;

    const/16 v5, 0xd

    if-lez v1, :cond_0

    iput-boolean v3, p0, Ll4/b;->d:Z

    :try_start_0
    invoke-virtual {p0}, Ll4/b;->e()V
    :try_end_0
    .catch Lw3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lb4/a;

    const-string v1, "Failed to create thick face detector."

    invoke-direct {v0, v5, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lb4/a;

    const-string v1, "Failed to load the bundled face module."

    invoke-direct {v0, v5, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll4/b;->d:Z

    :try_start_1
    invoke-virtual {p0}, Ll4/b;->e()V
    :try_end_1
    .catch Lw3/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-boolean v0, p0, Ll4/b;->d:Z

    sget-object v1, LB3/D3;->g:LB3/D3;

    sget-object v3, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LA1/o;

    invoke-direct {v3, v0, v1}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    invoke-virtual {v4, v3, v2}, LB3/a5;->b(LB3/Y4;LB3/E3;)V

    iget-boolean p0, p0, Ll4/b;->d:Z

    return p0

    :catch_2
    move-exception v0

    iget-boolean p0, p0, Ll4/b;->d:Z

    sget-object v1, LB3/D3;->j:LB3/D3;

    sget-object v3, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LA1/o;

    invoke-direct {v3, p0, v1}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    invoke-virtual {v4, v3, v2}, LB3/a5;->b(LB3/Y4;LB3/E3;)V

    new-instance p0, Lb4/a;

    const-string v1, "Failed to create thin face detector."

    invoke-direct {p0, v5, v0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw p0

    :catch_3
    move-exception v1

    iget-boolean v5, p0, Ll4/b;->e:Z

    if-nez v5, :cond_1

    const-string v5, "face"

    invoke-static {v0, v5}, Lf4/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v3, p0, Ll4/b;->e:Z

    :cond_1
    iget-boolean p0, p0, Ll4/b;->d:Z

    sget-object v0, LB3/D3;->i:LB3/D3;

    sget-object v3, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LA1/o;

    invoke-direct {v3, p0, v0}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    invoke-virtual {v4, v3, v2}, LB3/a5;->b(LB3/Y4;LB3/E3;)V

    new-instance p0, Lb4/a;

    const-string v0, "Waiting for the face module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {p0, v2, v1, v0}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, p0, Ll4/b;->d:Z

    return p0
.end method

.method public final d(Lh4/a;)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll4/b;->g:LB3/k5;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ll4/b;->c()Z

    :cond_0
    iget-boolean v2, v0, Ll4/b;->c:Z

    const/16 v3, 0xd

    const/4 v4, 0x1

    if-nez v2, :cond_2

    :try_start_0
    iget-object v2, v0, Ll4/b;->g:LB3/k5;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LB3/a;->i(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-boolean v4, v0, Ll4/b;->c:Z

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lb4/a;

    const-string v2, "Failed to init face detector."

    invoke-direct {v1, v3, v0, v2}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v2, v0, Ll4/b;->g:LB3/k5;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget v6, v1, Lh4/a;->e:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_3

    invoke-static {v1, v8}, LC3/r4;->a(Lh4/a;Z)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v13, Lh4/a;

    iget v12, v1, Lh4/a;->c:I

    iget v11, v1, Lh4/a;->d:I

    invoke-direct {v13, v6, v12, v11}, Lh4/a;-><init>(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v10, 0x3

    const/16 v9, 0x11

    move-object v6, v13

    move v13, v1

    invoke-static/range {v9 .. v15}, Lh4/a;->a(IIIIIJ)V

    move-object v1, v6

    :cond_3
    iget v6, v1, Lh4/a;->e:I

    iget v9, v1, Lh4/a;->c:I

    iget v10, v1, Lh4/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v1}, Li4/b;->a(Lh4/a;)Lv3/b;

    move-result-object v1

    :try_start_1
    invoke-virtual {v2}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v13

    invoke-static {v13, v1}, LB3/A;->a(Landroid/os/Parcel;Lv3/a;)V

    invoke-virtual {v13, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x4f45

    invoke-static {v13, v1}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v14, 0x4

    invoke-static {v13, v4, v14}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    invoke-static {v13, v4, v14}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v13, v9}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    invoke-static {v13, v4, v14}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v13, v14, v14}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v13, v8}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x8

    const/4 v8, 0x5

    invoke-static {v13, v8, v6}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v13, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v13, v1}, LC3/U4;->f(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v13, v4}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, LB3/j5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB3/j5;

    new-instance v4, Lj4/a;

    invoke-direct {v4, v3}, Lj4/a;-><init>(LB3/j5;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v0, Ll4/b;->b:Lj4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/a;

    iput v7, v2, Lj4/a;->b:I

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Lb4/a;

    const-string v2, "Failed to run face detector."

    invoke-direct {v1, v3, v0, v2}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v1, v5

    :cond_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Ll4/b;->b:Lj4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll4/b;->g:LB3/k5;

    if-nez v0, :cond_1

    new-instance v0, LB3/i5;

    const/4 v6, 0x0

    const v7, 0x3d851eb8    # 0.065f

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LB3/i5;-><init>(IIIIZF)V

    iget-boolean v1, p0, Ll4/b;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lw3/d;->c:Lz3/s;

    const-string v2, "com.google.mlkit.dynamite.face"

    const-string v3, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    invoke-virtual {p0, v1, v2, v3, v0}, Ll4/b;->b(Lw3/c;Ljava/lang/String;Ljava/lang/String;LB3/i5;)LB3/k5;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lw3/d;->b:Lk3/g;

    const-string v2, "com.google.android.gms.vision.face"

    const-string v3, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    invoke-virtual {p0, v1, v2, v3, v0}, Ll4/b;->b(Lw3/c;Ljava/lang/String;Ljava/lang/String;LB3/i5;)LB3/k5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ll4/b;->g:LB3/k5;

    :cond_1
    return-void
.end method
