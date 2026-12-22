.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;


# instance fields
.field private zzA:Ljava/lang/String;

.field private zzB:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzC:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

.field private zzD:I

.field private zzE:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f4;

.field private zzF:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z3;

.field private zzG:I

.field private zzH:B

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c4;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g4;

.field private zzj:I

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O0;

.field private zzm:F

.field private zzn:F

.field private zzo:F

.field private zzp:F

.field private zzq:F

.field private zzr:Ljava/lang/String;

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i4;

.field private zzt:Ljava/lang/String;

.field private zzu:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d4;

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/k4;

.field private zzw:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l4;

.field private zzx:I

.field private zzy:J

.field private zzz:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzH:B

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzf:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzj:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzt:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzA:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzB:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzC:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 32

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzH:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;-><init>()V

    return-object v0

    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    const-string v28, "zzg"

    const-string v29, "zzF"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v7, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzp"

    const-string v11, "zzr"

    const-string v12, "zzs"

    const-string v13, "zzm"

    const-string v14, "zzt"

    const-string v15, "zzu"

    const-string v16, "zzv"

    const-string v17, "zzw"

    const-string v18, "zzx"

    const-string v19, "zzy"

    const-string v20, "zzz"

    const-string v21, "zzo"

    const-string v22, "zzA"

    const-string v23, "zzB"

    const-string v24, "zzC"

    const-string v25, "zzD"

    const-string v26, "zzn"

    const-string v27, "zzE"

    const-string v30, "zzq"

    const-string v31, "zzG"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u001c\u0000\u0001\u0001 \u001c\u0000\u0003\u0005\u0001\u1004\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1009\u0005\u0007\u1001\t\u0008\u1008\u000b\r\u1409\u000c\u000e\u1001\u0006\u000f\u1008\r\u0010\u1409\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0013\u1004\u0011\u0014\u1002\u0012\u0015\u1009\u0013\u0016\u1001\u0008\u0017\u1008\u0014\u0018\u001a\u0019\u0013\u001a\u1004\u0015\u001b\u1001\u0007\u001c\u1009\u0016\u001d\'\u001e\u1409\u0017\u001f\u1001\n \u1004\u0018"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/m4;->zzH:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
