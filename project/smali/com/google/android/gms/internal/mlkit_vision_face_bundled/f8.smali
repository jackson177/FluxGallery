.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O8;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O8;-><init>()V

    throw p0
.end method

.method public c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-object v0
.end method

.method public bridge d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->f()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-void
.end method
