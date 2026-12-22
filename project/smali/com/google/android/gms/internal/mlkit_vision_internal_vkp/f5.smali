.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;


# instance fields
.field private zzA:Z

.field private zzB:B

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:I

.field private zzi:F

.field private zzj:F

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:I

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g5;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V4;

.field private zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r4;

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c5;

.field private zzt:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d5;

.field private zzu:I

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W2;

.field private zzw:Z

.field private zzx:Z

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzB:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzf:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzg:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzh:I

    const v1, 0x3e99999a    # 0.3f

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzj:F

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzu:I

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 25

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzB:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;-><init>()V

    return-object v0

    :cond_4
    sget-object v23, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->t:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    const-string v21, "zzr"

    const-string v22, "zzz"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-string v13, "zzq"

    const-string v14, "zzs"

    const-string v15, "zzu"

    const-string v16, "zzt"

    const-string v17, "zzv"

    const-string v18, "zzw"

    const-string v19, "zzx"

    const-string v20, "zzy"

    const-string v24, "zzA"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u100b\u0001\u0003\u100b\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u001a\u0007\u1007\u0005\u0008\u1007\u0006\t\u1007\u0007\n\u100b\u0008\u000b\u1009\t\u000c\u1009\n\r\u1009\u000c\u000f\u1004\u000e\u0010\u1009\r\u0011\u1009\u000f\u0012\u1007\u0010\u0013\u1007\u0011\u0014\u1004\u0012\u0015\u1009\u000b\u0016\u180c\u0013\u0017\u1007\u0014"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f5;->zzB:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
