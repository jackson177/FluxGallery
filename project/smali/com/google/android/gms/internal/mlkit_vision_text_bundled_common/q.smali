.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;
.source "SourceFile"


# static fields
.field private static final zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;


# instance fields
.field private zbA:Ljava/lang/String;

.field private zbB:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

.field private zbC:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/B5;

.field private zbD:I

.field private zbE:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j;

.field private zbF:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c;

.field private zbG:I

.field private zbH:B

.field private zbe:I

.field private zbf:I

.field private zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/C5;

.field private zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

.field private zbi:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k;

.field private zbj:I

.field private zbk:I

.field private zbl:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k4;

.field private zbm:F

.field private zbn:F

.field private zbo:F

.field private zbp:F

.field private zbq:F

.field private zbr:Ljava/lang/String;

.field private zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

.field private zbt:Ljava/lang/String;

.field private zbu:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h;

.field private zbv:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o;

.field private zbw:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p;

.field private zbx:I

.field private zby:J

.field private zbz:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbH:B

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbf:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbg:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/C5;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbj:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbt:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbA:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbB:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;->i:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbC:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/B5;

    return-void
.end method


# virtual methods
.method public final i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;
    .locals 32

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
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbH:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;-><init>()V

    return-object v0

    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b;

    const-string v28, "zbg"

    const-string v29, "zbF"

    const-string v1, "zbe"

    const-string v2, "zbf"

    const-string v3, "zbh"

    const-string v4, "zbi"

    const-string v5, "zbj"

    const-string v7, "zbk"

    const-string v9, "zbl"

    const-string v10, "zbp"

    const-string v11, "zbr"

    const-string v12, "zbs"

    const-string v13, "zbm"

    const-string v14, "zbt"

    const-string v15, "zbu"

    const-string v16, "zbv"

    const-string v17, "zbw"

    const-string v18, "zbx"

    const-string v19, "zby"

    const-string v20, "zbz"

    const-string v21, "zbo"

    const-string v22, "zbA"

    const-string v23, "zbB"

    const-string v24, "zbC"

    const-string v25, "zbD"

    const-string v26, "zbn"

    const-string v27, "zbE"

    const-string v30, "zbq"

    const-string v31, "zbG"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbd:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    const-string v3, "\u0001\u001c\u0000\u0001\u0001 \u001c\u0000\u0003\u0005\u0001\u1004\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1009\u0005\u0007\u1001\t\u0008\u1008\u000b\r\u1409\u000c\u000e\u1001\u0006\u000f\u1008\r\u0010\u1409\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0013\u1004\u0011\u0014\u1002\u0012\u0015\u1009\u0013\u0016\u1001\u0008\u0017\u1008\u0014\u0018\u001a\u0019\u0013\u001a\u1004\u0015\u001b\u1001\u0007\u001c\u1009\u0016\u001d\'\u001e\u1409\u0017\u001f\u1001\n \u1004\u0018"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-byte v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbH:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbt:Ljava/lang/String;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbj:I

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    return p0
.end method

.method public final r()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbp:F

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbf:I

    return p0
.end method

.method public final t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbh:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;->s()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->zbs:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    move-result-object p0

    :cond_0
    return-object p0
.end method
