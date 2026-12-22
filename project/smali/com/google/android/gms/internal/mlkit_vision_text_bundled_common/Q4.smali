.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;


# instance fields
.field private zbd:I

.field private zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

.field private zbf:I

.field private zbg:I

.field private zbh:Ljava/lang/String;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/R4;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H4;

.field private zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/G4;

.field private zbn:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbo:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbo:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbh:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbn:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbo:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i4;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;-><init>()V

    return-object v0

    :cond_4
    const-string v11, "zbn"

    const-class v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O4;

    const-string v1, "zbd"

    const-string v2, "zbe"

    const-string v3, "zbh"

    const-string v4, "zbi"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F4;

    const-string v6, "zbj"

    const-string v7, "zbk"

    const-class v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/P4;

    const-string v9, "zbl"

    const-string v10, "zbm"

    const-string v13, "zbf"

    const-string v14, "zbg"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0003\u0004\u0001\u150a\u0000\u0002\u1008\u0003\u0003\u041b\u0004\u1009\u0004\u0005\u041b\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u041b\t\u1004\u0001\n\u1004\u0002"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q4;->zbo:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
