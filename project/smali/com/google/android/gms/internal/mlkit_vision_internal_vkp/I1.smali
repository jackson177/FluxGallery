.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;
.super LA3/a;
.source "SourceFile"


# instance fields
.field public g:I

.field public final h:I

.field public final synthetic i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LA3/a;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->g:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->h:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->g:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->h:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->g:I

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->f(I)B

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->g:I

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I1;->h:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
