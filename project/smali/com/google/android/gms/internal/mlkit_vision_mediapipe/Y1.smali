.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;->f:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->a(Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move v0, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v2

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
