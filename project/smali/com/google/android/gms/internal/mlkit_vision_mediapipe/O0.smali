.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzk:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;

    return-void
.end method

.method public static n([B)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    array-length v1, p0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->k(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;[BILcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    return-object p0
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v7, "zzk"

    const-class v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u001b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->r()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->zze:Ljava/lang/String;

    return-object p0
.end method
