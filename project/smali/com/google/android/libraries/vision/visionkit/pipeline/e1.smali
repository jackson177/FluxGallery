.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/e1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-void
.end method

.method public static t([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/e1;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->g(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;[BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    return-object p0
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/U0;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    const-string v0, "zzg"

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/k0;

    filled-new-array {p2, p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zze:I

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-object p0
.end method
