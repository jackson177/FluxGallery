.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ka;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ga;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;-><init>()V

    return-object p0

    :cond_3
    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S;

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u001b\u0005$"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
