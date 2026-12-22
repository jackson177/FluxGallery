.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(LB3/m3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LB3/m3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iget-object v0, p1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iget-object v0, p1, LB3/m3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iget-object v0, p1, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    iget-object v0, p1, LB3/m3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->e:Ljava/lang/Boolean;

    iget-object p1, p1, LB3/m3;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    invoke-static {v3, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    invoke-static {v1, v3}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    invoke-static {v1, v3}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    invoke-static {v1, v3}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->f:Ljava/lang/Float;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->f:Ljava/lang/Float;

    invoke-static {p0, p1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->e:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->f:Ljava/lang/Float;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
