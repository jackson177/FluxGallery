.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;-><init>()V

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzf:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzg:J

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l1;

    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    return-object v0
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    const-string v0, "zzg"

    const-string v1, "zzh"

    filled-new-array {p2, p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u0014"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l1;

    const/4 v0, 0x0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u1;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u1;->j(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zzg:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->zze:J

    return-wide v0
.end method
