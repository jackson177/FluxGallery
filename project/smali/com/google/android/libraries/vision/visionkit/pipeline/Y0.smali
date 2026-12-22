.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/vision/visionkit/pipeline/x0;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final close(JJJJJ)V
    .locals 0

    return-void
.end method

.method public final getAnalyticsLogs(J)[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final initialize([BJJJJJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final initializeFrameBufferReleaseCallback(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final initializeFrameManager()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final initializeIsolationCallback()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final initializeResultsCallback()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final process(JJJ[BIIII)[B
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->t()Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public final processBitmap(JJLandroid/graphics/Bitmap;IIII)[B
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->t()Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public final start(J)V
    .locals 0

    return-void
.end method

.method public final stop(J)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final waitUntilIdle(J)V
    .locals 0

    return-void
.end method
