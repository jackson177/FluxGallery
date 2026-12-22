.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->l:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->c:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->c:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    :goto_0
    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->j()I

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    return-object v0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
