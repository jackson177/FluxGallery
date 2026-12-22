.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zze:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    return-object v0
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zze:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    const/16 p2, 0x9

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;-><init>()V

    return-object p0

    :cond_4
    const-string p0, "zzd"

    const-class p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zze:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    return-object p0
.end method
