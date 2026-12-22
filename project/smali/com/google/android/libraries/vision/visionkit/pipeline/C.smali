.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/C;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;


# instance fields
.field private zbd:I

.field private zbe:I

.field private zbf:I

.field private zbg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/C;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbf:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbg:Ljava/lang/String;

    return-void
.end method

.method public static o()Lcom/google/android/libraries/vision/visionkit/pipeline/B;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->k()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/vision/visionkit/pipeline/B;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/libraries/vision/visionkit/pipeline/C;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbe:I

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbd:I

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/B;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/C;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/a;->e:Lcom/google/android/libraries/vision/visionkit/pipeline/a;

    const-string p1, "zbd"

    const-string p2, "zbe"

    const-string v0, "zbf"

    const-string v1, "zbg"

    filled-new-array {p1, p2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1008\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
