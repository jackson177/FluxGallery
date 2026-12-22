.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/logging/Level;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->f:Ljava/util/Set;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->b:Ljava/util/logging/Level;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->c:Ljava/util/Set;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->c:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->b:Ljava/util/logging/Level;

    invoke-static {p1, v0, p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->m(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    return-void
.end method

.method public final i(Ljava/util/logging/Level;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
