.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public final synthetic h:Ljava/util/AbstractSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractSet;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->h:Ljava/util/AbstractSet;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->h:Ljava/util/AbstractSet;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result p0

    sub-int/2addr v1, p0

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->h:Ljava/util/AbstractSet;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->e:I

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->h:Ljava/util/AbstractSet;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v1

    add-int/2addr v1, v0

    aget-object v1, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->h:Ljava/util/AbstractSet;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->d:[I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->g:I

    aget p0, v1, v2

    and-int/lit8 p0, p0, 0x1f

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
