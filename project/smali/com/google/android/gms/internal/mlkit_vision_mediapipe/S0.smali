.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;


# instance fields
.field private zzd:Ljava/lang/String;

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zzd:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zze:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-string p1, "zze"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
