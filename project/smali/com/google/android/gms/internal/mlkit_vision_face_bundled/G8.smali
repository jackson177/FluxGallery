.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;


# virtual methods
.method public final o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g9;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->b:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;->m:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;->m:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    if-eq v3, v4, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_2
    move-object p0, p1

    :cond_3
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
