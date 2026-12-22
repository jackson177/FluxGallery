.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/Object;

.field private zzh:I

.field private zzi:Ljava/lang/Object;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W2;

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field private zzs:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzh:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzs:B

    const-string v0, "FaceAttributesClientBrainEmbedder"

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzj:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzk:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzl:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzp:Z

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzq:I

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzr:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    return-void
.end method


# virtual methods
.method public final q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;
    .locals 18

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzs:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;-><init>()V

    return-object v0

    :cond_4
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->p:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    const-string v14, "zzm"

    const-string v15, "zzr"

    const-string v1, "zzg"

    const-string v2, "zzf"

    const-string v3, "zzi"

    const-string v4, "zzh"

    const-string v5, "zze"

    const-class v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/p4;

    const-string v7, "zzp"

    const-string v8, "zzq"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O4;

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzn"

    const-string v16, "zzl"

    const-string v17, "zzo"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0004\r\u0002\u0001\u0002\u0010\r\u0000\u0000\u0001\u0002<\u0000\u0003;\u0000\u0004\u1007\u0006\u0005\u180c\u0007\u0007\u043c\u0001\u0008;\u0001\t\u1008\u0000\n\u1008\u0001\u000c\u1004\u0004\r\u1009\u0003\u000e\u100a\u0008\u000f\u100a\u0002\u0010\u1004\u0005"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H4;->zzs:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
