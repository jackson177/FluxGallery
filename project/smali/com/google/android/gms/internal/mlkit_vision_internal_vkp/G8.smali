.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;
.source "SourceFile"


# instance fields
.field public final transient i:LA3/k5;

.field public final transient j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;


# direct methods
.method public constructor <init>(LA3/k5;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;->i:LA3/k5;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;->i:LA3/k5;

    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->m(I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
