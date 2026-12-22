.class public abstract Lcom/google/mlkit/vision/mediapipe/utils/ImageConvertNativeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh4/a;)[B
    .locals 5

    const-string v0, "ImageConvertNativeUtils#getRgbBuffer"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->a()V

    :try_start_0
    iget-object v1, p0, Lh4/a;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    iget v2, p0, Lh4/a;->e:I

    const/16 v3, 0x11

    if-eq v2, v3, :cond_0

    const v3, 0x32315659

    if-ne v2, v3, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {v1, v4, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object v1, v4

    :goto_0
    iget v2, p0, Lh4/a;->c:I

    iget v4, p0, Lh4/a;->d:I

    iget p0, p0, Lh4/a;->e:I

    invoke-static {v1, v2, v4, v3, p0}, Lcom/google/mlkit/vision/mediapipe/utils/ImageConvertNativeUtils;->byteArrayToRgb([BIIII)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->close()V

    return-object p0

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private static native byteArrayToRgb([BIIII)[B
.end method

.method private static native yuvPlanesToRgb(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)[B
.end method
