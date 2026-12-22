.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzi:Ljava/lang/String;

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/k8;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;-><init>()V

    return-object p0

    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/P7;->d:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/P7;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/P7;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/P7;

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v11, "zzk"

    move-object v3, v7

    move-object v5, v7

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E8;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u1003\u0000\u0002\u081e\u0003\u081e\u0004\u081e\u0005\u1008\u0001\u0006\u180c\u0002\u0007\u1004\u0003"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
