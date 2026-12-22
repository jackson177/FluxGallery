.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;
.source "SourceFile"


# static fields
.field private static final zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;


# instance fields
.field private zbe:I

.field private zbf:J

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/B2;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E2;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbj:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbj:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 6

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbj:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;-><init>()V

    return-object p0

    :cond_4
    const-string v2, "zbg"

    const-string v3, "zbi"

    const-string v0, "zbe"

    const-string v1, "zbf"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F2;

    const-string v5, "zbh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e3;->zbj:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
