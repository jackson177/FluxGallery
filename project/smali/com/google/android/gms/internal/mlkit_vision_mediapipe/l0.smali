.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->c()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    :cond_0
    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->d()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    return-object p0
.end method
