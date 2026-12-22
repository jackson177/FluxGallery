.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

.field private zzg:Ljava/lang/String;

.field private zzh:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    const/4 p2, 0x6

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    const-string v0, "zzg"

    const-string v1, "zzh"

    filled-new-array {p2, p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1001\u0003"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
