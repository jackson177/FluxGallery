.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/W;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/W;


# instance fields
.field private zbd:I

.field private zbe:Ljava/lang/String;

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/W;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbe:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/G;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/W;-><init>()V

    return-object p0

    :cond_3
    const-string v3, "zbi"

    const-string v4, "zbh"

    const-string v0, "zbd"

    const-string v1, "zbe"

    const-string v2, "zbf"

    const-string v5, "zbj"

    const-string v6, "zbg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/W;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/W;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0003\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u1009\u0001\u0004\u001a\u0005\u1009\u0002\u0006\u001a"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
