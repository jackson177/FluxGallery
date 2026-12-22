.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v5;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzj:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzk:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzn:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p5;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;-><init>()V

    return-object v0

    :cond_3
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/w5;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;

    const-string v13, "zzn"

    const-class v14, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G1;

    const-string v1, "zzf"

    const-string v2, "zze"

    const-string v3, "zzd"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzk"

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x5;

    const-string v8, "zzl"

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y5;

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u5;

    const-string v11, "zzm"

    const-string v15, "zzi"

    const-string v16, "zzj"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z5;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0000\t\u0001\u0001\u0001\u000b\t\u0001\u0003\u0000\u0001\u1009\u0000\u0002\u0208\u0003\u001b\u0004\u001b\u0005<\u0000\u00082\t\u001b\n\u0208\u000b\u0208"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
