.class Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/vision/visionkit/pipeline/x0;


# instance fields
.field public a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

.field public b:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

.field public c:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

.field public d:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/libraries/vision/visionkit/pipeline/C0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iput-object p3, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->d:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iput-object p4, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->d:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    return-void
.end method

.method public native close(JJJJJ)V
.end method

.method public closeFileDescriptor(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->d:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VKP"

    const-string p1, "closeFileDescriptor called but is not available for this pipeline. Ignoring call."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public native getAnalyticsLogs(J)[B
.end method

.method public native initialize([BJJJJJ)J
.end method

.method public native initializeFrameBufferReleaseCallback(J)J
.end method

.method public native initializeFrameManager()J
.end method

.method public native initializeIsolationCallback()J
.end method

.method public native initializeResultsCallback()J
.end method

.method public onReleaseAtTimestampUs(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C0;->a:Lcom/google/android/libraries/vision/visionkit/pipeline/n;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/n;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onResult([B)V
    .locals 2

    const-string v0, "VisionKit"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    invoke-static {p1, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/O0;->u([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/O0;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Pipeline received results: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LC3/S;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l2; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Error in result from JNI layer"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public openFileDescriptor(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->d:Lcom/google/android/libraries/vision/visionkit/pipeline/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VKP"

    const-string p1, "openFileDescriptor called but is not available for this pipeline. Ignoring call."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method public native process(JJJ[BIIII)[B
.end method

.method public native processBitmap(JJLandroid/graphics/Bitmap;IIII)[B
.end method

.method public native start(J)V
.end method

.method public native stop(J)Z
.end method

.method public native waitUntilIdle(J)V
.end method
