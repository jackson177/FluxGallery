.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;


# instance fields
.field private zbd:I

.field private zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

.field private zbg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbg:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    return-object v0
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbg:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;-><init>()V

    return-object p0

    :cond_4
    const-string p0, "zbd"

    const-string p1, "zbe"

    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e;

    const-string v0, "zbf"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001\u041b\u0002\u1409\u0000"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbg:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f;->zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l4;

    move-result-object p0

    :cond_0
    return-object p0
.end method
