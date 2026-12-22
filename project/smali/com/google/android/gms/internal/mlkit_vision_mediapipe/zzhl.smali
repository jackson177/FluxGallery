.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V

    return-void
.end method

.method private final native zzh(JLandroid/graphics/Bitmap;)J
.end method


# virtual methods
.method public final zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zzh(JLandroid/graphics/Bitmap;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "bitmap must use ARGB_8888 config."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
