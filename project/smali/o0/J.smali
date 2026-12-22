.class public final Lo0/J;
.super Lo0/H;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:I

.field public final i:Lj0/o;

.field public final j:F

.field public final k:Lj0/o;

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:I

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILj0/o;FLj0/o;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/J;->c:Ljava/lang/String;

    iput-object p2, p0, Lo0/J;->g:Ljava/lang/Object;

    iput p3, p0, Lo0/J;->h:I

    iput-object p4, p0, Lo0/J;->i:Lj0/o;

    iput p5, p0, Lo0/J;->j:F

    iput-object p6, p0, Lo0/J;->k:Lj0/o;

    iput p7, p0, Lo0/J;->l:F

    iput p8, p0, Lo0/J;->m:F

    iput p9, p0, Lo0/J;->n:I

    iput p10, p0, Lo0/J;->o:I

    iput p11, p0, Lo0/J;->p:F

    iput p12, p0, Lo0/J;->q:F

    iput p13, p0, Lo0/J;->r:F

    iput p14, p0, Lo0/J;->s:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lo0/J;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lo0/J;

    iget-object v2, p0, Lo0/J;->c:Ljava/lang/String;

    iget-object v3, p1, Lo0/J;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lo0/J;->i:Lj0/o;

    iget-object v3, p1, Lo0/J;->i:Lj0/o;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lo0/J;->j:F

    iget v3, p1, Lo0/J;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget-object v2, p0, Lo0/J;->k:Lj0/o;

    iget-object v3, p1, Lo0/J;->k:Lj0/o;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lo0/J;->l:F

    iget v3, p1, Lo0/J;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->m:F

    iget v3, p1, Lo0/J;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->n:I

    iget v3, p1, Lo0/J;->n:I

    invoke-static {v2, v3}, Lj0/J;->r(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lo0/J;->o:I

    iget v3, p1, Lo0/J;->o:I

    invoke-static {v2, v3}, Lj0/J;->s(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, Lo0/J;->p:F

    iget v3, p1, Lo0/J;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->q:F

    iget v3, p1, Lo0/J;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->r:F

    iget v3, p1, Lo0/J;->r:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->s:F

    iget v3, p1, Lo0/J;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lo0/J;->h:I

    iget v3, p1, Lo0/J;->h:I

    if-ne v2, v3, :cond_8

    iget-object p0, p0, Lo0/J;->g:Ljava/lang/Object;

    iget-object p1, p1, Lo0/J;->g:Ljava/lang/Object;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo0/J;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0/J;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lo0/J;->i:Lj0/o;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lo0/J;->j:F

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v2

    iget-object v3, p0, Lo0/J;->k:Lj0/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lo0/J;->l:F

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->m:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->n:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v2, p0, Lo0/J;->o:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v2, p0, Lo0/J;->p:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->q:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->r:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->s:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget p0, p0, Lo0/J;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
