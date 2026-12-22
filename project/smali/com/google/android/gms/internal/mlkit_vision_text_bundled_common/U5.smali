.class public abstract Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u5;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u5;->f()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u5;->f()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->c()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    :cond_0
    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->e()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    return-object p0
.end method
