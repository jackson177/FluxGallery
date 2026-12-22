.class public final Lq4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/a;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:J


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq4/f;->a:Landroid/graphics/Bitmap;

    iput-wide p1, p0, Lq4/f;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lq4/f;->b:J

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 4

    iget-object p0, p0, Lq4/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v2, "MediaPipeInputBitmap"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0
.end method
