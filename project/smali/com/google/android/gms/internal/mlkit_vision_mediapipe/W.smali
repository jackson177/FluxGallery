.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final synthetic g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v2

    const/4 v3, -0x1

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->c:I

    if-ne p0, v3, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->k:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    :goto_0
    invoke-static {v0, v1, v2, p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->c:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public final f()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->c:I

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    aget p0, p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;-><init>(Ljava/util/AbstractSet;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
