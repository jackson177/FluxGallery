.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;


# instance fields
.field private zzd:J

.field private zze:J

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:J

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzl:Ljava/lang/String;

.field private zzm:I

.field private zzn:J

.field private zzo:J

.field private zzp:Z

.field private zzq:I

.field private zzr:Z

.field private zzs:Z

.field private zzt:Z

.field private zzu:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzk:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzu:Ljava/lang/String;

    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    return-object v0
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzg:Z

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;
    .locals 19

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;-><init>()V

    return-object v0

    :cond_3
    const-string v15, "zzr"

    const-string v16, "zzs"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v13, "zzp"

    const-string v14, "zzq"

    const-string v17, "zzt"

    const-string v18, "zzu"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const-string v3, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u0002\u0002\u0002\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0002\u0008\'\t\u0208\n\u0004\u000b\u0002\u000c\u0002\r\u0007\u000e\u0004\u000f\u0007\u0010\u0007\u0011\u0007\u0012\u0208"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
