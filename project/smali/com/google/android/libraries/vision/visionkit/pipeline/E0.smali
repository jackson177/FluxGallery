.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/E0;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/libraries/vision/visionkit/pipeline/T0;

.field private zzh:Z

.field private zzi:Lcom/google/android/libraries/vision/visionkit/pipeline/n1;

.field private zzj:Lcom/google/android/libraries/vision/visionkit/pipeline/k1;

.field private zzk:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

.field private zzl:I

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zze:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzm:B

    return-void
.end method

.method public static t()Lcom/google/android/libraries/vision/visionkit/pipeline/D0;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/vision/visionkit/pipeline/D0;

    return-object v0
.end method

.method public static synthetic u(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzj:Lcom/google/android/libraries/vision/visionkit/pipeline/k1;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/l1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzk:Lcom/google/android/libraries/vision/visionkit/pipeline/l1;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    return-void
.end method

.method public static synthetic w(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/T0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzg:Lcom/google/android/libraries/vision/visionkit/pipeline/T0;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzi:Lcom/google/android/libraries/vision/visionkit/pipeline/n1;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzd:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 9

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
    iput-byte p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzm:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/D0;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;-><init>()V

    return-object p0

    :cond_4
    const-string v5, "zzj"

    const-string v6, "zzi"

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v7, "zzk"

    const-string v8, "zzl"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzb:Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0001\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1009\u0002\u0005:\u0000\u0006:\u0000\u0007\u1009\u0004\u0008\u1004\u0005"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzm:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzl:I

    return p0
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zze:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zze:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
