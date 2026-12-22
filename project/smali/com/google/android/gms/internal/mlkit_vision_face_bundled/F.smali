.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;)V

    check-cast v3, Ljava/util/List;

    invoke-direct {v4, v0, v3, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;)V

    sput-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    return-void
.end method
