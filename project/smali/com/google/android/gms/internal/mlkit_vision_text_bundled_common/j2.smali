.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;


# instance fields
.field private zbd:I

.field private zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v2;

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q3;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/I1;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r2;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l2;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k2;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p2;

.field private zbl:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbl:B

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 8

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbl:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M1;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;-><init>()V

    return-object p0

    :cond_4
    const-string v4, "zbh"

    const-string v5, "zbi"

    const-string v0, "zbd"

    const-string v1, "zbe"

    const-string v2, "zbf"

    const-string v3, "zbg"

    const-string v6, "zbj"

    const-string v7, "zbk"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1409\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j2;->zbl:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
