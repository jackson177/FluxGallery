.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;


# instance fields
.field private zbd:I

.field private zbe:J

.field private zbf:Ljava/lang/String;

.field private zbg:Ljava/lang/String;

.field private zbh:I

.field private zbi:I

.field private zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbk:Ljava/lang/String;

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o0;

.field private zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

.field private zbn:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v0;

.field private zbo:Ljava/lang/String;

.field private zbp:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbr:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

.field private zbs:Ljava/lang/String;

.field private zbt:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbt:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbg:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbj:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbk:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbo:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbp:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbr:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbt:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;-><init>()V

    return-object v0

    :cond_4
    const-string v15, "zbo"

    const-string v16, "zbs"

    const-string v1, "zbd"

    const-string v2, "zbe"

    const-string v3, "zbp"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q0;

    const-string v5, "zbf"

    const-string v6, "zbg"

    const-string v7, "zbh"

    const-string v8, "zbi"

    const-string v9, "zbj"

    const-string v10, "zbk"

    const-string v11, "zbm"

    const-string v12, "zbn"

    const-string v13, "zbl"

    const-string v14, "zbr"

    const-string v17, "zbq"

    const-class v18, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p0;

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0001\u000f\u0000\u0001\u0001\u001c\u000f\u0000\u0003\u0004\u0001\u1502\u0000\u0002\u0431\u0010\u1008\u0001\u0011\u1008\u0002\u0012\u1004\u0003\u0013\u1004\u0004\u0014\u001a\u0015\u1008\u0005\u0016\u100a\u0007\u0017\u1409\u0008\u0018\u1409\u0006\u0019\u100a\n\u001a\u1008\t\u001b\u1008\u000b\u001c\u001b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r0;->zbt:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
