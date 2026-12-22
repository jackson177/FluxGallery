.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;


# instance fields
.field private zbd:I

.field private zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbh:I

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbn:I

.field private zbo:Z

.field private zbp:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L3;

.field private zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M3;

.field private zbr:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A3;

.field private zbt:Ljava/lang/String;

.field private zbu:Ljava/lang/String;

.field private zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/B3;

.field private zbw:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbx:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbx:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbr:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbt:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbu:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbw:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbx:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a3;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;-><init>()V

    return-object v0

    :cond_4
    const-string v23, "zbo"

    const-string v24, "zbv"

    const-string v1, "zbd"

    const-string v2, "zbe"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    const-string v4, "zbf"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F3;

    const-string v6, "zbg"

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H3;

    const-string v8, "zbh"

    const-string v9, "zbi"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J3;

    const-string v11, "zbj"

    const-string v12, "zbn"

    const-string v13, "zbp"

    const-string v14, "zbq"

    const-string v15, "zbr"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y3;

    const-string v17, "zbk"

    const-string v18, "zbl"

    const-string v19, "zbm"

    const-string v20, "zbs"

    const-string v21, "zbt"

    const-string v22, "zbu"

    const-string v25, "zbw"

    const-class v26, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d5;

    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0000\u0013\u0000\u0001\u0001\u03ea\u0013\u0000\n\u0008\u0001\u041b\u0006\u041b\u0007\u041b\u0008\u0004\t\u041b\n\u021a\u000b\u0004\u000c\u1409\u0000\r\u1409\u0001\u000e\u041b\u000f\u021a\u0010\u021a\u0011\u021a\u0012\u1009\u0002\u0013\u0208\u0014\u0208\u0015\u0007\u03e9\u1409\u0003\u03ea\u001b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x3;->zbx:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
