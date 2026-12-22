.class public abstract LC3/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q7;FLcom/google/android/gms/internal/mlkit_vision_internal_vkp/q7;)Lcom/google/android/libraries/vision/visionkit/pipeline/E0;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->t(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;)V

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;F)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;->u(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r7;)V

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->t()Lcom/google/android/libraries/vision/visionkit/pipeline/D0;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;->t()Lcom/google/android/libraries/vision/visionkit/pipeline/S0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;

    invoke-static {p2, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;->u(Lcom/google/android/libraries/vision/visionkit/pipeline/T0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H7;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;

    invoke-static {p2}, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;->v(Lcom/google/android/libraries/vision/visionkit/pipeline/T0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/vision/visionkit/pipeline/T0;

    invoke-static {p2, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->w(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/T0;)V

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/k1;->s()Lcom/google/android/libraries/vision/visionkit/pipeline/j1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/k1;

    invoke-static {p2}, Lcom/google/android/libraries/vision/visionkit/pipeline/k1;->t(Lcom/google/android/libraries/vision/visionkit/pipeline/k1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/vision/visionkit/pipeline/k1;

    invoke-static {p2, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->u(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/k1;)V

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/n1;->s()Lcom/google/android/libraries/vision/visionkit/pipeline/m1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/n1;

    invoke-static {p2}, Lcom/google/android/libraries/vision/visionkit/pipeline/n1;->t(Lcom/google/android/libraries/vision/visionkit/pipeline/n1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p2, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/vision/visionkit/pipeline/n1;

    invoke-static {p2, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;->x(Lcom/google/android/libraries/vision/visionkit/pipeline/E0;Lcom/google/android/libraries/vision/visionkit/pipeline/n1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/vision/visionkit/pipeline/E0;

    return-object p0
.end method
