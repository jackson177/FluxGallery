.class public Lcom/google/mlkit/vision/face/bundled/internal/ThickFaceDetectorCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L7;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "face_detector_v2_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L7;-><init>()V

    return-void
.end method


# virtual methods
.method public newFaceDetector(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I7;
    .locals 1

    new-instance p0, Lk4/a;

    invoke-static {p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    invoke-direct {v0}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lk4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F7;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;)V

    return-object p0
.end method
