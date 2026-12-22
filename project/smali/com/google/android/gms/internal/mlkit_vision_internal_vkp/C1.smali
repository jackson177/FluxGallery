.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;


# instance fields
.field private zzA:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

.field private zzB:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzC:F

.field private zzD:I

.field private zzE:I

.field private zzF:B

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

.field private zzf:F

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzs:I

.field private zzt:I

.field private zzu:F

.field private zzv:F

.field private zzw:F

.field private zzx:I

.field private zzy:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/k1;

.field private zzz:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzF:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzo:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzp:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzt:I

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzz:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzA:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzB:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 35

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzF:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;-><init>()V

    return-object v0

    :cond_4
    sget-object v21, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->E:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    const-string v31, "zzv"

    const-string v32, "zzC"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzj"

    const-string v7, "zzi"

    const-string v8, "zzk"

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d1;

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-class v13, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B1;

    const-string v14, "zzo"

    const-string v15, "zzq"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

    const-string v17, "zzr"

    const-class v18, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y0;

    const-string v19, "zzs"

    const-string v20, "zzt"

    const-string v22, "zzw"

    const-string v23, "zzp"

    const-string v24, "zzx"

    const-string v25, "zzy"

    const-string v26, "zzz"

    const-class v27, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

    const-string v28, "zzA"

    const-string v29, "zzB"

    const-string v30, "zzu"

    const-string v33, "zzD"

    const-string v34, "zzE"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u001b\u0000\u0001\u0001d\u001b\u0000\u0007\u0007\u0001\u1509\u0000\u0002\u1001\u0001\u0003\u100a\u0002\u0004\u100a\u0003\u0005\u1004\u0005\u0006\u1409\u0004\u0007\u041b\u0008\u1007\u0006\t\u1007\u0007\n\u041b\u000b\u1008\u0008\u000c\u041b\r\u041b\u000e\u1004\n\u000f\u180c\u000b\u0010\u1001\u000e\u0011\u1008\t\u0012\u1004\u000f\u0013\u1009\u0010\u0014\u041b\u0015\u0013\u0016\u0016\u0017\u1001\u000c\u0018\u1001\r\u0019\u1001\u0011\u001a\u1004\u0012d\u1004\u0013"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c1;->zzF:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
