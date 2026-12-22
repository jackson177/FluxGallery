.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
.source "SourceFile"


# static fields
.field private static final zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;


# instance fields
.field private zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

.field private zbe:Ljava/lang/String;

.field private zbf:Ljava/lang/String;

.field private zbg:Ljava/lang/String;

.field private zbh:Z

.field private zbi:Z

.field private zbj:Ljava/lang/String;

.field private zbk:Ljava/lang/String;

.field private zbl:Ljava/lang/String;

.field private zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbn:Z

.field private zbo:Z

.field private zbp:Ljava/lang/String;

.field private zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbe:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbl:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbm:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbp:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbq:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->k()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o4;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o4;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;-><init>()V

    return-object v0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p4;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    const-string v12, "zbg"

    const-string v13, "zbo"

    const-string v1, "zbd"

    const-string v3, "zbi"

    const-string v4, "zbe"

    const-string v5, "zbf"

    const-string v6, "zbj"

    const-string v7, "zbh"

    const-string v8, "zbk"

    const-string v9, "zbl"

    const-string v10, "zbm"

    const-string v11, "zbn"

    const-string v14, "zbp"

    const-string v15, "zbq"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0004\u000e\u0000\u0000\u0001\u0010\u000e\u0001\u0002\u0000\u00012\u0004\u0007\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0007\t\u0208\n\u0208\u000b\u021a\u000c\u0007\r\u0208\u000e\u0007\u000f\u0208\u0010\u021a"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
