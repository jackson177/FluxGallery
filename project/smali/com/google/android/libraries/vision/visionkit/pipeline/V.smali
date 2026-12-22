.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/V;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;


# instance fields
.field private zbd:I

.field private zbe:I

.field private zbf:Ljava/lang/String;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/V;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method

.method public static p([BLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;)Lcom/google/android/libraries/vision/visionkit/pipeline/V;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;[BLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    return-object p0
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
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/G;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/V;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zbe"

    const-string p1, "zbf"

    const-string p2, "zbd"

    const-string v0, "zbg"

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/c;

    filled-new-array {p2, p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/V;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbe:I

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbf:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/V;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-object p0
.end method
