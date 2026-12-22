.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7fff

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->a:I

    if-ne v2, v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->a:I

    shl-int/lit8 v0, v0, 0x10

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U1;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
