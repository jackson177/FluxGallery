.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W0;

.field private zzi:Ljava/lang/String;

.field private zzj:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzj:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zze:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzj:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;-><init>()V

    return-object p0

    :cond_4
    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v4, "zzh"

    const-string v5, "zzi"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001\u150a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u1409\u0003\u0005\u1008\u0004"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/e1;->zzj:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
