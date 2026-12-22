.class public final LP3/a;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP3/a;->c:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, LP3/a;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    :pswitch_0
    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 0

    .line 1
    iget p0, p0, LP3/a;->c:I

    return-void
.end method

.method public final write([B)V
    .locals 0

    iget p0, p0, LP3/a;->c:I

    packed-switch p0, :pswitch_data_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 0

    iget p0, p0, LP3/a;->c:I

    packed-switch p0, :pswitch_data_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    if-ltz p2, :cond_1

    if-lt p3, p2, :cond_1

    if-le p3, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p2, :cond_4

    if-gt p2, p0, :cond_4

    if-ltz p3, :cond_3

    if-le p3, p0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "end index (%s) must not be less than start index (%s)"

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    const-string p2, "end index"

    .line 8
    invoke-static {p2, p3, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 9
    :cond_4
    const-string p3, "start index"

    invoke-static {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    .line 10
    :goto_2
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    .line 12
    array-length p0, p1

    invoke-static {p2, p3, p0}, LB3/L3;->e(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
