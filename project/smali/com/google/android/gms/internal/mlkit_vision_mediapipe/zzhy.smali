.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzf(J)I

    move-result p0

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzg(J)I

    move-result p0

    return p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzj(J)[[B

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object v0

    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Vector of protocol buffer objects should not be null!"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;Ljava/nio/ByteBuffer;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzh(JLjava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method public static zze(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;)[B
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzi(J)[B

    move-result-object p0

    return-object p0
.end method

.method private static native zzf(J)I
.end method

.method private static native zzg(J)I
.end method

.method private static native zzh(JLjava/nio/ByteBuffer;)Z
.end method

.method private static native zzi(J)[B
.end method

.method private static native zzj(J)[[B
.end method
