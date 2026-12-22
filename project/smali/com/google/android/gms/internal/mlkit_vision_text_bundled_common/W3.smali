.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;


# instance fields
.field private zbd:I

.field private zbe:Ljava/lang/String;

.field private zbf:Ljava/lang/String;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v3;

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbm:I

.field private zbn:I

.field private zbo:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L3;

.field private zbp:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M3;

.field private zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbr:Ljava/lang/String;

.field private zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A3;

.field private zbt:I

.field private zbu:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbw:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbw:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbe:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbf:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbr:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbu:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 22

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbw:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a3;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;-><init>()V

    return-object v0

    :cond_4
    const-string v18, "zbs"

    const-string v19, "zbt"

    const-string v1, "zbd"

    const-string v2, "zbe"

    const-string v3, "zbf"

    const-string v4, "zbg"

    const-string v5, "zbh"

    const-string v6, "zbi"

    const-string v7, "zbj"

    const-string v8, "zbk"

    const-string v9, "zbl"

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d5;

    const-string v11, "zbm"

    const-string v12, "zbn"

    const-string v13, "zbo"

    const-string v14, "zbp"

    const-string v15, "zbq"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z3;

    const-string v17, "zbr"

    const-string v20, "zbu"

    const-string v21, "zbv"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0000\u0012\u0000\u0001\u0001\u03ed\u0012\u0000\u0008\u0003\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u1409\u0000\u0008\u001b\t\u0004\n\u0004\u000b\u1409\u0001\u000c\u1409\u0002\r\u001b\u000e\u0208\u000f\u1009\u0003\u0010\u0004\u0011\u021a\u03ed\u021a"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w3;->zbw:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
