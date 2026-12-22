.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
