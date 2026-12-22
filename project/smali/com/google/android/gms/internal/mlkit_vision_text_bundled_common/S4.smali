.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;


# instance fields
.field private zbA:I

.field private zbB:F

.field private zbC:I

.field private zbD:F

.field private zbE:I

.field private zbF:B

.field private zbd:I

.field private zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbf:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u4;

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u4;

.field private zbh:Ljava/lang/String;

.field private zbi:F

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbl:Z

.field private zbm:Ljava/lang/String;

.field private zbn:Z

.field private zbo:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbp:Z

.field private zbq:Z

.field private zbr:Z

.field private zbs:I

.field private zbt:I

.field private zbu:I

.field private zbv:I

.field private zbw:I

.field private zbx:I

.field private zby:Ljava/lang/String;

.field private zbz:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbF:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbe:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbk:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbm:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbo:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbp:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zby:Ljava/lang/String;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbC:I

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 35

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbF:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i4;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;-><init>()V

    return-object v0

    :cond_4
    sget-object v28, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;

    sget-object v30, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/P3;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/P3;

    const-string v31, "zbB"

    const-string v32, "zbD"

    const-string v1, "zbd"

    const-string v2, "zbe"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L4;

    const-string v4, "zbf"

    const-string v5, "zbg"

    const-string v6, "zbh"

    const-string v7, "zbi"

    const-string v8, "zbk"

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v4;

    const-string v10, "zbl"

    const-string v11, "zbm"

    const-string v12, "zbj"

    const-class v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x4;

    const-string v14, "zbn"

    const-string v15, "zbo"

    const-class v16, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/K4;

    const-string v17, "zbp"

    const-string v18, "zbq"

    const-string v19, "zbr"

    const-string v20, "zbt"

    const-string v21, "zbu"

    const-string v22, "zbv"

    const-string v23, "zbw"

    const-string v24, "zbx"

    const-string v25, "zby"

    const-string v26, "zbz"

    const-string v27, "zbA"

    const-string v29, "zbC"

    const-string v33, "zbE"

    const-string v34, "zbs"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0001\u001b\u0000\u0001\u0001\u001b\u001b\u0000\u0004\u0004\u0001\u041b\u0002\u1509\u0000\u0003\u1409\u0001\u0004\u1008\u0002\u0005\u1001\u0003\u0006\u001b\u0007\u1007\u0004\u0008\u1008\u0005\t\u041b\n\u1007\u0006\u000b\u001b\u000c\u1007\u0007\r\u1007\u0008\u000e\u1007\t\u000f\u1004\u000b\u0010\u1004\u000c\u0011\u1004\r\u0012\u1004\u000e\u0013\u1004\u000f\u0014\u1008\u0010\u0015\u1001\u0011\u0016\u180c\u0012\u0017\u180c\u0014\u0018\u1001\u0013\u0019\u1001\u0015\u001a\u1004\u0016\u001b\u1004\n"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S4;->zbF:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
