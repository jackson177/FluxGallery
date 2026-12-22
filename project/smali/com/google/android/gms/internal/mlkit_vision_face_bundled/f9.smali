.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;


# instance fields
.field private zzd:I

.field private zze:F

.field private zzf:F

.field private zzg:F

.field private zzh:I

.field private zzi:I

.field private zzj:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzh:I

    return-void
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;-><init>()V

    return-object p0

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;->i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;

    const-string v4, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v8, "zzj"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1001\u0005"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zze:F

    return p0
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzf:F

    return p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->zzh:I

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x3a99

    :cond_0
    return p0
.end method
