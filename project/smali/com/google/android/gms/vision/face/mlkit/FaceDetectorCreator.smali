.class public Lcom/google/android/gms/vision/face/mlkit/FaceDetectorCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L7;-><init>()V

    return-void
.end method


# virtual methods
.method public newFaceDetector(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I7;
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance p1, LA/z;

    invoke-direct {p1, p0}, LA/z;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/z;

    :try_start_0
    const-string v1, "face_detector_v2_jni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->f2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;

    invoke-virtual {v0, p2, v1, v2}, LA/z;->x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;)V

    new-instance v0, LK3/a;

    new-instance v1, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    invoke-direct {v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;-><init>()V

    invoke-direct {v0, p0, p2, v1, p1}, LK3/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;LA/z;)V

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "FaceDetectorCreator"

    const-string v1, "Failed to load library face_detector_v2_jni"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->f2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;

    invoke-virtual {v0, p2, p1, v2}, LA/z;->x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroid/os/RemoteException;

    throw p0
.end method
