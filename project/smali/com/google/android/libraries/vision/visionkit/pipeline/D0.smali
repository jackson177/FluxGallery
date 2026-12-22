.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/d0;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/d0;


# instance fields
.field private zbd:I

.field private zbe:I

.field private zbf:Ljava/lang/Object;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;->zbe:I

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/G;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;-><init>()V

    return-object p0

    :cond_3
    const-string v2, "zbd"

    const-string v3, "zbg"

    const-string v0, "zbf"

    const-string v1, "zbe"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J1;

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/P0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/d0;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/d0;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
