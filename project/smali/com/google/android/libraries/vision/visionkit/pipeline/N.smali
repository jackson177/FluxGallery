.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/N;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/N;


# instance fields
.field private zbd:I

.field private zbe:Lcom/google/android/libraries/vision/visionkit/pipeline/z;

.field private zbf:Lcom/google/android/libraries/vision/visionkit/pipeline/i;

.field private zbg:Lcom/google/android/libraries/vision/visionkit/pipeline/d;

.field private zbh:Lcom/google/android/libraries/vision/visionkit/pipeline/Y;

.field private zbi:Z

.field private zbj:Lcom/google/android/libraries/vision/visionkit/pipeline/j;

.field private zbk:Lcom/google/android/libraries/vision/visionkit/pipeline/A;

.field private zbl:Lcom/google/android/libraries/vision/visionkit/pipeline/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/N;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/N;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/G;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/N;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zbh"

    const-string v6, "zbi"

    const-string v0, "zbd"

    const-string v1, "zbf"

    const-string v2, "zbj"

    const-string v3, "zbe"

    const-string v4, "zbg"

    const-string v7, "zbk"

    const-string v8, "zbl"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/N;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/N;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0000\u0000\u0000\u0001\u1009\u0001\u0003\u1009\u0005\u0004\u1009\u0000\u0005\u1009\u0002\u0006\u1009\u0003\u0007\u1007\u0004\u0008\u1009\u0006\t\u1009\u0007"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
