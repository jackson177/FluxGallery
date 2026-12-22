.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;


# instance fields
.field private zzA:I

.field private zzB:F

.field private zzC:I

.field private zzD:F

.field private zzE:I

.field private zzF:B

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

.field private zzh:Ljava/lang/String;

.field private zzi:F

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzl:Z

.field private zzm:Ljava/lang/String;

.field private zzn:Z

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzp:Z

.field private zzq:Z

.field private zzr:Z

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:Ljava/lang/String;

.field private zzz:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzF:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzm:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzp:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzy:Ljava/lang/String;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzC:I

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzF:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/n1;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;-><init>()V

    return-object v0

    :cond_4
    sget-object v28, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    sget-object v30, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->E:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    const-string v31, "zzB"

    const-string v32, "zzD"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o1;

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzk"

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X0;

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzj"

    const-class v13, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y0;

    const-string v14, "zzn"

    const-string v15, "zzo"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m1;

    const-string v17, "zzp"

    const-string v18, "zzq"

    const-string v19, "zzr"

    const-string v20, "zzt"

    const-string v21, "zzu"

    const-string v22, "zzv"

    const-string v23, "zzw"

    const-string v24, "zzx"

    const-string v25, "zzy"

    const-string v26, "zzz"

    const-string v27, "zzA"

    const-string v29, "zzC"

    const-string v33, "zzE"

    const-string v34, "zzs"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u001b\u0000\u0001\u0001\u001b\u001b\u0000\u0004\u0004\u0001\u041b\u0002\u1509\u0000\u0003\u1409\u0001\u0004\u1008\u0002\u0005\u1001\u0003\u0006\u001b\u0007\u1007\u0004\u0008\u1008\u0005\t\u041b\n\u1007\u0006\u000b\u001b\u000c\u1007\u0007\r\u1007\u0008\u000e\u1007\t\u000f\u1004\u000b\u0010\u1004\u000c\u0011\u1004\r\u0012\u1004\u000e\u0013\u1004\u000f\u0014\u1008\u0010\u0015\u1001\u0011\u0016\u180c\u0012\u0017\u180c\u0014\u0018\u1001\u0013\u0019\u1001\u0015\u001a\u1004\u0016\u001b\u1004\n"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v1;->zzF:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
