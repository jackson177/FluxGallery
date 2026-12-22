.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->h:I

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->f()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->e()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    return-object p0
.end method
