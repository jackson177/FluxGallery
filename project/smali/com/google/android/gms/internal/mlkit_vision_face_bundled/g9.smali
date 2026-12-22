.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

.field private zzh:F

.field private zzi:F

.field private zzj:F

.field private zzk:F

.field private zzl:F

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

.field private zzo:J

.field private zzp:J

.field private zzq:J

.field private zzr:F

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e9;

.field private zzt:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzt:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzm:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    return-object v0
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzt:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;-><init>()V

    return-object v0

    :cond_4
    const-string v15, "zzq"

    const-string v16, "zzo"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzm"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;

    const-string v11, "zzn"

    const-class v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a9;

    const-string v13, "zzp"

    const-string v14, "zzr"

    const-string v17, "zzl"

    const-string v18, "zzs"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1001\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u001b\u0008\u001b\t\u1003\u0007\n\u1001\t\u000b\u1003\u0008\u000c\u1003\u0006\r\u1001\u0005\u000e\u1009\n"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzt:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzh:F

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzj:F

    return p0
.end method

.method public final t()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzi:F

    return p0
.end method

.method public final u()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzk:F

    return p0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzp:J

    return-wide v0
.end method

.method public final w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b9;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    return-object p0
.end method

.method public final z()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    return-object p0
.end method
