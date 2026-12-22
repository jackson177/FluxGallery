.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/l1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static s()Lcom/google/android/libraries/vision/visionkit/pipeline/f1;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/vision/visionkit/pipeline/f1;

    return-object v0
.end method

.method public static synthetic t(Lcom/google/android/libraries/vision/visionkit/pipeline/l1;)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzd:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzd:I

    iput-boolean v1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zze:Z

    return-void
.end method

.method public static synthetic u(Lcom/google/android/libraries/vision/visionkit/pipeline/l1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzd:I

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/f1;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzd"

    const-string p2, "zze"

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/l1;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
