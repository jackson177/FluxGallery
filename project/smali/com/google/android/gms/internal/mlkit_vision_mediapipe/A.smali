.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->h:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->a()I

    move-result v3

    if-lt v0, v3, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->i(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->i(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->h:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->h:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->h:I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A;->g:I

    :goto_1
    return-object v0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
