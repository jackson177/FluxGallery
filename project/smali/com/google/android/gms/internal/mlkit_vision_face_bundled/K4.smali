.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->m()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J3;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zze:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzd:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzd:I

    return-void
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J3;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzd"

    const-string p2, "zze"

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k4;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
