.class public final LA0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, LD1/E;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1, p3}, LD1/E;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2, p1}, LA0/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, v0, LA0/a0;->a:I

    .line 6
    invoke-static {}, LD1/i;->g()V

    const v2, 0x8b31

    move-object/from16 v3, p1

    .line 7
    invoke-static {v3, v1, v2}, LA0/a0;->b(Ljava/lang/String;II)V

    const v2, 0x8b30

    move-object/from16 v3, p2

    .line 8
    invoke-static {v3, v1, v2}, LA0/a0;->b(Ljava/lang/String;II)V

    .line 9
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x0

    .line 10
    filled-new-array {v2}, [I

    move-result-object v3

    const v4, 0x8b82

    .line 11
    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 12
    aget v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to link shader program: \n"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 15
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LA0/a0;->e:Ljava/lang/Object;

    .line 16
    new-array v3, v4, [I

    const v5, 0x8b89

    .line 17
    invoke-static {v1, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 18
    aget v1, v3, v2

    new-array v1, v1, [LD1/f;

    iput-object v1, v0, LA0/a0;->c:Ljava/lang/Object;

    move v1, v2

    .line 19
    :goto_1
    aget v5, v3, v2

    if-ge v1, v5, :cond_3

    .line 20
    iget v15, v0, LA0/a0;->a:I

    .line 21
    new-array v5, v4, [I

    const v6, 0x8b8a

    .line 22
    invoke-static {v15, v6, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 23
    aget v14, v5, v2

    new-array v13, v14, [B

    .line 24
    new-array v8, v4, [I

    new-array v10, v4, [I

    new-array v12, v4, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v5, v15

    move v6, v1

    move v7, v14

    move-object/from16 p1, v13

    move/from16 v13, v16

    move v4, v14

    move-object/from16 v14, p1

    move/from16 v18, v15

    move/from16 v15, v17

    invoke-static/range {v5 .. v15}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 25
    new-instance v5, Ljava/lang/String;

    move v14, v2

    :goto_2
    if-ge v14, v4, :cond_2

    move-object/from16 v6, p1

    .line 26
    aget-byte v7, v6, v14

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 p1, v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    move v14, v4

    .line 27
    :goto_3
    invoke-direct {v5, v6, v2, v14}, Ljava/lang/String;-><init>([BII)V

    move/from16 v4, v18

    .line 28
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    .line 29
    new-instance v6, LD1/f;

    invoke-direct {v6, v4, v5}, LD1/f;-><init>(ILjava/lang/String;)V

    .line 30
    iget-object v4, v0, LA0/a0;->c:Ljava/lang/Object;

    check-cast v4, [LD1/f;

    aput-object v6, v4, v1

    .line 31
    iget-object v4, v0, LA0/a0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    .line 32
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LA0/a0;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 33
    new-array v3, v1, [I

    .line 34
    iget v1, v0, LA0/a0;->a:I

    const v4, 0x8b86

    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 35
    aget v1, v3, v2

    new-array v1, v1, [LD1/g;

    iput-object v1, v0, LA0/a0;->d:Ljava/lang/Object;

    move v1, v2

    .line 36
    :goto_4
    aget v4, v3, v2

    if-ge v1, v4, :cond_6

    .line 37
    iget v15, v0, LA0/a0;->a:I

    const/4 v14, 0x1

    .line 38
    new-array v4, v14, [I

    const v5, 0x8b87

    .line 39
    invoke-static {v15, v5, v4, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 40
    new-array v13, v14, [I

    .line 41
    aget v12, v4, v2

    new-array v11, v12, [B

    .line 42
    new-array v7, v14, [I

    new-array v9, v14, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v4, v15

    move v5, v1

    move v6, v12

    move-object/from16 p1, v11

    move-object v11, v13

    move v2, v12

    move/from16 v12, v16

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    move/from16 v18, v14

    move/from16 v14, v17

    invoke-static/range {v4 .. v14}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 43
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v2, :cond_5

    move-object/from16 v5, p1

    .line 44
    aget-byte v6, v5, v12

    if-nez v6, :cond_4

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 p1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p1

    move v12, v2

    goto :goto_6

    .line 45
    :goto_7
    invoke-direct {v4, v5, v2, v12}, Ljava/lang/String;-><init>([BII)V

    .line 46
    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 47
    new-instance v6, LD1/g;

    aget v7, v16, v2

    invoke-direct {v6, v4, v5, v7}, LD1/g;-><init>(Ljava/lang/String;II)V

    .line 48
    iget-object v5, v0, LA0/a0;->d:Ljava/lang/Object;

    check-cast v5, [LD1/g;

    aput-object v6, v5, v1

    .line 49
    iget-object v5, v0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 50
    :cond_6
    invoke-static {}, LD1/i;->g()V

    return-void

    .line 51
    :cond_7
    new-instance v0, LD1/h;

    .line 52
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method

.method public static b(Ljava/lang/String;II)V
    .locals 3

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p2

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LD1/i;->g()V

    return-void

    :cond_1
    new-instance p1, LD1/h;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v0, LB3/P2;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, LB3/a;->i(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyFaceDelegate"

    const-string v2, "Failed to release legacy face detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LA0/a0;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 13

    iget-object v0, p0, LA0/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LA0/a0;->d:Ljava/lang/Object;

    check-cast v1, Lj4/d;

    iget-object v2, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v2, LB3/P2;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    const/16 v2, 0xd

    :try_start_0
    sget-object v4, Lw3/d;->b:Lk3/g;

    const-string v5, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v4, v5}, Lw3/d;->c(Landroid/content/Context;Lw3/c;Ljava/lang/String;)Lw3/d;

    move-result-object v4

    const-string v5, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {v4, v5}, Lw3/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v5, LB3/J3;->b:I

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, LB3/g4;

    if-eqz v7, :cond_1

    move-object v4, v6

    check-cast v4, LB3/g4;

    goto :goto_0

    :cond_1
    new-instance v6, LB3/p3;

    invoke-direct {v6, v4, v5, v3}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v4, v6

    :goto_0
    new-instance v5, Lv3/b;

    invoke-direct {v5, v0}, Lv3/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v1, LB3/P2;

    if-nez v1, :cond_2

    new-instance v1, LB3/P1;

    const/4 v11, 0x0

    const v12, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, LB3/P1;-><init>(IIIZZF)V

    check-cast v4, LB3/p3;

    invoke-virtual {v4, v5, v1}, LB3/p3;->j(Lv3/b;LB3/P1;)LB3/P2;

    move-result-object v1

    iput-object v1, p0, LA0/a0;->f:Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v1, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v1, LB3/P2;

    if-nez v1, :cond_3

    iget-boolean v1, p0, LA0/a0;->b:Z

    if-nez v1, :cond_3

    const-string v1, "LegacyFaceDelegate"

    const-string v4, "Request face optional module download."

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "barcode"

    invoke-static {v0, v1}, Lf4/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->b:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw3/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v0, LB3/D3;->g:LB3/D3;

    sget-object v1, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LA1/o;

    invoke-direct {v1, v3, v0}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    sget-object v0, LB3/E3;->j:LB3/E3;

    iget-object p0, p0, LA0/a0;->e:Ljava/lang/Object;

    check-cast p0, LB3/a5;

    invoke-virtual {p0, v1, v0}, LB3/a5;->b(LB3/Y4;LB3/E3;)V

    return v3

    :goto_2
    new-instance v0, Lb4/a;

    const-string v1, "Failed to load deprecated vision dynamite module."

    invoke-direct {v0, v2, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :goto_3
    new-instance v0, Lb4/a;

    const-string v1, "Failed to create legacy face detector."

    invoke-direct {v0, v2, p0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :cond_4
    return v3
.end method

.method public d(Lh4/a;)Landroid/util/Pair;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v1, LB3/P2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LA0/a0;->c()Z

    :cond_0
    iget-object v1, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast v1, LB3/P2;

    if-eqz v1, :cond_5

    :try_start_0
    iget v2, p1, Lh4/a;->c:I

    iget v3, p1, Lh4/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v6, p1, Lh4/a;->e:I

    const/16 v7, 0x23

    const/4 v8, 0x0

    if-ne v6, v7, :cond_2

    iget v6, p0, LA0/a0;->a:I

    const v7, 0xc02a560

    if-ge v6, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8}, Ln3/s;->e(Ljava/lang/Object;)V

    throw v8

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    :goto_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LC3/r4;->a(Lh4/a;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v7, Lv3/b;

    invoke-direct {v7, p1}, Lv3/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v7}, LB3/A;->a(Landroid/os/Parcel;Lv3/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v7, 0x4f45

    invoke-static {p1, v7}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, 0x4

    invoke-static {p1, v9, v10}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x3

    invoke-static {p1, v2, v10}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v10, v10}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x8

    const/4 v3, 0x5

    invoke-static {p1, v3, v2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    invoke-static {p1, v2, v10}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v7}, LC3/U4;->f(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p1, v0}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, LB3/O0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LB3/O0;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v1

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v3, v1, v6

    new-instance v4, Lj4/a;

    invoke-direct {v4, v3}, Lj4/a;-><init>(LB3/O0;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    iget-object p0, p0, LA0/a0;->d:Ljava/lang/Object;

    check-cast p0, Lj4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/a;

    const/4 v1, -0x1

    iput v1, v0, Lj4/a;->b:I

    goto :goto_2

    :cond_4
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_3
    new-instance p1, Lb4/a;

    const-string v0, "Failed to detect with legacy face detector"

    const/16 v1, 0xd

    invoke-direct {p1, v1, p0, v0}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Lb4/a;

    const-string p1, "Waiting for the face detection module to be downloaded. Please wait."

    const/16 v0, 0xe

    invoke-direct {p0, v0, p1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public e(II)Z
    .locals 2

    iget-object v0, p0, LA0/a0;->d:Ljava/lang/Object;

    check-cast v0, LS/d;

    iget v1, p0, LA0/a0;->a:I

    add-int/2addr p1, v1

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lc0/m;

    iget-object p0, p0, LA0/a0;->e:Ljava/lang/Object;

    check-cast p0, LS/d;

    add-int/2addr v1, p2

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lc0/m;

    sget-object p2, LA0/e0;->a:LA0/c0;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lc0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public f()V
    .locals 13

    iget-object v0, p0, LA0/a0;->c:Ljava/lang/Object;

    check-cast v0, [LD1/f;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v10, v4, LD1/f;->b:Ljava/nio/FloatBuffer;

    const-string v5, "call setBuffer before bind"

    invoke-static {v10, v5}, LD1/i;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x8892

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v4, LD1/f;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v5, v4, LD1/f;->a:I

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v4, v4, LD1/f;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LD1/i;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA0/a0;->d:Ljava/lang/Object;

    check-cast v0, [LD1/g;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    aget-object v4, v0, v3

    iget-boolean v5, p0, LA0/a0;->b:Z

    iget-object v6, v4, LD1/g;->d:[I

    const/4 v7, 0x1

    const/16 v8, 0x1404

    iget v9, v4, LD1/g;->a:I

    iget v10, v4, LD1/g;->b:I

    if-eq v10, v8, :cond_7

    iget-object v8, v4, LD1/g;->c:[F

    const/16 v11, 0x1406

    if-eq v10, v11, :cond_6

    const v11, 0x8b5e    # 4.9996E-41f

    if-eq v10, v11, :cond_1

    const v12, 0x8be7

    if-eq v10, v12, :cond_1

    const v12, 0x8d66

    if-eq v10, v12, :cond_1

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected uniform type: "

    invoke-static {v10, v0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {v9, v7, v2, v8, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LD1/i;->g()V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v9, v7, v2, v8, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, LD1/i;->g()V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    invoke-static {}, LD1/i;->g()V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :pswitch_4
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :pswitch_5
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :pswitch_6
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :pswitch_7
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :cond_1
    iget v6, v4, LD1/g;->e:I

    if-eqz v6, :cond_5

    const v6, 0x84c0

    iget v7, v4, LD1/g;->f:I

    add-int/2addr v7, v6

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LD1/i;->g()V

    if-ne v10, v11, :cond_2

    const/16 v6, 0xde1

    goto :goto_2

    :cond_2
    const v6, 0x8d65

    :goto_2
    iget v7, v4, LD1/g;->e:I

    if-eq v10, v11, :cond_4

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/16 v5, 0x2600

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v5, 0x2601

    :goto_4
    invoke-static {v6, v7, v5}, LD1/i;->c(III)V

    iget v4, v4, LD1/g;->f:I

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No call to setSamplerTexId() before bind."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_5

    :cond_7
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    invoke-static {}, LD1/i;->g()V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 0

    iget p0, p0, LA0/a0;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LD1/i;->g()V

    return-void
.end method

.method public h([F)V
    .locals 3

    iget-object p0, p0, LA0/a0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "aFramePosition"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    iput-object p1, p0, LD1/f;->b:Ljava/nio/FloatBuffer;

    iput v1, p0, LD1/f;->c:I

    return-void
.end method

.method public i(Ljava/lang/String;F)V
    .locals 0

    iget-object p0, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD1/g;->c:[F

    const/4 p1, 0x0

    aput p2, p0, p1

    return-void
.end method

.method public j(Ljava/lang/String;[F)V
    .locals 1

    iget-object p0, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p2

    iget-object p0, p0, LD1/g;->c:[F

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD1/g;->d:[I

    const/4 p2, 0x0

    aput p1, p0, p2

    return-void
.end method

.method public l(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, LA0/a0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, p0, LD1/g;->e:I

    iput p3, p0, LD1/g;->f:I

    return-void
.end method

.method public m()V
    .locals 0

    iget p0, p0, LA0/a0;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LD1/i;->g()V

    return-void
.end method
