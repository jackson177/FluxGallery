.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzn:I

.field private zzo:Z

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C8;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D8;

.field private zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s8;

.field private zzt:Ljava/lang/String;

.field private zzu:Ljava/lang/String;

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t8;

.field private zzw:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzx:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzx:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzt:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzu:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzw:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 27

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzx:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/k8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;-><init>()V

    return-object v0

    :cond_4
    const-string v23, "zzo"

    const-string v24, "zzv"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o8;

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x8;

    const-string v6, "zzg"

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z8;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B8;

    const-string v11, "zzj"

    const-string v12, "zzn"

    const-string v13, "zzp"

    const-string v14, "zzq"

    const-string v15, "zzr"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q8;

    const-string v17, "zzk"

    const-string v18, "zzl"

    const-string v19, "zzm"

    const-string v20, "zzs"

    const-string v21, "zzt"

    const-string v22, "zzu"

    const-string v25, "zzw"

    const-class v26, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G1;

    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0000\u0013\u0000\u0001\u0001\u03ea\u0013\u0000\n\u0008\u0001\u041b\u0006\u041b\u0007\u041b\u0008\u0004\t\u041b\n\u021a\u000b\u0004\u000c\u1409\u0000\r\u1409\u0001\u000e\u041b\u000f\u021a\u0010\u021a\u0011\u021a\u0012\u1009\u0002\u0013\u0208\u0014\u0208\u0015\u0007\u03e9\u1409\u0003\u03ea\u001b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p8;->zzx:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
