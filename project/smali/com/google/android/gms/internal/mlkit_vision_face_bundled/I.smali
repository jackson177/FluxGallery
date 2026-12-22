.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->h:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->i:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g;->h()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->h:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->i:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(II)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g;->h()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->i:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->b(III)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;->k(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->i:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i;->k(II)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;

    move-result-object p0

    return-object p0
.end method
