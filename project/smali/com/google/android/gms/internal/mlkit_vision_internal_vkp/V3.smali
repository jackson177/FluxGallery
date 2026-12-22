.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z3;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K3;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D3;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T3;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R3;

.field private zzk:I

.field private zzl:I

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/P3;

.field private zzp:J

.field private zzq:I

.field private zzr:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzr:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/C2;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzm:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzr:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/v0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;-><init>()V

    return-object v0

    :cond_4
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i1;->D:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i1;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U3;

    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i1;->E:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i1;

    const-string v13, "zzn"

    const-string v15, "zzo"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v9, "zzl"

    const-string v11, "zzm"

    const-class v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Q3;

    const-string v16, "zzp"

    const-string v17, "zzq"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzd:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u001b\t\u180c\u0007\n\u1409\u0008\u000b\u1002\t\u000c\u1004\n"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V3;->zzr:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
