.class public Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z7;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    const v3, 0xc0b2142

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z7;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->a:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private native closeDetectorJni(J)V
.end method

.method private native detectFacesImageByteArrayJni(J[B[B)[B
.end method

.method private native detectFacesImageByteArrayMultiPlanesJni(J[B[B[BIIIIII[B)[B
.end method

.method private native detectFacesImageByteBufferJni(JLjava/nio/ByteBuffer;[B)[B
.end method

.method private native detectFacesImageByteBufferMultiPlanesJni(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII[B)[B
.end method

.method private native initDetectorJni([BLandroid/content/res/AssetManager;)J
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S8;Landroid/content/res/AssetManager;)J
    .locals 2

    const-string v0, "initialize.start()"

    const-string v1, "FaceDetectorV2Jni"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->c()[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->initDetectorJni([BLandroid/content/res/AssetManager;)J

    move-result-wide p0

    const-string p2, "initialize.end()"

    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-wide p0
.end method

.method public final b(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;
    .locals 2

    const-string v0, "FaceDetectorV2Jni"

    const-string v1, "detectFacesImageByteArray.start()"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->c()[B

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->detectFacesImageByteArrayJni(J[B[B)[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p2, p1

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->o([BLcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "detectFacesImageByteArray failed to parse result: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string p0, "detectFacesImageByteArray.end()"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;
    .locals 16

    const-string v1, "FaceDetectorV2Jni"

    const-string v0, "detectFacesImageByteArrayMultiPlanes.start()"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->c()[B

    move-result-object v15

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->detectFacesImageByteArrayMultiPlanesJni(J[B[B[BIIIIII[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-lez v3, :cond_0

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->o([BLcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "detectFacesImageByteArrayMultiPlanes failed to parse result: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string v0, "%s detectFacesImageByteArrayMultiPlanes.end()"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final d(JLjava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;
    .locals 2

    const-string v0, "FaceDetectorV2Jni"

    const-string v1, "detectFacesImageByteBuffer.start()"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->c()[B

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->detectFacesImageByteBufferJni(JLjava/nio/ByteBuffer;[B)[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p2, p1

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->o([BLcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "detectFacesImageByteBuffer failed to parse result: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string p0, "%s detectFacesImageByteBuffer.end()"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final e(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/i2;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;
    .locals 16

    const-string v1, "FaceDetectorV2Jni"

    const-string v0, "detectFacesImageByteBufferMultiPlanes.start()"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p12 .. p12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->c()[B

    move-result-object v15

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->detectFacesImageByteBufferMultiPlanesJni(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-lez v3, :cond_0

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;->o([BLcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l8;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "detectFacesImageByteBufferMultiPlanes failed to parse result: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string v0, "detectFacesImageByteBuffer.end()"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final f(J)V
    .locals 2

    const-string v0, "closeDetector.start()"

    const-string v1, "FaceDetectorV2Jni"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->closeDetectorJni(J)V

    const-string p0, "closeDetector.end()"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
