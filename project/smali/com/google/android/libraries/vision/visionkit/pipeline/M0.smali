.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/M0;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zze:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-void
.end method

.method public static t()Lcom/google/android/libraries/vision/visionkit/pipeline/M0;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    return-object v0
.end method

.method public static u([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/M0;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->g(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;[BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    return-object p0
.end method

.method public static w(Lcom/google/android/libraries/vision/visionkit/pipeline/M0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E1;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->h(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;->b(Ljava/util/AbstractCollection;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zze:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/A0;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;-><init>()V

    return-object p0

    :cond_4
    const-string p0, "zzd"

    const-class p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G3;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/M0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zze:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/M0;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-object p0
.end method
