.class public abstract Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y1;->h()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y1;->h()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    :cond_0
    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->e()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    return-object p0
.end method
