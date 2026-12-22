.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G7;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p6;

.field private zzk:Ljava/lang/String;

.field private zzl:I

.field private zzm:F

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzp:Z

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W2;

.field private zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzf:Ljava/lang/String;

    const-string v0, "en"

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzk:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzl:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzr:I

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F7;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F7;

    return-object v0
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzl:I

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzm:F

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F7;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;-><init>()V

    return-object v0

    :cond_3
    const-string v12, "zzi"

    const-string v13, "zzr"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzl"

    const-string v4, "zzm"

    const-string v5, "zzn"

    const-string v6, "zzo"

    const-string v7, "zzg"

    const-string v8, "zzp"

    const-string v9, "zzq"

    const-string v10, "zzh"

    const-string v11, "zzk"

    const-string v14, "zzj"

    const-string v15, "zzf"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1004\u0007\u0003\u1001\u0008\u0004\u001a\u0005\u001a\u0006\u1009\u0002\u0008\u1007\t\t\u1009\n\n\u1009\u0003\u000b\u1008\u0006\u000c\u1009\u0004\r\u1004\u000b\u000e\u1009\u0005\u000f\u1008\u0001"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
