.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/X0;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/X0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/libraries/vision/visionkit/pipeline/K0;

.field private zzf:Lcom/google/android/libraries/vision/visionkit/pipeline/q0;

.field private zzg:Lcom/google/android/libraries/vision/visionkit/pipeline/l0;

.field private zzh:Lcom/google/android/libraries/vision/visionkit/pipeline/i1;

.field private zzi:Z

.field private zzj:Lcom/google/android/libraries/vision/visionkit/pipeline/r0;

.field private zzk:Lcom/google/android/libraries/vision/visionkit/pipeline/L0;

.field private zzl:Lcom/google/android/libraries/vision/visionkit/pipeline/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/U0;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzd"

    const-string v1, "zzf"

    const-string v2, "zzj"

    const-string v3, "zze"

    const-string v4, "zzg"

    const-string v7, "zzk"

    const-string v8, "zzl"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/X0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/X0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0000\u0000\u0000\u0001\u1009\u0001\u0003\u1009\u0005\u0004\u1009\u0000\u0005\u1009\u0002\u0006\u1009\u0003\u0007\u1007\u0004\u0008\u1009\u0006\t\u1009\u0007"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
