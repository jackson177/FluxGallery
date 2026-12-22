.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
