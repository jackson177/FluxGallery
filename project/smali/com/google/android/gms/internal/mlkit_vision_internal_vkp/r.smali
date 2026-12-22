.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;->zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g2;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->d:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f;

    const-string v7, "zzh"

    const-string v9, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v5, "zzg"

    move-object v4, v6

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u082c\u0005\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
