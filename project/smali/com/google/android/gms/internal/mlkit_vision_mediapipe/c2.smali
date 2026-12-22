.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->d:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->c:I

    int-to-char p0, p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/16 p0, 0x2f

    const/16 v0, 0x2e

    const-string v1, "com/google/mediapipe/framework/Graph"

    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "Graph.java"

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->c:I

    iget v2, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->c:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->b:Ljava/lang/String;

    const/16 v1, 0x1303

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;->d:I

    :cond_0
    return v0
.end method
