.class public final Lcom/google/android/libraries/vision/visionkit/pipeline/u;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;


# instance fields
.field private zbd:I

.field private zbe:I

.field private zbf:Ljava/lang/Object;

.field private zbg:Lcom/google/android/libraries/vision/visionkit/pipeline/K;

.field private zbh:Z

.field private zbi:Lcom/google/android/libraries/vision/visionkit/pipeline/b0;

.field private zbj:Lcom/google/android/libraries/vision/visionkit/pipeline/a0;

.field private zbk:Lcom/google/android/libraries/vision/visionkit/pipeline/E;

.field private zbl:I

.field private zbm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-direct {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    const-class v1, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbe:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbm:B

    return-void
.end method

.method public static p()Lcom/google/android/libraries/vision/visionkit/pipeline/t;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->k()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/vision/visionkit/pipeline/t;

    return-object v0
.end method

.method public static synthetic q(Lcom/google/android/libraries/vision/visionkit/pipeline/u;Lcom/google/android/libraries/vision/visionkit/pipeline/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbj:Lcom/google/android/libraries/vision/visionkit/pipeline/a0;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbd:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/libraries/vision/visionkit/pipeline/u;Lcom/google/android/libraries/vision/visionkit/pipeline/K;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbg:Lcom/google/android/libraries/vision/visionkit/pipeline/K;

    iget p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbd:I

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbm:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/t;

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-direct {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/u;-><init>()V

    return-object p0

    :cond_4
    const-string v5, "zbj"

    const-string v6, "zbi"

    const-string v0, "zbf"

    const-string v1, "zbe"

    const-string v2, "zbd"

    const-string v3, "zbg"

    const-string v4, "zbh"

    const-string v7, "zbk"

    const-string v8, "zbl"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbb:Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1009\u0002\u0005:\u0000\u0006:\u0000\u0007\u1009\u0004\u0008\u1004\u0005"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbm:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbl:I

    return p0
.end method

.method public final s()Z
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbe:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbe:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->zbd:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
