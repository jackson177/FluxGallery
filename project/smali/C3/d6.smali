.class public abstract LC3/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;)Lcom/google/android/libraries/vision/visionkit/pipeline/m;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->i:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    move v5, p0

    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;

    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->g:I

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->h:I

    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;-><init>(II)V

    const-wide/16 v2, 0x3e8

    iget-wide p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U3;->j:J

    mul-long/2addr v2, p0

    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/m;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/vision/visionkit/pipeline/m;-><init>([BJLjava/lang/Object;I)V

    return-object p0
.end method
