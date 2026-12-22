.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzi:J

.field private zzj:Z

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

.field private zzl:F

.field private zzm:F

.field private zzn:F

.field private zzo:F

.field private zzp:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zze:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzp:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzj:Z

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzl:F

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzp:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h7;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;-><init>()V

    return-object v0

    :cond_4
    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v1, "zzf"

    const-string v2, "zze"

    const-string v3, "zzd"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C7;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p7;

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v13, "zzi"

    const-string v14, "zzj"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\n\u0001\u0001\u0002\r\n\u0000\u0002\u0001\u0002\u043c\u0000\u0003\u1007\u0000\u0004\u001b\u0005\u0013\u0006\u1001\u0003\u0007\u1001\u0004\u0008\u1001\u0005\u000b\u1001\u0006\u000c\u1002\u0001\r\u1007\u0002"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t7;->zzp:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
