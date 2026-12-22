.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/n8;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C8;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D8;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzr:Ljava/lang/String;

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s8;

.field private zzt:I

.field private zzu:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzw:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzw:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzf:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzr:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzu:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzv:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzw:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/k8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;-><init>()V

    return-object v0

    :cond_4
    const-string v18, "zzs"

    const-string v19, "zzt"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G1;

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v14, "zzp"

    const-string v15, "zzq"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r8;

    const-string v17, "zzr"

    const-string v20, "zzu"

    const-string v21, "zzv"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0000\u0012\u0000\u0001\u0001\u03ed\u0012\u0000\u0008\u0003\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u1409\u0000\u0008\u001b\t\u0004\n\u0004\u000b\u1409\u0001\u000c\u1409\u0002\r\u001b\u000e\u0208\u000f\u1009\u0003\u0010\u0004\u0011\u021a\u03ed\u021a"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;->zzw:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
