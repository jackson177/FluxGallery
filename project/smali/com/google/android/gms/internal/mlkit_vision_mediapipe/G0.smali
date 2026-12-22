.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzh:B

    const-string v0, "InOrderOutputStreamHandler"

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzf:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;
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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzh:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;-><init>()V

    return-object p0

    :cond_4
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zzf"

    const-string v0, "zzg"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001\u1008\u0000\u0002\u001a\u0003\u1409\u0001"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G0;->zzh:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
